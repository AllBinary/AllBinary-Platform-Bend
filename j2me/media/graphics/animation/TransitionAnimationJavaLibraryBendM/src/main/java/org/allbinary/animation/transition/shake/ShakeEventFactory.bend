# jpackage org.allbinary.animation.transition.shake
# jclass ShakeEventFactory extends Object
# jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
# jglobal ShakeEventFactory__sinit (Z/S +0)
# jglobal ShakeEventFactory__sv_instance (Z/S +0)
# jfn ShakeEventFactory__sget_instance 0
ShakeEventFactory.sget_instance : St -> (Z, St)
ShakeEventFactory.sget_instance m =
  let (t1, m) = (ShakeEventFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShakeEventFactory__sv_instance}} m)
  (t2, m)
# jfn ShakeEventFactory__sset_instance 1
ShakeEventFactory.sset_instance : Z -> St -> (Z, St)
ShakeEventFactory.sset_instance v_v m =
  let (t1, m) = (ShakeEventFactory.clinit m)
  let m = (jr_gset {{g:ShakeEventFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ShakeEventFactory__clinit 0
ShakeEventFactory.clinit : St -> (Z, St)
ShakeEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShakeEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShakeEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShakeEventFactory.new_0 m)
    let m = (jr_gset {{g:ShakeEventFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShakeEventFactory__initFields 1
ShakeEventFactory.initFields : Z -> St -> (Z, St)
ShakeEventFactory.initFields v_this m =
  let (t1, m) = (ShakeEvent.new_0 m)
  let (t2, m) = (ShakeEventFactory.uset_MICRO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ShakeEvent.new_0 m)
    let (t5, m) = (ShakeEventFactory.uset_SMALL v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ShakeEvent.new_0 m)
      let (t8, m) = (ShakeEventFactory.uset_MEDIUM v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ShakeEvent.new_0 m)
        let (t11, m) = (ShakeEventFactory.uset_LARGE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ShakeEventFactory__init_0 1
ShakeEventFactory.init_0 : Z -> St -> (Z, St)
ShakeEventFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShakeEventFactory.initFields v_this m)
    (t3, m)
  }
# jfn ShakeEventFactory__new_0 0
ShakeEventFactory.new_0 : St -> (Z, St)
ShakeEventFactory.new_0 m =
  let (t1, m) = (ShakeEventFactory.clinit m)
  let (t2, m) = (jnew {{c:ShakeEventFactory}} {{s:ShakeEventFactory}} m)
  let v_this = t2
  let (t3, m) = (ShakeEventFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShakeEventFactory__s_getInstance_0 0
ShakeEventFactory.s_getInstance_0 : St -> (Z, St)
ShakeEventFactory.s_getInstance_0 m =
  let (t1, m) = (ShakeEventFactory.clinit m)
  let (t2, m) = (ShakeEventFactory.sget_instance m)
  (t2, m)
# jfn ShakeEventFactory__m_init_0 1
ShakeEventFactory.m_init_0 : Z -> St -> (Z, St)
ShakeEventFactory.m_init_0 v_this m =
  ((Z/S +0), m)

