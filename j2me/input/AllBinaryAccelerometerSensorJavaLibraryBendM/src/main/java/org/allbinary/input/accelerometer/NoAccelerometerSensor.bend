# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
# jglobal NoAccelerometerSensor__sinit (Z/S +0)
# jfn NoAccelerometerSensor__clinit 0
NoAccelerometerSensor.clinit : St -> (Z, St)
NoAccelerometerSensor.clinit m =
  let (t1, m) = (jr_gget {{g:NoAccelerometerSensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoAccelerometerSensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryOrientationSensor.clinit m)
    ((Z/S +0), m)
  }
# jfn NoAccelerometerSensor__initFields 1
NoAccelerometerSensor.initFields : Z -> St -> (Z, St)
NoAccelerometerSensor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoAccelerometerSensor__init_0 1
NoAccelerometerSensor.init_0 : Z -> St -> (Z, St)
NoAccelerometerSensor.init_0 v_this m =
  let (t1, m) = (AllBinaryOrientationSensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoAccelerometerSensor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoAccelerometerSensor__new_0 0
NoAccelerometerSensor.new_0 : St -> (Z, St)
NoAccelerometerSensor.new_0 m =
  let (t1, m) = (NoAccelerometerSensor.clinit m)
  let (t2, m) = (jnew {{c:NoAccelerometerSensor}} {{s:NoAccelerometerSensor}} m)
  let v_this = t2
  let (t3, m) = (NoAccelerometerSensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoAccelerometerSensor__m_getOrientation_0 1
NoAccelerometerSensor.m_getOrientation_0 : Z -> St -> (Z, St)
NoAccelerometerSensor.m_getOrientation_0 v_this m =
  let (t1, m) = (Orientation.sget_NONE m)
  (t1, m)
# jfn NoAccelerometerSensor__m_onSensorChange_0 1
NoAccelerometerSensor.m_onSensorChange_0 : Z -> St -> (Z, St)
NoAccelerometerSensor.m_onSensorChange_0 v_this m =
  ((Z/S +0), m)

