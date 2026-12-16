# jlit bb822401ddb0dcb32d15209c61f81cf3 78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101
# jpackage org.allbinary.input.gyro
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
# jglobal OrientationToGameKeyEvent__sinit (Z/S +0)
# jfn OrientationToGameKeyEvent__clinit 0
OrientationToGameKeyEvent.clinit : St -> (Z, St)
OrientationToGameKeyEvent.clinit m =
  let (t1, m) = (jr_gget {{g:OrientationToGameKeyEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrientationToGameKeyEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OrientationToGameKeyEvent__initFields 1
OrientationToGameKeyEvent.initFields : Z -> St -> (Z, St)
OrientationToGameKeyEvent.initFields v_this m =
  let (t1, m) = (OrientationToGameKeyEvent.uset_MIN v_this (Z/S +15) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrientationToGameKeyEvent__init_0 1
OrientationToGameKeyEvent.init_0 : Z -> St -> (Z, St)
OrientationToGameKeyEvent.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrientationToGameKeyEvent.initFields v_this m)
    let (t4, m) = (Features.s_getInstance_0 m)
    let (t5, m) = (SensorFeatureFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NO_ORIENTATION t5 m)
    let (t7, m) = (jm_isFeature_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (NoGyroSensor.new_0 m)
      let (t9, m) = (OrientationToGameKeyEvent.uset_allBinaryGyroSensor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (Exception.new_1 {{l:bb822401ddb0dcb32d15209c61f81cf3}} m)
      let (t12, m) = (jthrow t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn OrientationToGameKeyEvent__new_0 0
OrientationToGameKeyEvent.new_0 : St -> (Z, St)
OrientationToGameKeyEvent.new_0 m =
  let (t1, m) = (OrientationToGameKeyEvent.clinit m)
  let (t2, m) = (jnew {{c:OrientationToGameKeyEvent}} {{s:OrientationToGameKeyEvent}} m)
  let v_this = t2
  let (t3, m) = (OrientationToGameKeyEvent.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor 2
OrientationToGameKeyEvent.m_setAllBinaryGyroSensor_1.pO.xAllBinaryOrientationSensor : Z -> Z -> St -> (Z, St)
OrientationToGameKeyEvent.m_setAllBinaryGyroSensor_1.pO.xAllBinaryOrientationSensor v_this v_p_allBinaryGyroSensor m =
  let v_l_allBinaryGyroSensor = v_p_allBinaryGyroSensor
  let (t1, m) = (OrientationToGameKeyEvent.uset_allBinaryGyroSensor v_this v_l_allBinaryGyroSensor m)
  ((Z/S +0), m)
# jfn OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 1
OrientationToGameKeyEvent.m_getAllBinaryGyroSensor_0 : Z -> St -> (Z, St)
OrientationToGameKeyEvent.m_getAllBinaryGyroSensor_0 v_this m =
  let (t1, m) = (OrientationToGameKeyEvent.uget_allBinaryGyroSensor v_this m)
  (t1, m)
# jfn OrientationToGameKeyEvent__m_process_0 1
OrientationToGameKeyEvent.m_process_0 : Z -> St -> (Z, St)
OrientationToGameKeyEvent.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int 5
OrientationToGameKeyEvent.m_updateGameKeyEvents_4.pOIII.xOrientation_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OrientationToGameKeyEvent.m_updateGameKeyEvents_4.pOIII.xOrientation_int_int_int v_this v_p_orientation v_p_yaw v_p_pitch v_p_roll m =
  let v_l_orientation = v_p_orientation
  let v_l_yaw = v_p_yaw
  let v_l_pitch = v_p_pitch
  let v_l_roll = v_p_roll
  ((Z/S +0), m)

