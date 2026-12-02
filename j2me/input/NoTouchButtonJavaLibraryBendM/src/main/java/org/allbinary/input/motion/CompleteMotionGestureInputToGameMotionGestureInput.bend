# jlit 2a6878aad6d0b95d61a32c96a36a034c 78 111 32 84 111 117 99 104 32 66 117 116 116 111 110 32 61 32 78 111 32 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit (Z/S +0)
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (Z/S +0)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sget_instance 0
CompleteMotionGestureInputToGameMotionGestureInput.sget_instance : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.sget_instance m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (jr_gget {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} m)
  (t2, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sset_instance 1
CompleteMotionGestureInputToGameMotionGestureInput.sset_instance : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.sset_instance v_v m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} v_v m)
  (v_v, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__clinit 0
CompleteMotionGestureInputToGameMotionGestureInput.clinit : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CompleteMotionGestureInputToGameMotionGestureInput.new_0 m)
    let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__initFields 1
CompleteMotionGestureInputToGameMotionGestureInput.initFields : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (CompleteMotionGestureInputToGameMotionGestureInput.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__init_0 1
CompleteMotionGestureInputToGameMotionGestureInput.init_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompleteMotionGestureInputToGameMotionGestureInput.initFields v_this m)
    (t3, m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__new_0 0
CompleteMotionGestureInputToGameMotionGestureInput.new_0 : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.new_0 m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (jnew {{c:CompleteMotionGestureInputToGameMotionGestureInput}} {{s:CompleteMotionGestureInputToGameMotionGestureInput}} m)
  let v_this = t2
  let (t3, m) = (CompleteMotionGestureInputToGameMotionGestureInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 0
CompleteMotionGestureInputToGameMotionGestureInput.s_getInstance_0 : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.s_getInstance_0 m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (CompleteMotionGestureInputToGameMotionGestureInput.sget_instance m)
  (t2, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 1
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_INIT t1 m)
  let (t3, m) = (PreLogUtil.s_put_3.hSOS {{l:2a6878aad6d0b95d61a32c96a36a034c}} v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

