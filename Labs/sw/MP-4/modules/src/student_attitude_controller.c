/**
 *    ||          ____  _ __
 * +------+      / __ )(_) /_______________ _____  ___
 * | 0xBC |     / __  / / __/ ___/ ___/ __ `/_  / / _ \
 * +------+    / /_/ / / /_/ /__/ /  / /_/ / / /_/  __/
 *  ||  ||    /_____/_/\__/\___/_/   \__,_/ /___/\___/
 *
 * Crazyflie Firmware
 *
 * Copyright (C) 2011-2012 Bitcraze AB
 *
 * This program is free software: you can redistribute it and/or modify
 * it under the terms of the GNU General Public License as published by
 * the Free Software Foundation, in version 3.
 *
 * This program is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the
 * GNU General Public License for more details.
 *
 * You should have received a copy of the GNU General Public License
 * along with this program. If not, see <http://www.gnu.org/licenses/>.
 *
 * student_attitude_pid_controller.c: Attitude controller using PID correctors
 */
#include <stdbool.h>

#include "FreeRTOS.h"

#include "log.h"
#include "param.h"
#include "student_attitude_controller.h"
#include "student_pid.h"

// low pass filter settings
#define ATTITUDE_LPF_CUTOFF_FREQ 15.0f
#define ATTITUDE_LPF_ENABLE true
#define ATTITUDE_RATE_LPF_CUTOFF_FREQ 30.0f
#define ATTITUDE_RATE_LPF_ENABLE true

#define LPF_SAMPLING_RATE ATTITUDE_RATE

// logging globals
// roll outputs
static float roll_p_out;
static float roll_i_out;
static float roll_d_out;

// roll parameters
static float roll_kp;
static float roll_ki;
static float roll_kd;

// pitch outputs
static float pitch_p_out;
static float pitch_i_out;
static float pitch_d_out;

// pitch parameters
static float pitch_kp;
static float pitch_ki;
static float pitch_kd;

// yaw outputs
static float yaw_p_out;
static float yaw_i_out;
static float yaw_d_out;

// yaw parameters
static float yaw_kp;
static float yaw_ki;
static float yaw_kd;

// roll outputs
static float r_roll_p_out;
static float r_roll_i_out;
static float r_roll_d_out;

// roll parameters
static float r_roll_kp;
static float r_roll_ki;
static float r_roll_kd;

// pitch outputs
static float r_pitch_p_out;
static float r_pitch_i_out;
static float r_pitch_d_out;

// pitch parameters
static float r_pitch_kp;
static float r_pitch_ki;
static float r_pitch_kd;

// yaw outputs
static float r_yaw_p_out;
static float r_yaw_i_out;
static float r_yaw_d_out;

// yaw parameters
static float r_yaw_kp;
static float r_yaw_ki;
static float r_yaw_kd;

// error logging
static float roll_r_error;
static float pitch_r_error;
static float yaw_r_error;

// yaw parameters
static float roll_att_error;
static float pitch_att_error;
static float yaw_att_error;

/**
 * @brief Convert float to 16 bit integer
 * Use this for converting final value to store in the control struct
 *
 * @param in float
 * @return int16_t
 */
static inline int16_t saturateSignedInt16(float in) {
  // don't use INT16_MIN, because later we may negate it, which won't work for
  // that value.
  if (in > INT16_MAX)
    return INT16_MAX;
  else if (in < -INT16_MAX)
    return -INT16_MAX;
  else
    return (int16_t)in;
}

// 488 TODO PidObject structs to hold PID data between executions for each axis
static PidObject pitch_r_obj, roll_r_obj, yaw_r_obj;
static PidObject pitch_att_obj, roll_att_obj, yaw_att_obj;

PidObject *pitch_r = &pitch_r_obj;
PidObject *roll_r = &roll_r_obj;
PidObject *yaw_r = &yaw_r_obj;

