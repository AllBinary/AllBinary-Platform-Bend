# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
# jglobal GameInputMotionInfoAPI5__sinit (Z/S +0)
# jglobal GameInputMotionInfoAPI5__sv_instance (Z/S +0)
# jfn GameInputMotionInfoAPI5__sget_instance 0
GameInputMotionInfoAPI5.sget_instance : St -> (Z, St)
GameInputMotionInfoAPI5.sget_instance m =
  let (t1, m) = (GameInputMotionInfoAPI5.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMotionInfoAPI5__sv_instance}} m)
  (t2, m)
# jfn GameInputMotionInfoAPI5__sset_instance 1
GameInputMotionInfoAPI5.sset_instance : Z -> St -> (Z, St)
GameInputMotionInfoAPI5.sset_instance v_v m =
  let (t1, m) = (GameInputMotionInfoAPI5.clinit m)
  let m = (jr_gset {{g:GameInputMotionInfoAPI5__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputMotionInfoAPI5__clinit 0
GameInputMotionInfoAPI5.clinit : St -> (Z, St)
GameInputMotionInfoAPI5.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionInfoAPI5__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionInfoAPI5__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputMotionInfo.clinit m)
    let (t5, m) = (GameInputMotionInfoAPI5.new_0 m)
    let m = (jr_gset {{g:GameInputMotionInfoAPI5__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfoAPI5__initFields 1
GameInputMotionInfoAPI5.initFields : Z -> St -> (Z, St)
GameInputMotionInfoAPI5.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputMotionInfoAPI5__s_getInstance_0 0
GameInputMotionInfoAPI5.s_getInstance_0 : St -> (Z, St)
GameInputMotionInfoAPI5.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionInfoAPI5.clinit m)
  let (t2, m) = (GameInputMotionInfoAPI5.sget_instance m)
  (t2, m)
# jfn GameInputMotionInfoAPI5__init_0 1
GameInputMotionInfoAPI5.init_0 : Z -> St -> (Z, St)
GameInputMotionInfoAPI5.init_0 v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (GameInputMotionInfo.init_2 v_this t1 (Z/S +10) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInputMotionInfoAPI5.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfoAPI5__new_0 0
GameInputMotionInfoAPI5.new_0 : St -> (Z, St)
GameInputMotionInfoAPI5.new_0 m =
  let (t1, m) = (GameInputMotionInfoAPI5.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionInfoAPI5}} {{s:GameInputMotionInfoAPI5}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionInfoAPI5.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

