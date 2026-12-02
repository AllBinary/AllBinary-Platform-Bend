# jpackage org.allbinary.game.input
# jclass MotionLaptopGameInputMapping extends PCGameInputMapping
# jglobal MotionLaptopGameInputMapping__sinit (Z/S +0)
# jfn MotionLaptopGameInputMapping__clinit 0
MotionLaptopGameInputMapping.clinit : St -> (Z, St)
MotionLaptopGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:MotionLaptopGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionLaptopGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PCGameInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionLaptopGameInputMapping__initFields 1
MotionLaptopGameInputMapping.initFields : Z -> St -> (Z, St)
MotionLaptopGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionLaptopGameInputMapping__init_0 1
MotionLaptopGameInputMapping.init_0 : Z -> St -> (Z, St)
MotionLaptopGameInputMapping.init_0 v_this m =
  let (t1, m) = (PCGameInputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionLaptopGameInputMapping.initFields v_this m)
    (t3, m)
  }
# jfn MotionLaptopGameInputMapping__new_0 0
MotionLaptopGameInputMapping.new_0 : St -> (Z, St)
MotionLaptopGameInputMapping.new_0 m =
  let (t1, m) = (MotionLaptopGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:MotionLaptopGameInputMapping}} {{s:MotionLaptopGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (MotionLaptopGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionLaptopGameInputMapping__m_getDefault_0 1
MotionLaptopGameInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
MotionLaptopGameInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (MotionLaptopDefaultGameInputMapping.new_0 m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  (t2, m)