PidObject *pitch_att = &pitch_att_obj;
PidObject *roll_att = &roll_att_obj;
PidObject *yaw_att = &yaw_att_obj;

static bool isInit;

/**
 * @brief Initialize all PID data structures with PID coefficients defined in
 * student_pid.h
 *
 * @param updateDt expected delta time since last call for all PID loops
 */
void studentAttitudeControllerInit(const float updateDt) {
  if (isInit)
    return;

  // 488 TODO initialize all rate PID objects
  studentPidInit(pitch_r, 0, PID_PITCH_RATE_KP, PID_PITCH_RATE_KI,
                 PID_PITCH_RATE_KD, updateDt, LPF_SAMPLING_RATE,
                 ATTITUDE_RATE_LPF_ENABLE, ATTITUDE_RATE_LPF_ENABLE);
  studentPidInit(roll_r, 0, PID_ROLL_RATE_KP, PID_ROLL_RATE_KI,
                 PID_ROLL_RATE_KD, updateDt, LPF_SAMPLING_RATE,
                 ATTITUDE_RATE_LPF_ENABLE, ATTITUDE_RATE_LPF_ENABLE);
  studentPidInit(yaw_r, 0, PID_YAW_RATE_KP, PID_YAW_RATE_KI, PID_YAW_RATE_KD,
                 updateDt, LPF_SAMPLING_RATE, ATTITUDE_RATE_LPF_ENABLE,
                 ATTITUDE_RATE_LPF_ENABLE);

  // set log values
  r_pitch_kp = pitch_r->kp;
  r_pitch_ki = pitch_r->ki;
  r_pitch_kd = pitch_r->kd;

  r_roll_kp = roll_r->kp;
  r_roll_ki = roll_r->ki;
  r_roll_kd = roll_r->kd;

  r_yaw_kp = yaw_r->kp;
  r_yaw_ki = yaw_r->ki;
  r_yaw_kd = yaw_r->kd;

  // 488 TODO set integral limits for all rate PID loops, 0 for no limit
  pitch_r->integral_limit = PID_PITCH_RATE_INTEGRATION_LIMIT;
  roll_r->integral_limit = PID_ROLL_RATE_INTEGRATION_LIMIT;
  yaw_r->integral_limit = PID_YAW_RATE_INTEGRATION_LIMIT;

  // 488 TODO initialize all attitude PID objects
  studentPidInit(pitch_att, 0, PID_PITCH_KP, PID_PITCH_KI, PID_PITCH_KD,
                 updateDt, LPF_SAMPLING_RATE, ATTITUDE_LPF_CUTOFF_FREQ,
                 ATTITUDE_LPF_ENABLE);
  studentPidInit(roll_att, 0, PID_ROLL_KP, PID_ROLL_KI, PID_ROLL_KD, updateDt,
                 LPF_SAMPLING_RATE, ATTITUDE_LPF_CUTOFF_FREQ,
                 ATTITUDE_LPF_ENABLE);
  studentPidInit(yaw_att, 0, PID_YAW_KP, PID_YAW_KI, PID_YAW_KD, updateDt,
                 LPF_SAMPLING_RATE, ATTITUDE_LPF_CUTOFF_FREQ,
                 ATTITUDE_LPF_ENABLE);

  // set logs
  pitch_kp = pitch_att->kp;
  pitch_ki = pitch_att->ki;
  pitch_kd = pitch_att->kd;

  roll_kp = roll_att->kp;
  roll_ki = roll_att->ki;
  roll_kd = roll_att->kd;

  yaw_kp = yaw_att->kp;
  yaw_ki = yaw_att->ki;
  yaw_kd = yaw_att->kd;

  // 488 TODO set integral limits for attitude PID loops, 0 for no limit
  pitch_att->integral_limit = PID_PITCH_INTEGRATION_LIMIT;
  roll_att->integral_limit = PID_ROLL_INTEGRATION_LIMIT;
  yaw_att->integral_limit = PID_YAW_INTEGRATION_LIMIT;

  isInit = true;
}

