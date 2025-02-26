#include "xparameters.h"
#include "ppm.h"

#define ppm_cr (*(volatile uint32_t*)XPAR_AXI_PPM_0_S00_AXI_BASEADDR)
#define ppm_match (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x00000024))
#define ppm_count (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x00000004))
	//index the channel register like an array
#define ppm_read ((volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x000000028))
//#define ppm_write ((volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x000000050))
#define ppm_lowTime (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x00000004C))
#define ppm_frameTime (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x000000048))

#define filterCutoff 3000


void ppm_init(){
	ppm_cr = 0x00000000;
	ppm_match = 300000;	
	//generation side initiation
	ppm_lowTime = 0x00009c40;
	ppm_frameTime = 0x001E9280;

}

void ppm_setMode(uint32_t mode){
	ppm_cr = mode;
}

uint32_t ppm_getCount(){
	return ppm_count;
}

uint32_t ppm_waitForCount(){
	uint32_t current = ppm_count;
	while(current == ppm_count){
		usleep(1);
	}
	return ppm_count;
}

void ppm_capture(uint32_t* nextIndex){
	nextIndex[0] = ppm_read[0];
	nextIndex[1] = ppm_read[1];
	nextIndex[2] = ppm_read[2];
	nextIndex[3] = ppm_read[3];
	nextIndex[4] = ppm_read[4];
	nextIndex[5] = ppm_read[5];
//	if(nextIndex[4] == 0)
//	{
//
//		nextIndex[0] = 15;
//
//	}
}

void ppm_write(uint32_t* nextIndex){
	uint32_t* ppm_write = (XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x000000050);
	ppm_write[0] = nextIndex[0];
	ppm_write[1] = nextIndex[1];
	ppm_write[2] = nextIndex[2];
	ppm_write[3] = nextIndex[3];
	ppm_write[4] = nextIndex[4];
	ppm_write[5] = nextIndex[5];
}

void ppm_filter(uint32_t* previous, uint32_t* current){
	for(int i=0; i < 6; i++){
		if(previous[i] - filterCutoff > current[i])
			current[i] = previous[i] - filterCutoff;
		else if(previous[i] + filterCutoff < current[i])
			current[i] = previous[i] + filterCutoff;
	}
}

uint32_t* ppm_copy(uint32_t* current){
	uint32_t* final = malloc(sizeof(uint32_t) * 6);
	for(int i = 0; i < 6; i ++){
		final[i] = current[i];
	}
	return final;
}

