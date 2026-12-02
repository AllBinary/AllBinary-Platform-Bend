# jpackage org.allbinary.input.gyro
# jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
# jglobal NoGyroSensor__sinit (Z/S +0)
# jfn NoGyroSensor__clinit 0
NoGyroSensor.clinit : St -> (Z, St)
NoGyroSensor.clinit m =
  let (t1, m) = (jr_gget {{g:NoGyroSensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoGyroSensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryOrientationSensor.clinit m)
    ((Z/S +0), m)
  }
# jfn NoGyroSensor__initFields 1
NoGyroSensor.initFields : Z -> St -> (Z, St)
NoGyroSensor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoGyroSensor__init_0 1
NoGyroSensor.init_0 : Z -> St -> (Z, St)
NoGyroSensor.init_0 v_this m =
  let (t1, m) = (AllBinaryOrientationSensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoGyroSensor.initFields v_this m)
    let (t4, m) = (NoGyroSensor.uget_logUtil v_this m)
    let (t5, m) = (NoGyroSensor.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (NoGyroSensor.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoGyroSensor__new_0 0
NoGyroSensor.new_0 : St -> (Z, St)
NoGyroSensor.new_0 m =
  let (t1, m) = (NoGyroSensor.clinit m)
  let (t2, m) = (jnew {{c:NoGyroSensor}} {{s:NoGyroSensor}} m)
  let v_this = t2
  let (t3, m) = (NoGyroSensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoGyroSensor__m_getOrientation_0 1
NoGyroSensor.m_getOrientation_0 : Z -> St -> (Z, St)
NoGyroSensor.m_getOrientation_0 v_this m =
  let (t1, m) = (Orientation.sget_NONE m)
  (t1, m)
# jfn NoGyroSensor__m_onSensorChange_0 1
NoGyroSensor.m_onSensorChange_0 : Z -> St -> (Z, St)
NoGyroSensor.m_onSensorChange_0 v_this m =
  ((Z/S +0), m)

