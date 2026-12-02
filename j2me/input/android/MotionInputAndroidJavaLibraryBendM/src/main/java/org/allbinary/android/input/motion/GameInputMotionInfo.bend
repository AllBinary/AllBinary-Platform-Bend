# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
# jglobal GameInputMotionInfo__sinit (Z/S +0)
# jfn GameInputMotionInfo__clinit 0
GameInputMotionInfo.clinit : St -> (Z, St)
GameInputMotionInfo.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfo__initFields 1
GameInputMotionInfo.initFields : Z -> St -> (Z, St)
GameInputMotionInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputMotionInfo__init_2 3
GameInputMotionInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameInputMotionInfo.init_2 v_this v_p_maxApi v_p_maxPointers m =
  let v_l_maxApi = v_p_maxApi
  let v_l_maxPointers = v_p_maxPointers
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionInfo.initFields v_this m)
    let (t4, m) = (GameInputMotionInfo.uset_MAX_API v_this v_l_maxApi m)
    let (t5, m) = (GameInputMotionInfo.uset_MAX_POINTERS v_this v_l_maxPointers m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionInfo__new_2 2
GameInputMotionInfo.new_2 : Z -> Z -> St -> (Z, St)
GameInputMotionInfo.new_2 v_p_maxApi v_p_maxPointers m =
  let (t1, m) = (GameInputMotionInfo.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionInfo}} {{s:GameInputMotionInfo}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionInfo.init_2 v_this v_p_maxApi v_p_maxPointers m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

