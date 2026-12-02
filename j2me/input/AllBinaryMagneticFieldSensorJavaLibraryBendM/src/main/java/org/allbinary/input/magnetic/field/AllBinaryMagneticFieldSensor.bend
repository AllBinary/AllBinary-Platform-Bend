# jpackage org.allbinary.input.magnetic.field
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
# jglobal AllBinaryMagneticFieldSensor__sinit (Z/S +0)
# jfn AllBinaryMagneticFieldSensor__clinit 0
AllBinaryMagneticFieldSensor.clinit : St -> (Z, St)
AllBinaryMagneticFieldSensor.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryMagneticFieldSensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryMagneticFieldSensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinarySensor.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMagneticFieldSensor__initFields 1
AllBinaryMagneticFieldSensor.initFields : Z -> St -> (Z, St)
AllBinaryMagneticFieldSensor.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryMagneticFieldSensor__init_0 1
AllBinaryMagneticFieldSensor.init_0 : Z -> St -> (Z, St)
AllBinaryMagneticFieldSensor.init_0 v_this m =
  let (t1, m) = (AllBinarySensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryMagneticFieldSensor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMagneticFieldSensor__new_0 0
AllBinaryMagneticFieldSensor.new_0 : St -> (Z, St)
AllBinaryMagneticFieldSensor.new_0 m =
  let (t1, m) = (AllBinaryMagneticFieldSensor.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryMagneticFieldSensor}} {{s:AllBinaryMagneticFieldSensor}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryMagneticFieldSensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

