# jpackage org.allbinary.input.gyro
# jclass GyroSensorFactory extends Object
# jglobal GyroSensorFactory__sinit (Z/S +0)
# jglobal GyroSensorFactory__sv_allBinaryGyroSensor (Z/S +0)
# jfn GyroSensorFactory__sget_allBinaryGyroSensor 0
GyroSensorFactory.sget_allBinaryGyroSensor : St -> (Z, St)
GyroSensorFactory.sget_allBinaryGyroSensor m =
  let (t1, m) = (GyroSensorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GyroSensorFactory__sv_allBinaryGyroSensor}} m)
  (t2, m)
# jfn GyroSensorFactory__sset_allBinaryGyroSensor 1
GyroSensorFactory.sset_allBinaryGyroSensor : Z -> St -> (Z, St)
GyroSensorFactory.sset_allBinaryGyroSensor v_v m =
  let (t1, m) = (GyroSensorFactory.clinit m)
  let m = (jr_gset {{g:GyroSensorFactory__sv_allBinaryGyroSensor}} v_v m)
  (v_v, m)
# jfn GyroSensorFactory__clinit 0
GyroSensorFactory.clinit : St -> (Z, St)
GyroSensorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GyroSensorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GyroSensorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryOrientationSensor.sget_NULL_ALLBINARY_ORIENTATION_SENSOR m)
    let m = (jr_gset {{g:GyroSensorFactory__sv_allBinaryGyroSensor}} t5 m)
    ((Z/S +0), m)
  }
# jfn GyroSensorFactory__initFields 1
GyroSensorFactory.initFields : Z -> St -> (Z, St)
GyroSensorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GyroSensorFactory__init_0 1
GyroSensorFactory.init_0 : Z -> St -> (Z, St)
GyroSensorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GyroSensorFactory.initFields v_this m)
    (t3, m)
  }
# jfn GyroSensorFactory__new_0 0
GyroSensorFactory.new_0 : St -> (Z, St)
GyroSensorFactory.new_0 m =
  let (t1, m) = (GyroSensorFactory.clinit m)
  let (t2, m) = (jnew {{c:GyroSensorFactory}} {{s:GyroSensorFactory}} m)
  let v_this = t2
  let (t3, m) = (GyroSensorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GyroSensorFactory__s_init_0 0
GyroSensorFactory.s_init_0 : St -> (Z, St)
GyroSensorFactory.s_init_0 m =
  let (t1, m) = (GyroSensorFactory.clinit m)
  let (t2, m) = (NoGyroSensor.new_0 m)
  let (t3, m) = (GyroSensorFactory.sset_allBinaryGyroSensor t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GyroSensorFactory__s_getInstance_0 0
GyroSensorFactory.s_getInstance_0 : St -> (Z, St)
GyroSensorFactory.s_getInstance_0 m =
  let (t1, m) = (GyroSensorFactory.clinit m)
  let (t2, m) = (GyroSensorFactory.sget_allBinaryGyroSensor m)
  (t2, m)