/**
 * @brief Simple test to make sure controller is initialized
 *
 * @return true/false
 */
bool studentAttitudeControllerTest() { return isInit; }

/**
 * Make the controller run an update of the attitude PID. The output is
 * the desired rate which should be fed into a rate controller. The
 * attitude controller can be run in a slower update rate then the rate
 * controller.
 *
 * @param eulerRollActual input
 * @param eulerPitchActual input
 * @param eulerYawActual input
 * @param eulerRollDesired input
 * @param eulerPitchDesired input
 * @param eulerYawDesired input
 * @param rollRateDesired output
 * @param pitchRateDesired output
 * @param yawRateDesired output
 */
void studentAttitudeControllerCorrectAttitudePID(
    float eulerRollActual, float eulerPitchActual, float eulerYawActual,
    float eulerRollDesired, float eulerPitchDesired, float eulerYawDesired,
    float *rollRateDesired, float *pitchRateDesired, float *yawRateDesired) {

  // update setpoints
  studentPidSetDesired(pitch_att, eulerPitchDesired);
  studentPidSetDesired(roll_att, eulerRollDesired);
  studentPidSetDesired(yaw_att, eulerYawDesired);

  // 488 TODO update all attitude PID's
  *pitchRateDesired = studentPidUpdate(pitch_att, eulerPitchActual, 1);
  *rollRateDesired = studentPidUpdate(roll_att, eulerRollActual, 1);

  // 488 TODO Update PID for yaw axis, handle error update here instead of in
  // PID calculation to keep error between -180 and 180
  float yawError = eulerYawActual - yaw_att->setpoint;
  if (yawError > 180) {
    yawError = -360 + yawError;
  } else if (yawError < -180) {
    yawError = 360 + yawError;
  }
  studentPidSetError(yaw_att, yawError);
  *yawRateDesired = studentPidUpdate(yaw_att, 0, 0);

  roll_att_error = roll_att->error;
  pitch_att_error = pitch_att->error;
  yaw_att_error = yaw_att->error;

  // set logs
  pitch_p_out = pitch_att->p_out;
  pitch_i_out = pitch_att->i_out;
  pitch_d_out = pitch_att->d_out;

  roll_p_out = roll_att->p_out;
  roll_i_out = roll_att->i_out;
  roll_d_out = roll_att->d_out;

  yaw_p_out = yaw_att->p_out;
  yaw_i_out = yaw_att->i_out;
  yaw_d_out = yaw_att->d_out;
}

/**
 * Make the controller run an update of the rate PID. Input comes from the
 * correct attitude function. The output is the actuator force.
 *  *
 * @param rollRateActual input
 * @param pitchRateActual input
 * @param yawRateActual input
 * @param rollRateDesired input
 * @param pitchRateDesired input
 * @param yawRateDesired input
 * @param rollCmd output
 * @param pitchCmd output
 * @param yawCmd
 */
void studentAttitudeControllerCorrectRatePID(
    float rollRateActual, float pitchRateActual, float yawRateActual,
    float rollRateDesired, float pitchRateDesired, float yawRateDesired,
    int16_t *rollCmd, int16_t *pitchCmd, int16_t *yawCmd) {

  // update setpoints
  studentPidSetDesired(pitch_r, pitchRateDesired);
  studentPidSetDesired(roll_r, rollRateDesired);
  studentPidSetDesired(yaw_r, yawRateDesired);

  // run pids
  float f_pitchCmd = studentPidUpdate(pitch_r, pitchRateActual, 1);
  float f_rollCmd = studentPidUpdate(roll_r, rollRateActual, 1);
  float f_yawCmd = studentPidUpdate(yaw_r, yawRateActual, 1);

  // 488 TODO update all attitude rate PID's
  *pitchCmd = saturateSignedInt16(f_pitchCmd);
  *rollCmd = saturateSignedInt16(f_rollCmd);
  *yawCmd = saturateSignedInt16(f_yawCmd);

  roll_r_error = roll_r->error;
  pitch_r_error = pitch_r->error;
  yaw_r_error = yaw_r->error;

  // set logs
  r_pitch_p_out = pitch_r->p_out;
  r_pitch_i_out = pitch_r->i_out;
  r_pitch_d_out = pitch_r->d_out;

  r_roll_p_out = roll_r->p_out;
  r_roll_i_out = roll_r->i_out;
  r_roll_d_out = roll_r->d_out;

  r_yaw_p_out = yaw_r->p_out;
  r_yaw_i_out = yaw_r->i_out;
  r_yaw_d_out = yaw_r->d_out;
}

