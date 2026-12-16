# jpackage org.allbinary.input.gyro
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
# jglobal SingleSensorGameUpdateProcessor__sinit (Z/S +0)
# jfn SingleSensorGameUpdateProcessor__clinit 0
SingleSensorGameUpdateProcessor.clinit : St -> (Z, St)
SingleSensorGameUpdateProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SingleSensorGameUpdateProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingleSensorGameUpdateProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SensorGameUpdateProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SingleSensorGameUpdateProcessor__initFields 1
SingleSensorGameUpdateProcessor.initFields : Z -> St -> (Z, St)
SingleSensorGameUpdateProcessor.initFields v_this m =
  let (t1, m) = (AccelerometerSensorUpdateProcessor.new_0 m)
  let (t2, m) = (SingleSensorGameUpdateProcessor.uset_accelerometerSensorUpdateProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GyroSensorUpdateProcessor.new_0 m)
    let (t5, m) = (SingleSensorGameUpdateProcessor.uset_gyroSensorUpdateProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SingleSensorGameUpdateProcessor__init_0 1
SingleSensorGameUpdateProcessor.init_0 : Z -> St -> (Z, St)
SingleSensorGameUpdateProcessor.init_0 v_this m =
  let (t1, m) = (SensorGameUpdateProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SingleSensorGameUpdateProcessor.initFields v_this m)
    (t3, m)
  }
# jfn SingleSensorGameUpdateProcessor__new_0 0
SingleSensorGameUpdateProcessor.new_0 : St -> (Z, St)
SingleSensorGameUpdateProcessor.new_0 m =
  let (t1, m) = (SingleSensorGameUpdateProcessor.clinit m)
  let (t2, m) = (jnew {{c:SingleSensorGameUpdateProcessor}} {{s:SingleSensorGameUpdateProcessor}} m)
  let v_this = t2
  let (t3, m) = (SingleSensorGameUpdateProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SingleSensorGameUpdateProcessor__m_process_1__pO__xAny 2
SingleSensorGameUpdateProcessor.m_process_1.pO.xAny : Z -> Z -> St -> (Z, St)
SingleSensorGameUpdateProcessor.m_process_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_setNoSensors_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2
SingleSensorGameUpdateProcessor.m_sendNotifications_1.pO.xAny : Z -> Z -> St -> (Z, St)
SingleSensorGameUpdateProcessor.m_sendNotifications_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)

