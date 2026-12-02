# jpackage org.allbinary.physics.movement
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
# jglobal NoMovementFactory__sinit (Z/S +0)
# jglobal NoMovementFactory__sv_instance (Z/S +0)
# jfn NoMovementFactory__sget_instance 0
NoMovementFactory.sget_instance : St -> (Z, St)
NoMovementFactory.sget_instance m =
  let (t1, m) = (NoMovementFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NoMovementFactory__sv_instance}} m)
  (t2, m)
# jfn NoMovementFactory__sset_instance 1
NoMovementFactory.sset_instance : Z -> St -> (Z, St)
NoMovementFactory.sset_instance v_v m =
  let (t1, m) = (NoMovementFactory.clinit m)
  let m = (jr_gset {{g:NoMovementFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NoMovementFactory__clinit 0
NoMovementFactory.clinit : St -> (Z, St)
NoMovementFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NoMovementFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoMovementFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoMovementFactory.new_0 m)
    let m = (jr_gset {{g:NoMovementFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoMovementFactory__initFields 1
NoMovementFactory.initFields : Z -> St -> (Z, St)
NoMovementFactory.initFields v_this m =
  let (t1, m) = (Movement.new_0 m)
  let (t2, m) = (NoMovementFactory.uset_movement v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoMovementFactory__init_0 1
NoMovementFactory.init_0 : Z -> St -> (Z, St)
NoMovementFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoMovementFactory.initFields v_this m)
    (t3, m)
  }
# jfn NoMovementFactory__new_0 0
NoMovementFactory.new_0 : St -> (Z, St)
NoMovementFactory.new_0 m =
  let (t1, m) = (NoMovementFactory.clinit m)
  let (t2, m) = (jnew {{c:NoMovementFactory}} {{s:NoMovementFactory}} m)
  let v_this = t2
  let (t3, m) = (NoMovementFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoMovementFactory__s_getInstance_0 0
NoMovementFactory.s_getInstance_0 : St -> (Z, St)
NoMovementFactory.s_getInstance_0 m =
  let (t1, m) = (NoMovementFactory.clinit m)
  let (t2, m) = (NoMovementFactory.sget_instance m)
  (t2, m)
# jfn NoMovementFactory__m_getMovmentInstance_0 1
NoMovementFactory.m_getMovmentInstance_0 : Z -> St -> (Z, St)
NoMovementFactory.m_getMovmentInstance_0 v_this m =
  let (t1, m) = (NoMovementFactory.uget_movement v_this m)
  (t1, m)

