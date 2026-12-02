# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableFactory extends Object
# jglobal TouchButtonsPaintableFactory__sinit (Z/S +0)
# jfn TouchButtonsPaintableFactory__clinit 0
TouchButtonsPaintableFactory.clinit : St -> (Z, St)
TouchButtonsPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsPaintableFactory__initFields 1
TouchButtonsPaintableFactory.initFields : Z -> St -> (Z, St)
TouchButtonsPaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonsPaintableFactory__init_0 1
TouchButtonsPaintableFactory.init_0 : Z -> St -> (Z, St)
TouchButtonsPaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsPaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonsPaintableFactory__new_0 0
TouchButtonsPaintableFactory.new_0 : St -> (Z, St)
TouchButtonsPaintableFactory.new_0 m =
  let (t1, m) = (TouchButtonsPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsPaintableFactory}} {{s:TouchButtonsPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsPaintableFactory__s_getInstance_1__pO 1
TouchButtonsPaintableFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
TouchButtonsPaintableFactory.s_getInstance_1.pO v_p_basicColor m =
  let (t1, m) = (TouchButtonsPaintableFactory.clinit m)
  let v_l_basicColor = v_p_basicColor
  let (t2, m) = (TouchButtonsPaintable.new_1 v_l_basicColor m)
  (t2, m)