void studentAttitudeControllerResetRollAttitudePID(void) {
  studentPidReset(roll_r);
  studentPidReset(roll_att);
}

void studentAttitudeControllerResetYawAttitudePID(void) {
  studentPidReset(yaw_r);
  studentPidReset(yaw_att);
}

void studentAttitudeControllerResetPitchAttitudePID(void) {
  studentPidReset(pitch_r);
  studentPidReset(pitch_att);
}

void studentAttitudeControllerResetAllPID(void) {
  studentAttitudeControllerResetPitchAttitudePID();
  studentAttitudeControllerResetRollAttitudePID();
  studentAttitudeControllerResetYawAttitudePID();
}

// 488 TODO setup logging parameters, replace null with pointer to globabl
// variable
/*
LOG_GROUP_START(s_pid_error)
LOG_ADD(LOG_FLOAT, roll_r_error, &roll_r_error)
LOG_ADD(LOG_FLOAT, pitch_r_error, &pitch_r_error)
LOG_ADD(LOG_FLOAT, yaw_r_error, &yaw_r_error)

LOG_ADD(LOG_FLOAT, roll_att_error, &roll_att_error)
LOG_ADD(LOG_FLOAT, pitch_att_error, &pitch_att_error)
LOG_ADD(LOG_FLOAT, yaw_att_error, &yaw_att_error)
LOG_GROUP_STOP(s_pid_error)
*/

/**
 *  Log variables of attitude PID controller
 */
LOG_GROUP_START(s_pid_attitude)
/**
 * @brief Proportional output roll
 */
LOG_ADD(LOG_FLOAT, roll_outP, &roll_p_out)
/**
 * @brief Integral output roll
 */
LOG_ADD(LOG_FLOAT, roll_outI, &roll_i_out)
/**
 * @brief Derivative output roll
 */
LOG_ADD(LOG_FLOAT, roll_outD, &roll_d_out)
/**
 * @brief Proportional output pitch
 */
LOG_ADD(LOG_FLOAT, pitch_outP, &pitch_p_out)
/**
 * @brief Integral output pitch
 */
LOG_ADD(LOG_FLOAT, pitch_outI, &pitch_i_out)
/**
 * @brief Derivative output pitch
 */
LOG_ADD(LOG_FLOAT, pitch_outD, &pitch_d_out)
/**
 * @brief Proportional output yaw
 */
LOG_ADD(LOG_FLOAT, yaw_outP, &yaw_p_out)
/**
 * @brief Intergal output yaw
 */
LOG_ADD(LOG_FLOAT, yaw_outI, &yaw_i_out)
/**
 * @brief Derivative output yaw
 */
LOG_ADD(LOG_FLOAT, yaw_outD, &yaw_d_out)
LOG_GROUP_STOP(s_pid_attitude)

/**
 *  Log variables of attitude rate PID controller
 */
LOG_GROUP_START(s_pid_rate)
/**
 * @brief Proportional output roll rate
 */
LOG_ADD(LOG_FLOAT, roll_outP, &r_roll_p_out)
/**
 * @brief Integral output roll rate
 */
