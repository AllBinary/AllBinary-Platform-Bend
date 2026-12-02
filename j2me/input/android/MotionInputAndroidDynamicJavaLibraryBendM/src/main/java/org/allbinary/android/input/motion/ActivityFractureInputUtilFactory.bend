# jpackage org.allbinary.android.input.motion
# jclass ActivityFractureInputUtilFactory extends Object
# jglobal ActivityFractureInputUtilFactory__sinit (Z/S +0)
# jfn ActivityFractureInputUtilFactory__clinit 0
ActivityFractureInputUtilFactory.clinit : St -> (Z, St)
ActivityFractureInputUtilFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureInputUtilFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureInputUtilFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureInputUtilFactory__initFields 1
ActivityFractureInputUtilFactory.initFields : Z -> St -> (Z, St)
ActivityFractureInputUtilFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureInputUtilFactory__init_0 1
ActivityFractureInputUtilFactory.init_0 : Z -> St -> (Z, St)
ActivityFractureInputUtilFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureInputUtilFactory.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureInputUtilFactory__new_0 0
ActivityFractureInputUtilFactory.new_0 : St -> (Z, St)
ActivityFractureInputUtilFactory.new_0 m =
  let (t1, m) = (ActivityFractureInputUtilFactory.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureInputUtilFactory}} {{s:ActivityFractureInputUtilFactory}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureInputUtilFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureInputUtilFactory__s_getInstance_0 0
ActivityFractureInputUtilFactory.s_getInstance_0 : St -> (Z, St)
ActivityFractureInputUtilFactory.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureInputUtilFactory.clinit m)
  let (t2, m) = (AndroidInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getVersion_0 t2 m)
  let v_l_SDK_VERSION = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zle v_l_SDK_VERSION (Z/S +4)) {
      let (t5, m) = (ActivityFractureUtilAPI1.s_getInstance_0 m)
      (t5, m)
    } else {
      if (zle v_l_SDK_VERSION (Z/S +15)) {
        let (t6, m) = (ActivityFractureUtilAPI5.s_getInstance_0 m)
        (t6, m)
      } else {
        if (zle v_l_SDK_VERSION (Z/S +16)) {
          let (t7, m) = (ActivityFractureUtilAPI16.s_getInstance_0 m)
          (t7, m)
        } else {
          let (t8, m) = (ActivityFractureUtilAPI19.s_getInstance_0 m)
          (t8, m)
        }
      }
    }
  }

