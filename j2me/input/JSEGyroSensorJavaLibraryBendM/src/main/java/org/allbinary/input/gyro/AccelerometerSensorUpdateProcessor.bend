# jlit 180cbe9f13a27f47f02fb3c2933e13b2 83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116
# jpackage org.allbinary.input.gyro
# jclass AccelerometerSensorUpdateProcessor extends Processor
# jglobal AccelerometerSensorUpdateProcessor__sinit (Z/S +0)
# jfn AccelerometerSensorUpdateProcessor__clinit 0
AccelerometerSensorUpdateProcessor.clinit : St -> (Z, St)
AccelerometerSensorUpdateProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:AccelerometerSensorUpdateProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AccelerometerSensorUpdateProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn AccelerometerSensorUpdateProcessor__initFields 1
AccelerometerSensorUpdateProcessor.initFields : Z -> St -> (Z, St)
AccelerometerSensorUpdateProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn AccelerometerSensorUpdateProcessor__init_0 1
AccelerometerSensorUpdateProcessor.init_0 : Z -> St -> (Z, St)
AccelerometerSensorUpdateProcessor.init_0 v_this m =
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AccelerometerSensorUpdateProcessor.initFields v_this m)
    (t3, m)
  }
# jfn AccelerometerSensorUpdateProcessor__new_0 0
AccelerometerSensorUpdateProcessor.new_0 : St -> (Z, St)
AccelerometerSensorUpdateProcessor.new_0 m =
  let (t1, m) = (AccelerometerSensorUpdateProcessor.clinit m)
  let (t2, m) = (jnew {{c:AccelerometerSensorUpdateProcessor}} {{s:AccelerometerSensorUpdateProcessor}} m)
  let v_this = t2
  let (t3, m) = (AccelerometerSensorUpdateProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AccelerometerSensorUpdateProcessor__m_process_0 1
AccelerometerSensorUpdateProcessor.m_process_0 : Z -> St -> (Z, St)
AccelerometerSensorUpdateProcessor.m_process_0 v_this m =
  let (t1, m) = (SensorFeatureFactory.s_getInstance_0 m)
  let v_l_sensorFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (jgetf_ORIENTATION_SENSORS v_l_sensorFeatureFactory m)
    let (t5, m) = (jm_isFeature_1.hU t3 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (AccelerometerSensorFactory.s_getInstance_0 m)
      let (t7, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.new_0 m)
      let (t8, m) = (jm_setCompleteMotionGestureInputEventListener_1.hO.xSingleKeyPressGameKeyFromMotionGestureEventListener t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t10, m) = (Features.s_getInstance_0 m)
      let (t11, m) = (jgetf_SIMULATED_ORIENTATION_SENSORS v_l_sensorFeatureFactory m)
      let (t12, m) = (jm_isFeature_1.hU t10 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (AccelerometerSensorFactory.s_getInstance_0 m)
        let (t14, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.new_0 m)
        let (t15, m) = (jm_setCompleteMotionGestureInputEventListener_1.hO.xSingleKeyPressGameKeyFromMotionGestureEventListener t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t17, m) = (Features.s_getInstance_0 m)
        let (t18, m) = (jgetf_NO_ORIENTATION v_l_sensorFeatureFactory m)
        let (t19, m) = (jm_isFeature_1.hU t17 t18 m)
        let (jc, jr, m) = if (ztrue t19) {
          let (t20, m) = (AccelerometerSensorFactory.s_getInstance_0 m)
          let (t21, m) = (NoCompleteMotionGestureInputEventListener.s_getInstance_0 m)
          let (t22, m) = (jm_setCompleteMotionGestureInputEventListener_1.hU.xNoCompleteMotionGestureInputEventListener t20 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t24, m) = (Exception.new_1 {{l:180cbe9f13a27f47f02fb3c2933e13b2}} m)
          let (t25, m) = (jthrow t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

