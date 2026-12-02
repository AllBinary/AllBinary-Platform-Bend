# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
# jglobal GameInputMotionInfoAPI1__sinit (Z/S +0)
# jglobal GameInputMotionInfoAPI1__sv_instance (Z/S +0)
# jfn GameInputMotionInfoAPI1__sget_instance 0
GameInputMotionInfoAPI1.sget_instance : St -> (Z, St)
GameInputMotionInfoAPI1.sget_instance m =
  let (t1, m) = (GameInputMotionInfoAPI1.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMotionInfoAPI1__sv_instance}} m)
  (t2, m)
# jfn GameInputMotionInfoAPI1__sset_instance 1
GameInputMotionInfoAPI1.sset_instance : Z -> St -> (Z, St)
GameInputMotionInfoAPI1.sset_instance v_v m =
  let (t1, m) = (GameInputMotionInfoAPI1.clinit m)
  let m = (jr_gset {{g:GameInputMotionInfoAPI1__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputMotionInfoAPI1__clinit 0
GameInputMotionInfoAPI1.clinit : St -> (Z, St)
GameInputMotionInfoAPI1.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionInfoAPI1__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionInfoAPI1__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInputMotionInfo.clinit m)
    let (t5, m) = (GameInputMotionInfoAPI1.new_0 m)
    let m = (jr_gset {{g:GameInputMotionInfoAPI1__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfoAPI1__initFields 1
GameInputMotionInfoAPI1.initFields : Z -> St -> (Z, St)
GameInputMotionInfoAPI1.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputMotionInfoAPI1__s_getInstance_0 0
GameInputMotionInfoAPI1.s_getInstance_0 : St -> (Z, St)
GameInputMotionInfoAPI1.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionInfoAPI1.clinit m)
  let (t2, m) = (GameInputMotionInfoAPI1.sget_instance m)
  (t2, m)
# jfn GameInputMotionInfoAPI1__init_0 1
GameInputMotionInfoAPI1.init_0 : Z -> St -> (Z, St)
GameInputMotionInfoAPI1.init_0 v_this m =
  let (t1, m) = (GameInputMotionInfo.init_2 v_this (Z/S +4) (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionInfoAPI1.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfoAPI1__new_0 0
GameInputMotionInfoAPI1.new_0 : St -> (Z, St)
GameInputMotionInfoAPI1.new_0 m =
  let (t1, m) = (GameInputMotionInfoAPI1.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionInfoAPI1}} {{s:GameInputMotionInfoAPI1}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionInfoAPI1.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

