#include <math.h>
#include <stdlib.h>
#include <time.h>
#include <stdio.h>

#include "svdpi.h"

//#define DEBUG_PRINT

#define TB_SEED 42u   

static float *sup         = NULL;
static float *act_results = NULL;
static float *normd_act = NULL;
static float *act_sums    = NULL;

static int multicolum_width = 0;

// Helper function
static float rand_range(float min, float max) {
    return min + (max - min) * ((float)rand() / RAND_MAX);
}

static int find_arg_max(float* values, int start_index, int width) {
    int    max_index = start_index;
    float value_max = -10000.0;
    for (int i = 0; i < width; i++) {
        if (value_max < values[i + start_index]) {
            max_index = i + start_index;
            value_max = values[i + start_index];
        }
    }
    return max_index;
}

static unsigned int float_to_ieee754(float val) {
    float        f = (float)val;
    unsigned int bits;
    __builtin_memcpy(&bits, &f, sizeof(bits));
    return bits;
}

// Buffers free
static void free_buffers() {
    free(sup);         sup         = NULL;
    free(act_results); act_results = NULL;
    free(act_sums);    act_sums    = NULL;
    free(normd_act);   normd_act    = NULL;
}

// Takes Hypecolums, and Multicolums units create bufferes and fills values
void dpi_init(int H, int M, float value_min, float value_max) {

    //srand((unsigned int)time(NULL));
    srand(TB_SEED);

    sup         = (float*)malloc(H * M * sizeof(float));
    act_results = (float*)malloc(H * M * sizeof(float));
    normd_act = (float*)malloc(H * M * sizeof(float));
    act_sums    = (float*)malloc(H * sizeof(float));

    multicolum_width = M;


    if (!sup || !act_results || !act_sums || !normd_act) {
        free_buffers();
        return;
    }


    for (int i = 0; i < H * M; i++) {
        sup[i] = rand_range(value_min, value_max);
    }


// //    test values result is 4.584515
//     int test  = 0;
//     float debug_array [] = {1.2, 1.5, 0.9, 0.3, 1, 1.5, 2, 2};
//     for (int k = 0; k < 8*H; k++){
//         int index = k % 8;
//         sup[k] = debug_array[index];
//     }



    float again = 1.0;
    for (int h = 0; h < H; h++) {
        int    max_index          = find_arg_max(sup, h * M, M);
        float max_value_interval = sup[max_index];
        float act_sum            = 0.0;
        for (int n = h * M; n < (h + 1) * M; n++) {
            float act     = exp(again * (sup[n] - max_value_interval));
            act_results[n] = act;
            act_sum       += act;
        }
        act_sums[h] = act_sum;
        
        if ( act_sum > 0 ){
            for(int k = h * M;  k < (h + 1) * M; k++){
                normd_act[k] = act_results[k] / act_sums[h];
                printf("%f, act_results at %d", normd_act[k], k);
            }
        }
    }

}   

// Cleaner callable from sv
void dpi_cleanup() {
    free_buffers();
    multicolum_width = 0;
}


// Getter functions for sv
float dpi_get_sup(int h ,int index) {
    return sup[(h* multicolum_width) + index]; 
}

float dpi_get_act(int h, int index) { 
    return act_results[(h* multicolum_width) + index]; 
}

float dpi_get_act_sum (int h) { 
    return act_sums[h];
}

int dpi_get_act_sum_ieee(int h) { 
#ifdef DEBUG_PRINT
    printf("Getting result at %d, is %f \n", h, act_sums[h]);
#endif
    return (int) float_to_ieee754(act_sums[h]);

}

int dpi_get_sup_ieee(int h, int index) {
    return (int)float_to_ieee754(sup[(h* multicolum_width) + index]);
}

int dpi_get_act_ieee(int h, int index) {
#ifdef DEBUG_PRINT
    printf("Getting intermediate result at %d, is %f \n", (h* multicolum_width) + index, act_results[(h* multicolum_width) + index]);
#endif
    return (int)float_to_ieee754(act_results[(h* multicolum_width) + index]); 
}

#define DEBUG_PRINT
int dpi_get_act_normd_ieee(int h, int index) {
    #ifdef DEBUG_PRINT
    printf("Getting normed result at %d, is %f \n", (h* multicolum_width) + index, normd_act[(h* multicolum_width) + index]);
    #endif
    return (int)float_to_ieee754(normd_act[(h* multicolum_width) + index]); 
}


