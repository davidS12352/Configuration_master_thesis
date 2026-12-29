/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                         */
/*  \   \        Copyright (c) 2003-2020 Xilinx, Inc.                 */
/*  /   /        All Right Reserved.                                  */
/* /---/   /\                                                         */
/* \   \  /  \                                                        */
/*  \___\/\___\                                                       */
/**********************************************************************/

#if defined(_WIN32)
 #include "stdio.h"
 #define IKI_DLLESPEC __declspec(dllimport)
#else
 #define IKI_DLLESPEC
#endif
#include "iki.h"
#include <string.h>
#include <math.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
#include "svdpi.h"


#if (defined(_MSC_VER) || defined(__MINGW32__) || defined(__CYGWIN__))
#define DPI_DLLISPEC __declspec(dllimport)
#define DPI_DLLESPEC __declspec(dllexport)
#else
#define DPI_DLLISPEC
#define DPI_DLLESPEC
#endif


extern "C"
{
	DPI_DLLISPEC extern void  DPISetMode(int mode) ;
	DPI_DLLISPEC extern int   DPIGetMode() ; 
	DPI_DLLISPEC extern void  DPIAllocateExportedFunctions(int size) ;
	DPI_DLLISPEC extern void  DPIAddExportedFunction(int index, const char* value) ;
	DPI_DLLISPEC extern void  DPIAllocateSVCallerName(int index, const char* y) ;
	DPI_DLLISPEC extern void  DPISetCallerName(int index, const char* y) ;
	DPI_DLLISPEC extern void  DPISetCallerLine(int index, unsigned int y) ;
	DPI_DLLISPEC extern void  DPISetCallerOffset(int index, int y) ;
	DPI_DLLISPEC extern void  DPIAllocateDPIScopes(int size) ;
	DPI_DLLISPEC extern void  DPISetDPIScopeFunctionName(int index, const char* y) ;
	DPI_DLLISPEC extern void  DPISetDPIScopeHierarchy(int index, const char* y) ;
	DPI_DLLISPEC extern void  DPIRelocateDPIScopeIP(int index, char* IP) ;
	DPI_DLLISPEC extern void  DPIAddDPIScopeAccessibleFunction(int index, unsigned int y) ;
	DPI_DLLISPEC extern void  DPIFlushAll() ;
	DPI_DLLISPEC extern void  DPIVerifyScope() ;
	DPI_DLLISPEC extern char* DPISignalHandle(char* sigHandle, int length) ;
	DPI_DLLISPEC extern char* DPIMalloc(unsigned noOfBytes) ;
	DPI_DLLISPEC extern void  DPITransactionAuto(char* srcValue, unsigned int startIndex, unsigned int endIndex, char* net) ;
	DPI_DLLISPEC extern void  DPIScheduleTransactionBlocking(char* var, char* driver, char* src, unsigned setback, unsigned lenMinusOnne) ;
	DPI_DLLISPEC extern void  DPIMemsetSvToDpi(char* dst, char* src, int numCBytes, int is2state) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSv(char* dst, char* src, int numCBytes, int is2state) ;
	DPI_DLLISPEC extern void  DPIMemsetSvLogic1ToDpi(char* dst, char* src) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSvLogic1(char* dst, char* src) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSvUnpackedLogic(char* dst, char* src, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSvUnpackedLogicWithPackedDim(char* dst, char* src, int pckedSz, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetSvToDpiUnpackedLogic(char* dst, char* src, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetSvToDpiUnpackedLogicWithPackedDim(char* dst, char* src, int pckdSz, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSvUnpackedBit(char* dst, char* src, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetDpiToSvUnpackedBitWithPackedDim(char* dst, char* src, int pckdSz, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetSvToDpiUnpackedBit(char* dst, char* src, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPIMemsetSvToDpiUnpackedBitWithPackedDim(char* dst, char* src, int pckdSz, int* numRshift, int* shift) ;
	DPI_DLLISPEC extern void  DPISetFuncName(const char* funcName) ;
	DPI_DLLISPEC extern int   staticScopeCheck(const char* calledFunction) ;
	DPI_DLLISPEC extern void  DPIAllocateSVCallerInfo(int size) ;
	DPI_DLLISPEC extern void* DPICreateContext(int scopeId, char* IP, int callerIdx);
	DPI_DLLISPEC extern void* DPIGetCurrentContext();
	DPI_DLLISPEC extern void  DPISetCurrentContext(void*);
	DPI_DLLISPEC extern void  DPIRemoveContext(void*);
	DPI_DLLISPEC extern int   svGetScopeStaticId();
	DPI_DLLISPEC extern char* svGetScopeIP();
	DPI_DLLISPEC extern unsigned DPIGetUnpackedSizeFromSVOpenArray(svOpenArray*);
	DPI_DLLISPEC extern unsigned DPIGetConstraintSizeFromSVOpenArray(svOpenArray*, int);
	DPI_DLLISPEC extern int   topOffset() ;
	DPI_DLLISPEC extern char* DPIInitializeFunction(char* p, unsigned size, long long offset) ;
	DPI_DLLISPEC extern void  DPIInvokeFunction(char* processPtr, char* SP, void* func, char* IP) ;
	DPI_DLLISPEC extern void  DPIDeleteFunctionInvocation(char* SP) ;
	DPI_DLLISPEC extern void  DPISetTaskScopeId(int scopeId) ;
	DPI_DLLISPEC extern void  DPISetTaskCaller(int index) ;
	DPI_DLLISPEC extern int   DPIGetTaskCaller() ;
	DPI_DLLISPEC extern char* DPIInitializeTask(long long subprogInDPOffset, char* scopePropInIP, unsigned size, char* parentBlock) ;
	DPI_DLLISPEC extern void  DPIInvokeTask(long long subprogInDPOffset, char* SP, void* func, char* IP) ;
	DPI_DLLISPEC extern void  DPIDeleteTaskInvocation(char* SP) ;
	DPI_DLLISPEC extern void* DPICreateTaskContext(int (*wrapper)(char*, char*, char*), char* DP, char* IP, char* SP, size_t stackSz) ;
	DPI_DLLISPEC extern void  DPIRemoveTaskContext(void*) ;
	DPI_DLLISPEC extern void  DPICallCurrentContext() ;
	DPI_DLLISPEC extern void  DPIYieldCurrentContext() ;
	DPI_DLLISPEC extern void* DPIGetCurrentTaskContext() ;
	DPI_DLLISPEC extern int   DPIRunningInNewContext() ;
	DPI_DLLISPEC extern void  DPISetCurrentTaskContext(void* x) ;
}

namespace XILINX_DPI { 

	void dpiInitialize()
	{
		DPIAllocateSVCallerInfo(10) ;
		DPISetCallerName(0, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(0, 353) ;
		DPISetCallerOffset(0, 7784) ;
		DPISetCallerName(1, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(1, 417) ;
		DPISetCallerOffset(1, 8080) ;
		DPISetCallerName(2, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(2, 493) ;
		DPISetCallerOffset(2, 8520) ;
		DPISetCallerName(3, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(3, 523) ;
		DPISetCallerOffset(3, 8664) ;
		DPISetCallerName(4, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(4, 550) ;
		DPISetCallerOffset(4, 8808) ;
		DPISetCallerName(5, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(5, 578) ;
		DPISetCallerOffset(5, 8952) ;
		DPISetCallerName(6, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(6, 615) ;
		DPISetCallerOffset(6, 9112) ;
		DPISetCallerName(7, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(7, 650) ;
		DPISetCallerOffset(7, 9272) ;
		DPISetCallerName(8, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(8, 686) ;
		DPISetCallerOffset(8, 9432) ;
		DPISetCallerName(9, "/home/david/master_thesis/Work/Generated_Component/neuron_weight_testbench/tb_neuron_weight_random.sv") ;
		DPISetCallerLine(9, 729) ;
		DPISetCallerOffset(9, 9592) ;
		DPIAllocateDPIScopes(7) ;
		DPISetDPIScopeFunctionName(0, "dpi_init") ;
		DPISetDPIScopeHierarchy(0, "tb_top_test") ;
		DPIRelocateDPIScopeIP(0, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(1, "dpi_get_pj_ieee") ;
		DPISetDPIScopeHierarchy(1, "tb_top_test") ;
		DPIRelocateDPIScopeIP(1, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(2, "dpi_get_pi_ieee") ;
		DPISetDPIScopeHierarchy(2, "tb_top_test") ;
		DPIRelocateDPIScopeIP(2, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(3, "dpi_get_pji_ieee") ;
		DPISetDPIScopeHierarchy(3, "tb_top_test") ;
		DPIRelocateDPIScopeIP(3, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(4, "dpi_get_bj_ieee") ;
		DPISetDPIScopeHierarchy(4, "tb_top_test") ;
		DPIRelocateDPIScopeIP(4, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(5, "dpi_get_wji_ieee") ;
		DPISetDPIScopeHierarchy(5, "tb_top_test") ;
		DPIRelocateDPIScopeIP(5, (char*)(0x33fc8)) ;
		DPISetDPIScopeFunctionName(6, "dpi_get_chjhi_8bit") ;
		DPISetDPIScopeHierarchy(6, "tb_top_test") ;
		DPIRelocateDPIScopeIP(6, (char*)(0x33fc8)) ;
	}

}


extern "C" {
	void iki_initialize_dpi()
	{ XILINX_DPI::dpiInitialize() ; } 
}


extern "C" {

	extern void dpi_init(int arg0, int arg1, int arg2) ;
	extern int dpi_get_pj_ieee(int arg0) ;
	extern int dpi_get_pi_ieee(int arg0, int arg1) ;
	extern int dpi_get_pji_ieee(int arg0, int arg1) ;
	extern int dpi_get_bj_ieee(int arg0) ;
	extern int dpi_get_wji_ieee(int arg0, int arg1) ;
	extern int dpi_get_chjhi_8bit(int arg0, int arg1) ;
}


extern "C" {
	void Dpi_wrapper_dpi_init(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 336 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 520 ; 
		int cObj1;
		DPIMemsetSvToDpi( (char*)(&cObj1), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 704 ; 
		int cObj2;
		DPIMemsetSvToDpi( (char*)(&cObj2), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_init");
		DPIFlushAll();
		dpi_init(cObj0, cObj1, cObj2);
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return;
	}
	int Dpi_wrapper_dpi_get_pj_ieee(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_pj_ieee");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_pj_ieee(cObj0);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
	int Dpi_wrapper_dpi_get_pi_ieee(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 704 ; 
		int cObj1;
		DPIMemsetSvToDpi( (char*)(&cObj1), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_pi_ieee");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_pi_ieee(cObj0, cObj1);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
	int Dpi_wrapper_dpi_get_pji_ieee(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 704 ; 
		int cObj1;
		DPIMemsetSvToDpi( (char*)(&cObj1), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_pji_ieee");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_pji_ieee(cObj0, cObj1);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
	int Dpi_wrapper_dpi_get_bj_ieee(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_bj_ieee");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_bj_ieee(cObj0);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
	int Dpi_wrapper_dpi_get_wji_ieee(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 704 ; 
		int cObj1;
		DPIMemsetSvToDpi( (char*)(&cObj1), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_wji_ieee");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_wji_ieee(cObj0, cObj1);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
	int Dpi_wrapper_dpi_get_chjhi_8bit(char *GlobalDP, char *IP, char *SP)
	{
DPISetMode(1) ; // Function chain mode : with or without context 

		    /******* Preserve Context Info *******/ 
		char *ptrToSP  = SP; 
		ptrToSP = ptrToSP + 168; 
		int scopeIdx = *((int*)ptrToSP);
		ptrToSP = (char*)((int*)ptrToSP + 1); 
		int callerIdx = *((int*)ptrToSP);
		void* funcContext = DPICreateContext(scopeIdx, IP, callerIdx);
		(*((void**)(SP + 168))) = funcContext;
		DPISetCurrentContext(*(void**)(SP + 168));
		ptrToSP = (char*)((int*)ptrToSP + 1); 

		    /******* Convert SV types to DPI-C Types *******/ 

		    /******* Create and populate DPI-C types for the arguments *******/ 

		ptrToSP = SP + 520 ; 
		int cObj0;
		DPIMemsetSvToDpi( (char*)(&cObj0), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		ptrToSP = SP + 704 ; 
		int cObj1;
		DPIMemsetSvToDpi( (char*)(&cObj1), ptrToSP, 4, 1 );
		ptrToSP = ptrToSP + 8; 

		    /******* Done Conversion of SV types to DPI-C Types *******/ 
		    /******* Call the DPI-C function *******/ 
		DPISetFuncName("dpi_get_chjhi_8bit");
		DPIFlushAll();
		int result = 0 ;
		result = dpi_get_chjhi_8bit(cObj0, cObj1);

		    /******* Write result value into the SP *******/ 
		ptrToSP = SP + 336 ; 
		DPIRemoveContext(funcContext);
		DPIFlushAll();
		DPISetFuncName(0);
		*((int*)ptrToSP) = result; 
		*((int*)ptrToSP+1) = 0; 
		/****** Subprogram Debug : Pop the Call Stack entry for this function invocation  ******/
		iki_vlog_function_callstack_update(SP); 
		return result ;
	}
}


extern "C" {
}

