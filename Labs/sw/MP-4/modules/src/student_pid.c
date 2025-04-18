#include "student_pid.h"
#include "num.h"
#include <float.h>
#include <math.h>

/**
 * PID object initialization.
 *
 * @param[out] pid   A pointer to the pid object to initialize.
 * @param[in] desired  The initial set point.
 * @param[in] kp        The proportional gain
 * @param[in] ki        The integral gain
 * @param[in] kd        The derivative gain
 * @param[in] dt        Delta time since the last call
 * @param[in] samplingRate Frequency the update will be called
 * @param[in] cutoffFreq   Frequency to set the low pass filter cutoff at
 * @param[in] enableDFilter Enable setting for the D lowpass filter
 */
void studentPidInit(PidObject *pid, const float desired, const float kp,
                    const float ki, const float kd, const float dt,
                    const float samplingRate, const float cutoffFreq,
                    bool enableDFilter) {
  // 488 TODO initialize all the values in the PidObject struct
  studentPidSetKp(pid, kp);
  studentPidSetKi(pid, ki);
  studentPidSetKd(pid, kd);
  studentPidSetDt(pid, dt);

  studentPidSetDesired(pid, desired);

  // ensure zero
  pid->error = 0;
  pid->deriv = 0;
  pid->integral_sum = 0;

  // set default
  pid->integral_limit = DEFAULT_PID_INTEGRATION_LIMIT;

  pid->sampling_rate = samplingRate;

  // additional initialization for optional low pass filter
  pid->enableDFilter = enableDFilter;
  if (pid->enableDFilter) {
    lpf2pInit(&pid->dFilter, samplingRate, cutoffFreq);
  }
}

/**
 * Update the PID parameters.
 *
 * @param[in] pid         A pointer to the pid object.
 * @param[in] measured    The measured value
 * @param[in] updateError Set to TRUE if error should be calculated.
 *                        Set to False if studentPidSetError() has been used.
 * @return PID algorithm output
 */
float studentPidUpdate(PidObject *pid, const float measured,
                       const bool updateError) {
  // update current and previous error if necessary
  if (updateError) {
    studentPidSetError(pid,pid->setpoint - measured);
  }

  // 488 TODO write base PID algorithm

  // acummulate integral sum
  pid->integral_sum += pid->error;

  float p_component = pid->kp * pid->error;
  float i_component = pid->ki * pid->integral_sum;

  // 488 TODO optionally enable derivative low pass filtering
  /*
  float deriv = pid->deriv;
  if (pid->enableDFilter) {
    pid->deriv = lpf2pApply(&pid->dFilter, deriv);
    if (isnan(pid->deriv)) {
      pid->deriv = 0;
    }
  } else {
    pid->deriv = deriv;
  }
  */

  float d_component;
  // float d_component = pid->kd * (pid->deriv);
  if (!isnan(pid->deriv)) {
    d_component = pid->kd * pid->deriv;
  } else {
    d_component = 0;
  }

  // 488 TODO Constrain the integral (unless the integral limit is zero), use
  // the constrain function
  if (pid->integral_limit > 0) {
    if (i_component >= pid->integral_limit) {
      i_component = pid->integral_limit;
    } else if (i_component <= -1 * pid->integral_limit) {
      i_component = -1 * pid->integral_limit;
    }
  }

  pid->p_out = p_component;
  pid->i_out = i_component;
  pid->d_out = d_component;

  // 488 TODO Constrain the total PID output (unless the output Limit is zero)
  float out = p_component + i_component + d_component;
  if(out > DEFAULT_PID_OUTPUT_LIMIT)
    out = DEFAULT_PID_OUTPUT_LIMIT;
  if(out < -1 * DEFAULT_PID_OUTPUT_LIMIT)
    out = -1 * DEFAULT_PID_OUTPUT_LIMIT;
  return out;
}

/**
 * Set the integral limit for this PID in deg.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] limit Pid integral swing limit.
 */
void studentPidSetIntegralLimit(PidObject *pid, const float limit) {
  pid->integral_limit = limit;
}

/**
 * Reset the PID error values
 *
 * @param[in] pid   A pointer to the pid object.
 */
void studentPidReset(PidObject *pid) {
  pid->error = 0;
  pid->deriv = 0;
  pid->integral_sum = 0;
  pid->p_out = 0;
  pid->i_out = 0;
  pid->d_out = 0;
}

/**
 * Set a new error. Use if a special error calculation is needed.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] error The new error
 */
void studentPidSetError(PidObject *pid, const float error) {
  pid->dt = 1.0f / 500.0f;
  pid->deriv = (error - pid->error) / pid->dt;
  pid->error = error;
}

void studentPidSetDeriv(PidObject *pid, const float deriv) {
  pid->deriv = deriv;
}

/**
 * Set a new set point for the PID to track.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] angle The new set point
 */
void studentPidSetDesired(PidObject *pid, const float desired) {
  pid->setpoint = desired;
}

/**
 * Get the current desired setpoint
 *
 * @param[in] pid  A pointer to the pid object.
 * @return The set point
 */
float studentPidGetDesired(PidObject *pid) { return pid->setpoint; }

/**
 * Find out if PID is active
 * @return TRUE if active, FALSE otherwise
 */
bool studentPidIsActive(PidObject *pid) {
  // 488 TODO is active if the constants kp ki kd are above some small threshold

  return false;
}

/**
 * Set a new proportional gain for the PID.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] kp    The new proportional gain
 */
void studentPidSetKp(PidObject *pid, const float kp) {
  // 488 TODO
  pid->kp = kp;
}

/**
 * Set a new integral gain for the PID.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] ki    The new integral gain
 */
void studentPidSetKi(PidObject *pid, const float ki) {
  // 488 TODO
  pid->ki = ki;
}

/**
 * Set a new derivative gain for the PID.
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] kd    The derivative gain
 */
void studentPidSetKd(PidObject *pid, const float kd) {
  // 488 TODO
  pid->kd = kd;
}

/**
 * Set a new dt gain for the PID. Defaults to IMU_UPDATE_DT upon construction
 *
 * @param[in] pid   A pointer to the pid object.
 * @param[in] dt    Delta time
 */
void studentPidSetDt(PidObject *pid, const float dt) {
  // 488 TODO
  pid->dt = dt;
}
