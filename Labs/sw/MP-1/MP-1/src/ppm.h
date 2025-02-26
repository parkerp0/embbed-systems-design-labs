#ifndef PPM_H
#define PPM_H

#include "xil_types.h"
#include <unistd.h>
#include <stdlib.h>

void ppm_init();
void ppm_setMode(uint32_t mode);
uint32_t ppm_getCount();
uint32_t ppm_waitForCount();
void ppm_capture(uint32_t* nextIndex);
void ppm_write(uint32_t* nextIndex);
void ppm_filter(uint32_t* previous, uint32_t* current);
uint32_t* ppm_copy(uint32_t* current);

typedef struct
{
	uint32_t*	CHptr;
	uint32_t 	overallFrame;
	uint32_t	relativeFrame;
}ppm_frame;

#endif
