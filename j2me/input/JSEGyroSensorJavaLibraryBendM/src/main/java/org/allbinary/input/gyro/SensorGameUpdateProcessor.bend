# jpackage org.allbinary.input.gyro
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
# jglobal SensorGameUpdateProcessor__sinit (Z/S +0)
# jfn SensorGameUpdateProcessor__clinit 0
SensorGameUpdateProcessor.clinit : St -> (Z, St)
SensorGameUpdateProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SensorGameUpdateProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SensorGameUpdateProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SensorGameUpdateProcessor__initFields 1
SensorGameUpdateProcessor.initFields : Z -> St -> (Z, St)
SensorGameUpdateProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SensorGameUpdateProcessor__init_0 1
SensorGameUpdateProcessor.init_0 : Z -> St -> (Z, St)
SensorGameUpdateProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SensorGameUpdateProcessor.initFields v_this m)
    (t3, m)
  }
# jfn SensorGameUpdateProcessor__new_0 0
SensorGameUpdateProcessor.new_0 : St -> (Z, St)
SensorGameUpdateProcessor.new_0 m =
  let (t1, m) = (SensorGameUpdateProcessor.clinit m)
  let (t2, m) = (jnew {{c:SensorGameUpdateProcessor}} {{s:SensorGameUpdateProcessor}} m)
  let v_this = t2
  let (t3, m) = (SensorGameUpdateProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor 2
SensorGameUpdateProcessor.m_setInputSensor_1.pO.xAllBinarySensor : Z -> Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_setInputSensor_1.pO.xAllBinarySensor v_this v_p_inputSensor m =
  let v_l_inputSensor = v_p_inputSensor
  let (t1, m) = (SensorGameUpdateProcessor.uset_inputSensor v_this v_l_inputSensor m)
  ((Z/S +0), m)
# jfn SensorGameUpdateProcessor__m_getInputSensor_0 1
SensorGameUpdateProcessor.m_getInputSensor_0 : Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_getInputSensor_0 v_this m =
  let (t1, m) = (SensorGameUpdateProcessor.uget_inputSensor v_this m)
  (t1, m)
# jfn SensorGameUpdateProcessor__m_process_1__pO__xAny 2
SensorGameUpdateProcessor.m_process_1.pO.xAny : Z -> Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_process_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)
# jfn SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2
SensorGameUpdateProcessor.m_sendNotifications_1.pO.xAny : Z -> Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_sendNotifications_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)
# jfn SensorGameUpdateProcessor__m_isAnySensor_0 1
SensorGameUpdateProcessor.m_isAnySensor_0 : Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_isAnySensor_0 v_this m =
  let (t1, m) = (SensorGameUpdateProcessor.uget_inputSensor v_this m)
  let (t2, m) = (NoAllBinarySensor.s_getInstance_0 m)
  if (zeq t1 t2) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn SensorGameUpdateProcessor__m_setNoSensors_0 1
SensorGameUpdateProcessor.m_setNoSensors_0 : Z -> St -> (Z, St)
SensorGameUpdateProcessor.m_setNoSensors_0 v_this m =
  let (t1, m) = (GyroSensorFactory.s_getInstance_0 m)
  let (t2, m) = (NoCompleteMotionGestureInputEventListener.s_getInstance_0 m)
  let (t3, m) = (jm_setCompleteMotionGestureInputEventListener_1.hU.xNoCompleteMotionGestureInputEventListener t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AccelerometerSensorFactory.s_getInstance_0 m)
    let (t6, m) = (NoCompleteMotionGestureInputEventListener.s_getInstance_0 m)
    let (t7, m) = (jm_setCompleteMotionGestureInputEventListener_1.hU.xNoCompleteMotionGestureInputEventListener t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NoAllBinarySensor.s_getInstance_0 m)
      let (t10, m) = (jm_setInputSensor_1.hU.xNoAllBinarySensor v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

