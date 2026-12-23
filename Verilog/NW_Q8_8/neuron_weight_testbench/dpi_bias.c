

#include <math.h>
#include <stdlib.h>
#include <time.h>
#include <stdio.h>

#include "svdpi.h"

//#define DEBUG_PRINT
// minum value, shousld be lowest represpentable input ohterwise to epsilon
// change to higher preccion in the input, outputshould be trunctnated not during the calcuation 

#define TB_SEED 42u 

#define PJ_VALUE_MIN    0.0000000004656612873077392578125f
#define PI_VALUE_MIN    0.0000000004656612873077392578125f
#define PJI_VALUE_MIN   0.0000000004656612873077392578125f

#define PJ_VALUE_MAX    1 //32767
#define PI_VALUE_MAX    1 //32767.9999847412
#define PJI_VALUE_MAX   1 //32767.9999847412

#define ACTIVE          2

#define WGAIN            1
#define BGAIN            1
#define EWGAIN           0   
#define IWGAIN           0

//#define MNIST_APPLICATION 1




float *Pj  = NULL;
float *Pi  = NULL;
float *Pji = NULL;
int *Chjhi = NULL;

float *Bj = NULL;
float *Wji = NULL;


static int multicolum_width = 0;

static float rand_range(float min, float max) {
    return min + (max - min) * ((float)rand() / RAND_MAX);
}


static unsigned int float_to_ieee754(float val) {
    float        f = (float)val;
    unsigned int bits;
    __builtin_memcpy(&bits, &f, sizeof(bits));
    return bits;
}

static void free_buffers() {
    free(Pj);
    Pj = NULL;
    
    free(Pi);
    Pi = NULL;
    
    free(Pji);
    Pji = NULL;

    free(Chjhi);
    Chjhi = NULL;

    free(Bj);
    Bj = NULL;
    
    free(Wji);
    Wji = NULL;

}

// void read_data_file( const char* file_path, void* data_address, int max_index, int is_float) {
//     printf("Read_data_file %s \n", file_path);

//     int count = 0;
//     FILE *file = fopen(file_path, "r");
    
//     if (file == NULL) {
//         perror("Error opening file \n");
//         return;
//     }

//     int hj; 
//     int dni;   
//     while (count < max_index){
//         if (is_float == 1) {
//             float* data = (float*) data_address;
//             fscanf(file, "%d,%d,%f", &hj, &dni, &data[count]);
//         } else {
//             int* data_int = (int*) data_address;
//             fscanf(file, "%d,%d,%d", &hj, &dni, &data_int[count]);
//         }
//         count++;
//     }

//     if (is_float == 1) {
//         float* data_as_float = (float*) data_address;
//         printf("value_0 is : %f \n", data_as_float[0]);
//     }
    
//     fclose(file);

// }

int read_data_file(const char* file_path, void* data_address,
                   int max_index, int is_float)
{
    printf("Read_data_file %s\n", file_path);

    FILE *file = fopen(file_path, "r");
    if (file == NULL) {
        perror("Error opening file");
        return -1;
    }

    char line[256];
    int count = 0;
    int line_no = 0;

    while (count < max_index && fgets(line, sizeof line, file)) {
        line_no++;
        int hj;
        int dni;
        int n;

        if (is_float == 1) {
            float value;
            float* data_float = (float*) data_address;

            n = sscanf(line, "%d,%d,%f", &hj, &dni, &value);
            if (n == 3) {
                data_float[count] = value;
                count++;
            } else {
                fprintf(stderr, "Zeile %d uebersprungen: %s", line_no, line);
            }
        } else {
            int value;
            int* data_int = (int*) data_address;

            n = sscanf(line, "%d,%d,%d", &hj, &dni, &value);
            if (n == 3) {
                data_int[count] = value;
                count++;
            } else {
                fprintf(stderr, "Zeile %d uebersprungen: %s", line_no, line);
            }
        }
    }

    if (count < max_index) {
        fprintf(stderr, "Nur %d von %d Werten gelesen\n", count, max_index);
    }

    if (is_float == 1 && count > 0) {
        float* data_as_float = (float*) data_address;
        printf("value_0 is : %f\n", data_as_float[0]);
    }

    fclose(file);
    return count;
}

