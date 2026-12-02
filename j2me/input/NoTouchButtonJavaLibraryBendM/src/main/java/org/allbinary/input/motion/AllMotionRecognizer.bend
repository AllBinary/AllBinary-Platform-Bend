# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
# jglobal AllMotionRecognizer__sinit (Z/S +0)
# jglobal AllMotionRecognizer__sv_index (Z/S +0)
# jfn AllMotionRecognizer__sget_index 0
AllMotionRecognizer.sget_index : St -> (Z, St)
AllMotionRecognizer.sget_index m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let (t2, m) = (jr_gget {{g:AllMotionRecognizer__sv_index}} m)
  (t2, m)
# jfn AllMotionRecognizer__sset_index 1
AllMotionRecognizer.sset_index : Z -> St -> (Z, St)
AllMotionRecognizer.sset_index v_v m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let m = (jr_gset {{g:AllMotionRecognizer__sv_index}} v_v m)
  (v_v, m)
# jfn AllMotionRecognizer__clinit 0
AllMotionRecognizer.clinit : St -> (Z, St)
AllMotionRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:AllMotionRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllMotionRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AllMotionRecognizer__sv_index}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn AllMotionRecognizer__initFields 1
AllMotionRecognizer.initFields : Z -> St -> (Z, St)
AllMotionRecognizer.initFields v_this m =
  ((Z/S +0), m)
# jfn AllMotionRecognizer__init_0 1
AllMotionRecognizer.init_0 : Z -> St -> (Z, St)
AllMotionRecognizer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllMotionRecognizer.initFields v_this m)
    let (t4, m) = (AllMotionRecognizer.sget_index m)
    let (t5, m) = (AllMotionRecognizer.sset_index (ji (jladd t4 (Z/S +1))) m)
    let (t6, m) = (AllMotionRecognizer.uset_id v_this (ji (jlsub t5 (Z/S +1))) m)
    ((Z/S +0), m)
  }
# jfn AllMotionRecognizer__new_0 0
AllMotionRecognizer.new_0 : St -> (Z, St)
AllMotionRecognizer.new_0 m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let (t2, m) = (jnew {{c:AllMotionRecognizer}} {{s:AllMotionRecognizer}} m)
  let v_this = t2
  let (t3, m) = (AllMotionRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllMotionRecognizer__m_processStartMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processStartMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processStartMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn AllMotionRecognizer__m_processEndMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processEndMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processEndMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processDraggedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processDraggedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processMovedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processMovedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processScrolledMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processScrolledMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn AllMotionRecognizer__m_getId_0 1
AllMotionRecognizer.m_getId_0 : Z -> St -> (Z, St)
AllMotionRecognizer.m_getId_0 v_this m =
  let (t1, m) = (AllMotionRecognizer.uget_id v_this m)
  (t1, m)

