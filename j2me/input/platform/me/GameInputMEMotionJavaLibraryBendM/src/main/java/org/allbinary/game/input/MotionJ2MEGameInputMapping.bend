# jpackage org.allbinary.game.input
# jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
# jglobal MotionJ2MEGameInputMapping__sinit (Z/S +0)
# jfn MotionJ2MEGameInputMapping__clinit 0
MotionJ2MEGameInputMapping.clinit : St -> (Z, St)
MotionJ2MEGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:MotionJ2MEGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionJ2MEGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (J2MEGameInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionJ2MEGameInputMapping__initFields 1
MotionJ2MEGameInputMapping.initFields : Z -> St -> (Z, St)
MotionJ2MEGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionJ2MEGameInputMapping__init_0 1
MotionJ2MEGameInputMapping.init_0 : Z -> St -> (Z, St)
MotionJ2MEGameInputMapping.init_0 v_this m =
  let (t1, m) = (J2MEGameInputMapping.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionJ2MEGameInputMapping.initFields v_this m)
    (t3, m)
  }
# jfn MotionJ2MEGameInputMapping__new_0 0
MotionJ2MEGameInputMapping.new_0 : St -> (Z, St)
MotionJ2MEGameInputMapping.new_0 m =
  let (t1, m) = (MotionJ2MEGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:MotionJ2MEGameInputMapping}} {{s:MotionJ2MEGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (MotionJ2MEGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionJ2MEGameInputMapping__m_getDefault_0 1
MotionJ2MEGameInputMapping.m_getDefault_0 : Z -> St -> (Z, St)
MotionJ2MEGameInputMapping.m_getDefault_0 v_this m =
  let (t1, m) = (MotionJ2MEDefaultGameInputMapping.new_0 m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  (t2, m)