// Takes Hypecolums, and Multicolums units create bufferes and fills values
void dpi_init(int Hj, int Mj, int denNi) {

#ifdef MNIST_APPLICATION
    const char* data_pj = "/home/david/master_thesis/Work/Fixed_point_neuron_weight/neuron_weight_testbench/Data_for_mnist/data_pj";

    const char* data_pi = "/home/david/master_thesis/Work/Fixed_point_neuron_weight/neuron_weight_testbench/Data_for_mnist/data_pi";

    const char* data_chjhi = "/home/david/master_thesis/Work/Fixed_point_neuron_weight/neuron_weight_testbench/Data_for_mnist/data_chjhi";

    const char* data_pji = "/home/david/master_thesis/Work/Fixed_point_neuron_weight/neuron_weight_testbench/Data_for_mnist/data_pji";
#endif


    int Nj = Hj*Mj;
    //srand((unsigned int)time(NULL));
    srand(TB_SEED);
    // +1 for additional read in tb process for writting values
    Pj  = (float*) malloc ( (Nj) * sizeof(float));
    Pi  = (float*) malloc ( ((Hj* denNi)) * sizeof(float));
    Chjhi = (int*) malloc (((Hj* denNi)) *  sizeof(int));
    Pji = (float*) malloc ( ((Nj * denNi)) *  sizeof(float));

    if (!Pj || !Pi || !Chjhi || !Pji) {
        free_buffers();
        return;
    }

#ifdef MNIST_APPLICATION
read_data_file(data_pj, Pj, Nj, 1);
read_data_file(data_pi, Pi, (Hj* denNi), 1);
read_data_file(data_chjhi, Chjhi, (Hj*denNi), 0);
read_data_file(data_pji, Pji, (Nj * denNi), 1);
#else


    for (int j = 0; j < Nj; j++) {
        //Pj[j] = PJ_VALUE_MIN; 
        Pj[j] = rand_range(PJ_VALUE_MIN, PJ_VALUE_MAX);
    }
      
    for (int i = 0; i < (Hj* denNi); i++) {
        //Pi[i] = PI_VALUE_MIN; 
        Pi[i]= rand_range(PI_VALUE_MIN, PI_VALUE_MAX);
    }
    
    // currently always active 
    for (int k = 0; k < (Hj* denNi); k++) {
        Chjhi[k] = ACTIVE;
        //Chjhi[k] = (float)(rand() % (ACTIVE + 1));
    } 
    
    for (int l = 0; l < Nj * denNi; l++) {
        //Pji[l] = 32767; 
        Pji[l] = rand_range(PJI_VALUE_MIN, PJI_VALUE_MAX);
        
    }   
    
#endif

    Bj  = (float*) malloc ( Nj *  sizeof(float));
    Wji = (float*) malloc ( (Nj  * denNi) * sizeof(float));

    float pj;
    float pi;
    float pji;

    float pj_local[Mj];
    float pi_local[denNi];
    int chjhi_local[denNi]; // change to int


    int hj;

    for(int hj = 0; hj < Hj; hj++){

        for(int mj = 0; mj < Mj; mj++){
            pj = Pj[mj + hj * Mj];
            Bj[mj + hj * Mj] = BGAIN * log(pj);

            for (int dni = 0; dni < denNi; dni++){
                if (mj == 0){
                    pi_local[dni] = Pi[dni + hj * denNi];
                    chjhi_local[dni] = Chjhi[dni + hj * denNi];
                }

                pji = Pji[hj * Mj * denNi + mj * denNi + dni];

                float log_val = 0.0f;
                
                if (chjhi_local[dni] == ACTIVE){

                    log_val = log(pji / (pi_local[dni] * pj));
                }

                float scale = WGAIN
                            + (log_val > 0) * EWGAIN
                            + (log_val < 0) * IWGAIN;

                float wji = log_val * scale;
                Wji[hj * Mj * denNi + mj * denNi + dni] = wji;
            }
        }
    }
    // for (int nj = 0, hj; nj < Nj; nj++) {
    //         pj = Pj[nj];             
    //         hj = nj / Mj;           
    //         Bj[nj] = BGAIN * log(pj);
                    
    //         for (int dni = 0, dhi; dni < denNi; dni++) {
    //             dhi = dni / Mi;
    //             pi = Pi[hj * denNi + dni];
    //             pji = Pji[nj * denNi + dni];
    //             float wji;
    //             if (Chjhi != NULL)
    //                 wji = (Chjhi[hj*denNi + dhi] == ACTIVE) * log(pji / (pi * pj));
    //             else
    //                 wji = log(pji / (pi * pj));
    //             wji *= WGAIN + (wji > 0) * EWGAIN + (wji < 0) * IWGAIN;
    //             Wji[nj * denNi + dni] = wji;
    //         }
    // }

}   

// Cleaner callable from sv
void dpi_cleanup() {
    free_buffers();
}


// Getter functions for sv
float dpi_get_pj(int nj_index) {
    return Pj[nj_index]; 
}

float dpi_get_pi(int index, int offset) { // offset = hj*denNi
    return Pi[offset + index]; 
}

float dpi_get_pji(int offset, int index) {  // offset = nj*denNi
        return Pji[offset + index];
}


#define DEBUG_PRINT

int dpi_get_chjhi_8bit(int offset, int index) {
     #ifdef DEBUG_PRINT
        printf("Getting chjhi at %d, is %d \n", index, (int)Chjhi[offset + index]);
     #endif
    return (int)Chjhi[offset + index];
}

int dpi_get_pj_ieee(int nj_index) {
    #ifdef DEBUG_PRINT
        printf("Getting pj at %d, is %f \n", nj_index, dpi_get_pj(nj_index));
     #endif
    return (int)float_to_ieee754(dpi_get_pj(nj_index));
}

int dpi_get_pi_ieee(int index, int offset) {
    #ifdef DEBUG_PRINT
        printf("Getting pi at %d, is %f \n", index+offset, dpi_get_pi(index, offset));
    #endif
    return (int)float_to_ieee754(dpi_get_pi(index, offset));
}

int dpi_get_pji_ieee(int index, int offset) {
    #ifdef DEBUG_PRINT
        printf("Getting pji at %d, is %f \n", index, dpi_get_pji(index, offset));
    #endif
    return (int)float_to_ieee754(dpi_get_pji(index, offset));
}

int dpi_get_bj_ieee(int nj_index) { 
    return (int) float_to_ieee754(Bj[nj_index]);
}


int dpi_get_wji_ieee(int offset, int index) {
    printf("Gettin wji , at %d \n", offset+index);
    return (int)float_to_ieee754(Wji[offset + index]); 
}


