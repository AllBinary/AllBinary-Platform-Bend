# jpackage org.allbinary.input.motion.button
# jclass NoButtonsTouchInputFactory extends Object
# jglobal NoButtonsTouchInputFactory__sinit (Z/S +0)
# jglobal NoButtonsTouchInputFactory__sv_instance (Z/S +0)
# jfn NoButtonsTouchInputFactory__sget_instance 0
NoButtonsTouchInputFactory.sget_instance : St -> (Z, St)
NoButtonsTouchInputFactory.sget_instance m =
  let (t1, m) = (NoButtonsTouchInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NoButtonsTouchInputFactory__sv_instance}} m)
  (t2, m)
# jfn NoButtonsTouchInputFactory__sset_instance 1
NoButtonsTouchInputFactory.sset_instance : Z -> St -> (Z, St)
NoButtonsTouchInputFactory.sset_instance v_v m =
  let (t1, m) = (NoButtonsTouchInputFactory.clinit m)
  let m = (jr_gset {{g:NoButtonsTouchInputFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NoButtonsTouchInputFactory__clinit 0
NoButtonsTouchInputFactory.clinit : St -> (Z, St)
NoButtonsTouchInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NoButtonsTouchInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoButtonsTouchInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BaseTouchInput.new_0 m)
    let m = (jr_gset {{g:NoButtonsTouchInputFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoButtonsTouchInputFactory__initFields 1
NoButtonsTouchInputFactory.initFields : Z -> St -> (Z, St)
NoButtonsTouchInputFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NoButtonsTouchInputFactory__init_0 1
NoButtonsTouchInputFactory.init_0 : Z -> St -> (Z, St)
NoButtonsTouchInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoButtonsTouchInputFactory.initFields v_this m)
    (t3, m)
  }
# jfn NoButtonsTouchInputFactory__new_0 0
NoButtonsTouchInputFactory.new_0 : St -> (Z, St)
NoButtonsTouchInputFactory.new_0 m =
  let (t1, m) = (NoButtonsTouchInputFactory.clinit m)
  let (t2, m) = (jnew {{c:NoButtonsTouchInputFactory}} {{s:NoButtonsTouchInputFactory}} m)
  let v_this = t2
  let (t3, m) = (NoButtonsTouchInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoButtonsTouchInputFactory__s_getInstance_0 0
NoButtonsTouchInputFactory.s_getInstance_0 : St -> (Z, St)
NoButtonsTouchInputFactory.s_getInstance_0 m =
  let (t1, m) = (NoButtonsTouchInputFactory.clinit m)
  let (t2, m) = (NoButtonsTouchInputFactory.sget_instance m)
  (t2, m)

