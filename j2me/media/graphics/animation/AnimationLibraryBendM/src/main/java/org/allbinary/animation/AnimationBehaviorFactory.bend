# jpackage org.allbinary.animation
# jclass AnimationBehaviorFactory extends Object
# jglobal AnimationBehaviorFactory__sinit (Z/S +0)
# jglobal AnimationBehaviorFactory__sv_instance (Z/S +0)
# jfn AnimationBehaviorFactory__sget_instance 0
AnimationBehaviorFactory.sget_instance : St -> (Z, St)
AnimationBehaviorFactory.sget_instance m =
  let (t1, m) = (AnimationBehaviorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationBehaviorFactory__sv_instance}} m)
  (t2, m)
# jfn AnimationBehaviorFactory__sset_instance 1
AnimationBehaviorFactory.sset_instance : Z -> St -> (Z, St)
AnimationBehaviorFactory.sset_instance v_v m =
  let (t1, m) = (AnimationBehaviorFactory.clinit m)
  let m = (jr_gset {{g:AnimationBehaviorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AnimationBehaviorFactory__clinit 0
AnimationBehaviorFactory.clinit : St -> (Z, St)
AnimationBehaviorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationBehaviorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationBehaviorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnimationBehaviorFactory.new_0 m)
    let m = (jr_gset {{g:AnimationBehaviorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnimationBehaviorFactory__initFields 1
AnimationBehaviorFactory.initFields : Z -> St -> (Z, St)
AnimationBehaviorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationBehaviorFactory__init_0 1
AnimationBehaviorFactory.init_0 : Z -> St -> (Z, St)
AnimationBehaviorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationBehaviorFactory.initFields v_this m)
    (t3, m)
  }
# jfn AnimationBehaviorFactory__new_0 0
AnimationBehaviorFactory.new_0 : St -> (Z, St)
AnimationBehaviorFactory.new_0 m =
  let (t1, m) = (AnimationBehaviorFactory.clinit m)
  let (t2, m) = (jnew {{c:AnimationBehaviorFactory}} {{s:AnimationBehaviorFactory}} m)
  let v_this = t2
  let (t3, m) = (AnimationBehaviorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationBehaviorFactory__s_getInstance_0 0
AnimationBehaviorFactory.s_getInstance_0 : St -> (Z, St)
AnimationBehaviorFactory.s_getInstance_0 m =
  let (t1, m) = (AnimationBehaviorFactory.clinit m)
  let (t2, m) = (AnimationBehaviorFactory.sget_instance m)
  (t2, m)
# jfn AnimationBehaviorFactory__m_getOrCreateInstance_0 1
AnimationBehaviorFactory.m_getOrCreateInstance_0 : Z -> St -> (Z, St)
AnimationBehaviorFactory.m_getOrCreateInstance_0 v_this m =
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  (t1, m)

