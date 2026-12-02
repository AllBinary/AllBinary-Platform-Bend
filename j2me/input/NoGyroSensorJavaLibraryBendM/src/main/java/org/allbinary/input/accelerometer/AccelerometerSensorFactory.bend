# jlit 7bb07e359769803baa39413e034ab3c1 78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit a3e5b12c201c97d64bdab65d47a32bb8 78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit d3fc09feb3251fb9a4b20795bd78a60b 78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101
# jpackage org.allbinary.input.accelerometer
# jclass AccelerometerSensorFactory extends Object
# jglobal AccelerometerSensorFactory__sinit (Z/S +0)
# jglobal AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor (Z/S +0)
# jfn AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor 0
AccelerometerSensorFactory.sget_allBinaryAccelerometerSensor : St -> (Z, St)
AccelerometerSensorFactory.sget_allBinaryAccelerometerSensor m =
  let (t1, m) = (AccelerometerSensorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}} m)
  (t2, m)
# jfn AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor 1
AccelerometerSensorFactory.sset_allBinaryAccelerometerSensor : Z -> St -> (Z, St)
AccelerometerSensorFactory.sset_allBinaryAccelerometerSensor v_v m =
  let (t1, m) = (AccelerometerSensorFactory.clinit m)
  let m = (jr_gset {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}} v_v m)
  (v_v, m)
# jfn AccelerometerSensorFactory__clinit 0
AccelerometerSensorFactory.clinit : St -> (Z, St)
AccelerometerSensorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AccelerometerSensorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AccelerometerSensorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryOrientationSensor.sget_NULL_ALLBINARY_ORIENTATION_SENSOR m)
    let m = (jr_gset {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}} t5 m)
    ((Z/S +0), m)
  }
# jfn AccelerometerSensorFactory__initFields 1
AccelerometerSensorFactory.initFields : Z -> St -> (Z, St)
AccelerometerSensorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AccelerometerSensorFactory__init_0 1
AccelerometerSensorFactory.init_0 : Z -> St -> (Z, St)
AccelerometerSensorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AccelerometerSensorFactory.initFields v_this m)
    (t3, m)
  }
# jfn AccelerometerSensorFactory__new_0 0
AccelerometerSensorFactory.new_0 : St -> (Z, St)
AccelerometerSensorFactory.new_0 m =
  let (t1, m) = (AccelerometerSensorFactory.clinit m)
  let (t2, m) = (jnew {{c:AccelerometerSensorFactory}} {{s:AccelerometerSensorFactory}} m)
  let v_this = t2
  let (t3, m) = (AccelerometerSensorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AccelerometerSensorFactory__s_init_0 0
AccelerometerSensorFactory.s_init_0 : St -> (Z, St)
AccelerometerSensorFactory.s_init_0 m =
  let (t1, m) = (AccelerometerSensorFactory.clinit m)
  let (t2, m) = (Features.s_getInstance_0 m)
  let v_l_features = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SensorFeatureFactory.s_getInstance_0 m)
    let v_l_sensorFeatureFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_ORIENTATION_SENSORS v_l_sensorFeatureFactory m)
      let (t7, m) = (jm_isFeature_1.hU v_l_features t6 m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (Exception.new_1 {{l:7bb07e359769803baa39413e034ab3c1}} m)
        let (t9, m) = (jthrow t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (jgetf_SIMULATED_ORIENTATION_SENSORS v_l_sensorFeatureFactory m)
        let (t12, m) = (jm_isFeature_1.hU v_l_features t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (Exception.new_1 {{l:a3e5b12c201c97d64bdab65d47a32bb8}} m)
          let (t14, m) = (jthrow t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t16, m) = (jgetf_NO_ORIENTATION v_l_sensorFeatureFactory m)
          let (t17, m) = (jm_isFeature_1.hU v_l_features t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (NoAccelerometerSensor.new_0 m)
            let (t19, m) = (AccelerometerSensorFactory.sset_allBinaryAccelerometerSensor t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t21, m) = (Exception.new_1 {{l:d3fc09feb3251fb9a4b20795bd78a60b}} m)
            let (t22, m) = (jthrow t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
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
  }
# jfn AccelerometerSensorFactory__s_getInstance_0 0
AccelerometerSensorFactory.s_getInstance_0 : St -> (Z, St)
AccelerometerSensorFactory.s_getInstance_0 m =
  let (t1, m) = (AccelerometerSensorFactory.clinit m)
  let (t2, m) = (AccelerometerSensorFactory.sget_allBinaryAccelerometerSensor m)
  (t2, m)

