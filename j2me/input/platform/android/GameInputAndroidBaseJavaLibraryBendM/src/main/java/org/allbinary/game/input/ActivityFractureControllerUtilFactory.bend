# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
# jglobal ActivityFractureControllerUtilFactory__sinit (Z/S +0)
# jfn ActivityFractureControllerUtilFactory__clinit 0
ActivityFractureControllerUtilFactory.clinit : St -> (Z, St)
ActivityFractureControllerUtilFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureControllerUtilFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureControllerUtilFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureControllerUtilFactory__initFields 1
ActivityFractureControllerUtilFactory.initFields : Z -> St -> (Z, St)
ActivityFractureControllerUtilFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureControllerUtilFactory__init_0 1
ActivityFractureControllerUtilFactory.init_0 : Z -> St -> (Z, St)
ActivityFractureControllerUtilFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureControllerUtilFactory.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureControllerUtilFactory__new_0 0
ActivityFractureControllerUtilFactory.new_0 : St -> (Z, St)
ActivityFractureControllerUtilFactory.new_0 m =
  let (t1, m) = (ActivityFractureControllerUtilFactory.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureControllerUtilFactory}} {{s:ActivityFractureControllerUtilFactory}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureControllerUtilFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureControllerUtilFactory__s_getInstance_0 0
ActivityFractureControllerUtilFactory.s_getInstance_0 : St -> (Z, St)
ActivityFractureControllerUtilFactory.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureControllerUtilFactory.clinit m)
  let (t2, m) = (AndroidInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getVersion_0 t2 m)
  let v_l_SDK_VERSION = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zle v_l_SDK_VERSION (Z/S +8)) {
      let (t5, m) = (AndroidAPI1KeyFactory.s_getInstance_0 m)
      (t5, m)
    } else {
      if (zle v_l_SDK_VERSION (Z/S +11)) {
        let (t6, m) = (AndroidAPI9KeyFactory.s_getInstance_0 m)
        (t6, m)
      } else {
        let (t7, m) = (AndroidAPI12KeyFactory.s_getAPI12Instance_0 m)
        (t7, m)
      }
    }
  }

