# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit (Z/S +0)
# jglobal TouchScreenTypeFactory__sv_instance (Z/S +0)
# jfn TouchScreenTypeFactory__sget_instance 0
TouchScreenTypeFactory.sget_instance : St -> (Z, St)
TouchScreenTypeFactory.sget_instance m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchScreenTypeFactory__sv_instance}} m)
  (t2, m)
# jfn TouchScreenTypeFactory__sset_instance 1
TouchScreenTypeFactory.sset_instance : Z -> St -> (Z, St)
TouchScreenTypeFactory.sset_instance v_v m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let m = (jr_gset {{g:TouchScreenTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchScreenTypeFactory__clinit 0
TouchScreenTypeFactory.clinit : St -> (Z, St)
TouchScreenTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchScreenTypeFactory.new_0 m)
    let m = (jr_gset {{g:TouchScreenTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchScreenTypeFactory__initFields 1
TouchScreenTypeFactory.initFields : Z -> St -> (Z, St)
TouchScreenTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchScreenTypeFactory__s_getInstance_0 0
TouchScreenTypeFactory.s_getInstance_0 : St -> (Z, St)
TouchScreenTypeFactory.s_getInstance_0 m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (TouchScreenTypeFactory.sget_instance m)
  (t2, m)
# jfn TouchScreenTypeFactory__init_0 1
TouchScreenTypeFactory.init_0 : Z -> St -> (Z, St)
TouchScreenTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenTypeFactory.initFields v_this m)
    let (t4, m) = (TouchScreenFactory.s_getInstance_0 m)
    let v_l_touchScreenFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setTouch_1.hZ v_l_touchScreenFactory (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchScreenTypeFactory__new_0 0
TouchScreenTypeFactory.new_0 : St -> (Z, St)
TouchScreenTypeFactory.new_0 m =
  let (t1, m) = (TouchScreenTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenTypeFactory}} {{s:TouchScreenTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

