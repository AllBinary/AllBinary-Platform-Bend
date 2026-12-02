# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfoFactory extends Object
# jglobal GameInputMotionInfoFactory__sinit (Z/S +0)
# jfn GameInputMotionInfoFactory__clinit 0
GameInputMotionInfoFactory.clinit : St -> (Z, St)
GameInputMotionInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfoFactory__initFields 1
GameInputMotionInfoFactory.initFields : Z -> St -> (Z, St)
GameInputMotionInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputMotionInfoFactory__init_0 1
GameInputMotionInfoFactory.init_0 : Z -> St -> (Z, St)
GameInputMotionInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionInfoFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameInputMotionInfoFactory__new_0 0
GameInputMotionInfoFactory.new_0 : St -> (Z, St)
GameInputMotionInfoFactory.new_0 m =
  let (t1, m) = (GameInputMotionInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionInfoFactory}} {{s:GameInputMotionInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMotionInfoFactory__s_getInstance_0 0
GameInputMotionInfoFactory.s_getInstance_0 : St -> (Z, St)
GameInputMotionInfoFactory.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionInfoFactory.clinit m)
  let (t2, m) = (AndroidInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getVersion_0 t2 m)
  let v_l_SDK_VERSION = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zle v_l_SDK_VERSION (Z/S +4)) {
      let (t5, m) = (GameInputMotionInfoAPI1.s_getInstance_0 m)
      (t5, m)
    } else {
      let (t6, m) = (GameInputMotionInfoAPI5.s_getInstance_0 m)
      (t6, m)
    }
  }

