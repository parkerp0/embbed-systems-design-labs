
#include "stabilizer.h"
#include "stabilizer_types.h"

#include "controller_student.h"
#include "sensfusion6.h"
#include "student_attitude_controller.h"

#include "debug.h"
#include "log.h"

#include "math3d.h"
#include "param.h"

// delta time between calls to the update function
#define STUDENT_UPDATE_DT (float)(1.0f / ATTITUDE_RATE)

// desired vehicle state as calculated by PID controllers
static attitude_t attitudeDesired;
static attitude_t rateDesired;
static float thrustDesired;

// variables used only for logging PID command outputs
static float cmd_thrust;
static float cmd_roll;
static float cmd_pitch;
static float cmd_yaw;
static float r_roll;
static float r_pitch;
static float r_yaw;
static float accelz;

void controllerStudentInit(void) {
  studentAttitudeControllerInit(STUDENT_UPDATE_DT);
}

bool controllerStudentTest(void) {
  bool pass = true;
  // controller passes check if attitude controller passes
  pass &= studentAttitudeControllerTest();

  return pass;
}

// calculates yaw, pitch, and roll from quaternion
void quaternion_to_euler(quaternion_t q, float *yaw, float *pitch,
                         float *roll) {
  float x = q.x;
  float y = q.y;
  float z = q.z;
  float w = q.w;

  // Roll (x-axis rotation)
  float sinr_cosp = 2.0f * (w * x + y * z);
  float cosr_cosp = 1.0f - 2.0f * (x * x + y * y);
  *roll = atan2f(sinr_cosp, cosr_cosp);

  // Pitch (y-axis rotation)
  float sinp = 2.0f * (w * y - z * x);
  if (fabsf(sinp) >= 1)
    *pitch = copysignf(M_PI / 2.0f, sinp); // use 90 degrees if out of range
  else
    *pitch = asinf(sinp);

  // Yaw (z-axis rotation)
  float siny_cosp = 2.0f * (w * z + x * y);
  float cosy_cosp = 1.0f - 2.0f * (y * y + z * z);
  *yaw = atan2f(siny_cosp, cosy_cosp);
}

/**
 * Limit the input angle between -180 and 180
 *
 * @param angle
 * @return float
 */
static float capAngle(float angle) {
  // 488 TODO
  if (angle > 180)
    return 180.0; // might be how this is supposed to be maybe not
  if (angle < -180)
    return -180.0;
  return angle;
}

/**
 * This function is called periodically to update the PID loop,
 * Reads state estimate and setpoint values and passes them
 * to the functions that perform PID calculations,
 * attitude PID and attitude rate PID
 *
 * @param control Output, struct is modified as the ouput of the control loop
 * @param setpoint Input, setpoints for thrust, attitude, position, velocity
 * etc. of the quad
 * @param sensors Input, Raw sensor values (typically want to use the state
 * estimated instead) includes gyro, accelerometer, barometer, magnatometer
 * @param state Input, A more robust way to measure the current state of the
 * quad, allows for direct measurements of the orientation of the quad. Includes
 * attitude, position, velocity, and acceleration
 * @param tick Input, system clock
 */