LOG_ADD(LOG_FLOAT, roll_outI, &r_roll_i_out)
/**
 * @brief Derivative output roll rate
 */
LOG_ADD(LOG_FLOAT, roll_outD, &r_roll_d_out)
/**
 * @brief Proportional output pitch rate
 */
LOG_ADD(LOG_FLOAT, pitch_outP, &r_pitch_p_out)
/**
 * @brief Integral output pitch rate
 */
LOG_ADD(LOG_FLOAT, pitch_outI, &r_pitch_i_out)
/**
 * @brief Derivative output pitch rate
 */
LOG_ADD(LOG_FLOAT, pitch_outD, &r_pitch_d_out)
/**
 * @brief Proportional output yaw rate
 */
LOG_ADD(LOG_FLOAT, yaw_outP, &r_yaw_p_out)
/**
 * @brief Integral output yaw rate
 */
LOG_ADD(LOG_FLOAT, yaw_outI, &r_yaw_i_out)
/**
 * @brief Derivative output yaw rate
 */
LOG_ADD(LOG_FLOAT, yaw_outD, &r_yaw_d_out)
LOG_GROUP_STOP(s_pid_rate)

/**
 * Tuning settings for the gains of the PID controller
 * for the attitude of the Crazyflie (Yaw, Pitch, Roll)
 */
PARAM_GROUP_START(s_pid_attitude)
/**
 * @brief Proportional gain for the PID roll controller
 */
PARAM_ADD(PARAM_FLOAT, roll_kp, &roll_kp)
/**
 * @brief Integral gain for the PID roll controller
 */
PARAM_ADD(PARAM_FLOAT, roll_ki, &roll_ki)
/**
 * @brief Derivative gain for the PID roll controller
 */
PARAM_ADD(PARAM_FLOAT, roll_kd, &roll_kd)
/**
 * @brief Proportional gain for the PID pitch controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_kp, &pitch_kp)
/**
 * @brief Integral gain for the PID pitch controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_ki, &pitch_ki)
/**
 * @brief Derivative gain for the PID pitch controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_kd, &pitch_kd)
/**
 * @brief Proportional gain for the PID yaw controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_kp, &yaw_kp)
/**
 * @brief Integral gain for the PID yaw controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_ki, &yaw_ki)
/**
 * @brief Derivative gain for the PID yaw controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_kd, &yaw_kd)
PARAM_GROUP_STOP(s_pid_attitude)

/**
 * Tuning settings for the gains of the PID controller for the rate angles
 * of the Crazyflie (Yaw, Pitch, Roll)
 */
PARAM_GROUP_START(s_pid_rate)
/**
 * @brief Proportional gain for the PID roll rate controller
 */
PARAM_ADD(PARAM_FLOAT, roll_kp, &r_roll_kp)
/**
 * @brief Integral gain for the PID roll rate controller
 */
PARAM_ADD(PARAM_FLOAT, roll_ki, &r_roll_ki)
/**
 * @brief Derivative gain for the PID roll rate controller
 */
PARAM_ADD(PARAM_FLOAT, roll_kd, &r_roll_kd)
/**
 * @brief Proportional gain for the PID pitch rate controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_kp, &r_pitch_kp)
/**
 * @brief Integral gain for the PID pitch rate controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_ki, &r_pitch_ki)
/**
 * @brief Derivative gain for the PID pitch rate controller
 */
PARAM_ADD(PARAM_FLOAT, pitch_kd, &r_pitch_kd)
/**
 * @brief Proportional gain for the PID yaw rate controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_kp, &r_yaw_kp)
/**
 * @brief Integral gain for the PID yaw rate controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_ki, &r_yaw_ki)
/**
 * @brief Derivative gain for the PID yaw rate controller
 */
PARAM_ADD(PARAM_FLOAT, yaw_kd, &r_yaw_kd)
PARAM_GROUP_STOP(s_pid_rate)
