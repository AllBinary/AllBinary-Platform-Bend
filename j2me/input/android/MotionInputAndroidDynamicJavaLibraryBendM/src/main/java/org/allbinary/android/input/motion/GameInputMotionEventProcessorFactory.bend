# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionEventProcessorFactory extends Object
# jglobal GameInputMotionEventProcessorFactory__sinit (Z/S +0)
# jfn GameInputMotionEventProcessorFactory__clinit 0
GameInputMotionEventProcessorFactory.clinit : St -> (Z, St)
GameInputMotionEventProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionEventProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionEventProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionEventProcessorFactory__initFields 1
GameInputMotionEventProcessorFactory.initFields : Z -> St -> (Z, St)
GameInputMotionEventProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputMotionEventProcessorFactory__init_0 1
GameInputMotionEventProcessorFactory.init_0 : Z -> St -> (Z, St)
GameInputMotionEventProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionEventProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameInputMotionEventProcessorFactory__new_0 0
GameInputMotionEventProcessorFactory.new_0 : St -> (Z, St)
GameInputMotionEventProcessorFactory.new_0 m =
  let (t1, m) = (GameInputMotionEventProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionEventProcessorFactory}} {{s:GameInputMotionEventProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionEventProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMotionEventProcessorFactory__s_getInstance_0 0
GameInputMotionEventProcessorFactory.s_getInstance_0 : St -> (Z, St)
GameInputMotionEventProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionEventProcessorFactory.clinit m)
  let (t2, m) = (AndroidInfoFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getVersion_0 t2 m)
  let v_l_SDK_VERSION = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zle v_l_SDK_VERSION (Z/S +4)) {
      let (t5, m) = (GameInputMotionEventProcessorAPI1.s_getInstance_0 m)
      (t5, m)
    } else {
      let (t6, m) = (GameInputMotionEventProcessorAPI5.s_getInstance_0 m)
      (t6, m)
    }
  }