void controllerStudent(control_t *control, setpoint_t *setpoint,
                       const sensorData_t *sensors, const state_t *state,
                       const uint32_t tick) {

  // 488 TODO, write main controller function

  // check if time to update the attutide controller
  if (RATE_DO_EXECUTE(ATTITUDE_RATE, tick)) {

    // only support attitude and attitude rate control
    if (setpoint->mode.x != modeDisable || setpoint->mode.y != modeDisable ||
        setpoint->mode.z != modeDisable) {
      DEBUG_PRINT("Student controller does not support vehicle position or "
                  "velocity mode. Check flight mode.");
      control->thrust = 0;
      control->roll = 0;
      control->pitch = 0;
      control->yaw = 0;
      return;
    }

    // float actualRoll = atan2f(sensors->acc.x, sensors->acc.z);
    // float actualPitch = atan2f(sensors->acc.y, sensors->acc.z);

    // 488 TODO if yaw is in rate mode, move the yaw angle setpoint accordingly
    if (setpoint->mode.yaw == modeVelocity) {
      //????
    }

    // 488 TODO set desired attitude, roll, pitch, and yaw angles
    float roll = setpoint->attitude.roll;
    float pitch = setpoint->attitude.pitch;
    float yaw = setpoint->attitude.yaw;

    // logging
    attitudeDesired.roll = roll;
    attitudeDesired.pitch = pitch;
    attitudeDesired.yaw = yaw;

    // 488 TODO set desired thrust
    control->thrust = setpoint->thrust;

    float rollRate, pitchRate, yawRate;
    // 488 TODO Run the attitude controller update with the actual attitude and
    // desired attitude outputs the desired attitude rates
    studentAttitudeControllerCorrectAttitudePID(
        state->attitude.roll, state->attitude.pitch, state->attitude.yaw, roll,
        pitch, yaw, &rollRate, &pitchRate, &yawRate);

    // logging
    rateDesired.roll = rollRate;
    rateDesired.pitch = pitchRate;
    rateDesired.yaw = yawRate;

    // 488 TODO if velocity mode, overwrite rateDesired output
    // from the attitude controller with the setpoint value
    // Also reset the PID to avoid error buildup, which can lead to unstable
    // behavior if level mode is engaged later
    if (setpoint->mode.yaw != modeAbs) {
      yawRate = setpoint->attitudeRate.yaw; // maybe
      studentAttitudeControllerResetYawAttitudePID();
    }

    // 488 TODO update the attitude rate PID, given the current angular rate
    // read by the gyro and the desired rate
    studentAttitudeControllerCorrectRatePID(
        sensors->gyro.x, sensors->gyro.y, sensors->gyro.z, rollRate, pitchRate,
        yawRate, &(control->roll), &(control->pitch), &(control->yaw));
  }

  // 488 TODO set control->thrust
  control->thrust = setpoint->thrust;

  // 488 TODO if no thrust active, set all outputs to 0 and reset PID variables
  if (control->thrust == 0.0) {
    control->roll = 0;
    control->pitch = 0;
    control->yaw = 0;
    studentAttitudeControllerResetAllPID();
  }

  // copy values for logging
  cmd_thrust = control->thrust;
  cmd_roll = control->roll;
  cmd_pitch = control->pitch;
  cmd_yaw = control->yaw;
  r_roll = sensors->gyro.x;
  r_pitch = sensors->gyro.y;
  r_yaw = sensors->gyro.z;
  accelz = sensors->acc.z;
}

/**
 * Logging variables for the command and reference signals for the
 * student PID controller
 */
LOG_GROUP_START(ctrlStdnt)

// 488 TODO setup logging parameters, replace null with pointer to globabl
// variable

/**
 * @brief Thrust command output
 */
LOG_ADD(LOG_FLOAT, cmd_thrust, &cmd_thrust)
/**
 * @brief Roll command output
 */
LOG_ADD(LOG_FLOAT, cmd_roll, &cmd_roll)
/**
 * @brief Pitch command output
 */
LOG_ADD(LOG_FLOAT, cmd_pitch, &cmd_pitch)
/**
 * @brief yaw command output
 */
LOG_ADD(LOG_FLOAT, cmd_yaw, &cmd_yaw)
/**
 * @brief Gyro roll measurement in degrees
 */
LOG_ADD(LOG_FLOAT, r_roll, &r_roll)
/**
 * @brief Gyro pitch measurement in degrees
 */
LOG_ADD(LOG_FLOAT, r_pitch, &r_pitch)
/**
 * @brief Gyro yaw rate measurement in degrees
 */
LOG_ADD(LOG_FLOAT, r_yaw, &r_yaw)
/**
 * @brief Acceleration in the z axis in G-force
 */
LOG_ADD(LOG_FLOAT, accelz, &accelz)
/**
 * @brief Desired roll setpoint
 */
LOG_ADD(LOG_FLOAT, roll, &attitudeDesired.roll)
/**
 * @brief Desired pitch setpoint
 */
LOG_ADD(LOG_FLOAT, pitch, &attitudeDesired.pitch)
/**
 * @brief Desired yaw setpoint
 */
LOG_ADD(LOG_FLOAT, yaw, &attitudeDesired.yaw)
/**
 * @brief Desired roll rate setpoint
 */
LOG_ADD(LOG_FLOAT, rollRate, &rateDesired.roll)
/**
 * @brief Desired pitch rate setpoint
 */
LOG_ADD(LOG_FLOAT, pitchRate, &rateDesired.pitch)
/**
 * @brief Desired yaw rate setpoint
 */
LOG_ADD(LOG_FLOAT, yawRate, &rateDesired.yaw)

LOG_GROUP_STOP(ctrlStdnt)

/**
 * Controller parameters
 */
PARAM_GROUP_START(ctrlStdnt)

// 488 TODO optionally add any parameters to modify the controller code while
// running

// PARAM_ADD(PARAM_FLOAT, placeHolder, NULL)

PARAM_GROUP_STOP(ctrlStdnt)
