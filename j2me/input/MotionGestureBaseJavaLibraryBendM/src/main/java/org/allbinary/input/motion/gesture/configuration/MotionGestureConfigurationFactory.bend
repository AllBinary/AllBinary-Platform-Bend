# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
# jglobal MotionGestureConfigurationFactory__sinit (Z/S +0)
# jglobal MotionGestureConfigurationFactory__sv_config (Z/S +0)
# jfn MotionGestureConfigurationFactory__sget_config 0
MotionGestureConfigurationFactory.sget_config : St -> (Z, St)
MotionGestureConfigurationFactory.sget_config m =
  let (t1, m) = (MotionGestureConfigurationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MotionGestureConfigurationFactory__sv_config}} m)
  (t2, m)
# jfn MotionGestureConfigurationFactory__sset_config 1
MotionGestureConfigurationFactory.sset_config : Z -> St -> (Z, St)
MotionGestureConfigurationFactory.sset_config v_v m =
  let (t1, m) = (MotionGestureConfigurationFactory.clinit m)
  let m = (jr_gset {{g:MotionGestureConfigurationFactory__sv_config}} v_v m)
  (v_v, m)
# jfn MotionGestureConfigurationFactory__clinit 0
MotionGestureConfigurationFactory.clinit : St -> (Z, St)
MotionGestureConfigurationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureConfigurationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureConfigurationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MotionGestureConfiguration.new_0 m)
    let m = (jr_gset {{g:MotionGestureConfigurationFactory__sv_config}} t5 m)
    ((Z/S +0), m)
  }
# jfn MotionGestureConfigurationFactory__initFields 1
MotionGestureConfigurationFactory.initFields : Z -> St -> (Z, St)
MotionGestureConfigurationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionGestureConfigurationFactory__init_0 1
MotionGestureConfigurationFactory.init_0 : Z -> St -> (Z, St)
MotionGestureConfigurationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureConfigurationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MotionGestureConfigurationFactory__new_0 0
MotionGestureConfigurationFactory.new_0 : St -> (Z, St)
MotionGestureConfigurationFactory.new_0 m =
  let (t1, m) = (MotionGestureConfigurationFactory.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureConfigurationFactory}} {{s:MotionGestureConfigurationFactory}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureConfigurationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureConfigurationFactory__s_getInstance_0 0
MotionGestureConfigurationFactory.s_getInstance_0 : St -> (Z, St)
MotionGestureConfigurationFactory.s_getInstance_0 m =
  let (t1, m) = (MotionGestureConfigurationFactory.clinit m)
  let (t2, m) = (MotionGestureConfigurationFactory.sget_config m)
  (t2, m)

