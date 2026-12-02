# jpackage org.allbinary.animation
# jclass AnimationBehavior extends Object
# jglobal AnimationBehavior__sinit (Z/S +0)
# jglobal AnimationBehavior__sv_instance (Z/S +0)
# jfn AnimationBehavior__sget_instance 0
AnimationBehavior.sget_instance : St -> (Z, St)
AnimationBehavior.sget_instance m =
  let (t1, m) = (AnimationBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:AnimationBehavior__sv_instance}} m)
  (t2, m)
# jfn AnimationBehavior__sset_instance 1
AnimationBehavior.sset_instance : Z -> St -> (Z, St)
AnimationBehavior.sset_instance v_v m =
  let (t1, m) = (AnimationBehavior.clinit m)
  let m = (jr_gset {{g:AnimationBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn AnimationBehavior__clinit 0
AnimationBehavior.clinit : St -> (Z, St)
AnimationBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AnimationBehavior.new_0 m)
    let m = (jr_gset {{g:AnimationBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnimationBehavior__initFields 1
AnimationBehavior.initFields : Z -> St -> (Z, St)
AnimationBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationBehavior__init_0 1
AnimationBehavior.init_0 : Z -> St -> (Z, St)
AnimationBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationBehavior.initFields v_this m)
    (t3, m)
  }
# jfn AnimationBehavior__new_0 0
AnimationBehavior.new_0 : St -> (Z, St)
AnimationBehavior.new_0 m =
  let (t1, m) = (AnimationBehavior.clinit m)
  let (t2, m) = (jnew {{c:AnimationBehavior}} {{s:AnimationBehavior}} m)
  let v_this = t2
  let (t3, m) = (AnimationBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationBehavior__s_getInstance_0 0
AnimationBehavior.s_getInstance_0 : St -> (Z, St)
AnimationBehavior.s_getInstance_0 m =
  let (t1, m) = (AnimationBehavior.clinit m)
  let (t2, m) = (AnimationBehavior.sget_instance m)
  (t2, m)
# jfn AnimationBehavior__m_reset_0 1
AnimationBehavior.m_reset_0 : Z -> St -> (Z, St)
AnimationBehavior.m_reset_0 v_this m =
  ((Z/S +0), m)

