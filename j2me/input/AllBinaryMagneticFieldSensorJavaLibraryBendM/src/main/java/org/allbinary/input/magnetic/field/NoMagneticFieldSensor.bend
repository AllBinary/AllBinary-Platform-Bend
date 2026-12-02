# jpackage org.allbinary.input.magnetic.field
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
# jglobal NoMagneticFieldSensor__sinit (Z/S +0)
# jfn NoMagneticFieldSensor__clinit 0
NoMagneticFieldSensor.clinit : St -> (Z, St)
NoMagneticFieldSensor.clinit m =
  let (t1, m) = (jr_gget {{g:NoMagneticFieldSensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoMagneticFieldSensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryMagneticFieldSensor.clinit m)
    ((Z/S +0), m)
  }
# jfn NoMagneticFieldSensor__initFields 1
NoMagneticFieldSensor.initFields : Z -> St -> (Z, St)
NoMagneticFieldSensor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoMagneticFieldSensor__init_0 1
NoMagneticFieldSensor.init_0 : Z -> St -> (Z, St)
NoMagneticFieldSensor.init_0 v_this m =
  let (t1, m) = (AllBinaryMagneticFieldSensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoMagneticFieldSensor.initFields v_this m)
    (t3, m)
  }
# jfn NoMagneticFieldSensor__new_0 0
NoMagneticFieldSensor.new_0 : St -> (Z, St)
NoMagneticFieldSensor.new_0 m =
  let (t1, m) = (NoMagneticFieldSensor.clinit m)
  let (t2, m) = (jnew {{c:NoMagneticFieldSensor}} {{s:NoMagneticFieldSensor}} m)
  let v_this = t2
  let (t3, m) = (NoMagneticFieldSensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoMagneticFieldSensor__m_getOrientation_0 1
NoMagneticFieldSensor.m_getOrientation_0 : Z -> St -> (Z, St)
NoMagneticFieldSensor.m_getOrientation_0 v_this m =
  let (t1, m) = (Orientation.sget_NONE m)
  (t1, m)
# jfn NoMagneticFieldSensor__m_onSensorChange_0 1
NoMagneticFieldSensor.m_onSensorChange_0 : Z -> St -> (Z, St)
NoMagneticFieldSensor.m_onSensorChange_0 v_this m =
  ((Z/S +0), m)

