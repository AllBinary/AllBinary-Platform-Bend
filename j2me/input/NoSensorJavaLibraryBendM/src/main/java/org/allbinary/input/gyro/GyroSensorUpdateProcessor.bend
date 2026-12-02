# jpackage org.allbinary.input.gyro
# jclass GyroSensorUpdateProcessor extends Processor
# jglobal GyroSensorUpdateProcessor__sinit (Z/S +0)
# jfn GyroSensorUpdateProcessor__clinit 0
GyroSensorUpdateProcessor.clinit : St -> (Z, St)
GyroSensorUpdateProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:GyroSensorUpdateProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GyroSensorUpdateProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn GyroSensorUpdateProcessor__initFields 1
GyroSensorUpdateProcessor.initFields : Z -> St -> (Z, St)
GyroSensorUpdateProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn GyroSensorUpdateProcessor__init_0 1
GyroSensorUpdateProcessor.init_0 : Z -> St -> (Z, St)
GyroSensorUpdateProcessor.init_0 v_this m =
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GyroSensorUpdateProcessor.initFields v_this m)
    (t3, m)
  }
# jfn GyroSensorUpdateProcessor__new_0 0
GyroSensorUpdateProcessor.new_0 : St -> (Z, St)
GyroSensorUpdateProcessor.new_0 m =
  let (t1, m) = (GyroSensorUpdateProcessor.clinit m)
  let (t2, m) = (jnew {{c:GyroSensorUpdateProcessor}} {{s:GyroSensorUpdateProcessor}} m)
  let v_this = t2
  let (t3, m) = (GyroSensorUpdateProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GyroSensorUpdateProcessor__m_process_0 1
GyroSensorUpdateProcessor.m_process_0 : Z -> St -> (Z, St)
GyroSensorUpdateProcessor.m_process_0 v_this m =
  ((Z/S +0), m)

