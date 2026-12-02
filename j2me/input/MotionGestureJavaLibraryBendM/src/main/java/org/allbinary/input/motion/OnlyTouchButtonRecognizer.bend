# jpackage org.allbinary.input.motion
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
# jglobal OnlyTouchButtonRecognizer__sinit (Z/S +0)
# jfn OnlyTouchButtonRecognizer__clinit 0
OnlyTouchButtonRecognizer.clinit : St -> (Z, St)
OnlyTouchButtonRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:OnlyTouchButtonRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OnlyTouchButtonRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRecognizer.clinit m)
    ((Z/S +0), m)
  }
# jfn OnlyTouchButtonRecognizer__initFields 1
OnlyTouchButtonRecognizer.initFields : Z -> St -> (Z, St)
OnlyTouchButtonRecognizer.initFields v_this m =
  let (t1, m) = (OnlyTouchButtonRecognizer.uset_touchButtonProcessing v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OnlyTouchButtonRecognizer__init_0 1
OnlyTouchButtonRecognizer.init_0 : Z -> St -> (Z, St)
OnlyTouchButtonRecognizer.init_0 v_this m =
  let (t1, m) = (MotionRecognizer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OnlyTouchButtonRecognizer.initFields v_this m)
    let (t4, m) = (TouchButtonRecognizer.new_0 m)
    let (t5, m) = (OnlyTouchButtonRecognizer.uset_touchButtonRecognizer v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OnlyTouchButtonRecognizer__new_0 0
OnlyTouchButtonRecognizer.new_0 : St -> (Z, St)
OnlyTouchButtonRecognizer.new_0 m =
  let (t1, m) = (OnlyTouchButtonRecognizer.clinit m)
  let (t2, m) = (jnew {{c:OnlyTouchButtonRecognizer}} {{s:OnlyTouchButtonRecognizer}} m)
  let v_this = t2
  let (t3, m) = (OnlyTouchButtonRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII 5
OnlyTouchButtonRecognizer.m_processStartMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OnlyTouchButtonRecognizer.m_processStartMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (OnlyTouchButtonRecognizer.uget_touchButtonRecognizer v_this m)
  let (t2, m) = (jm_pressTouchButtonInput_3.hIII t1 v_l_x v_l_y v_l_deviceId m)
  let m = if (ztrue t2) {
    let (t3, m) = (OnlyTouchButtonRecognizer.uset_touchButtonProcessing v_this (Z/S +1) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII 5
OnlyTouchButtonRecognizer.m_processEndMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OnlyTouchButtonRecognizer.m_processEndMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (OnlyTouchButtonRecognizer.uget_touchButtonProcessing v_this m)
  let m = if (ztrue t1) {
    let (t2, m) = (OnlyTouchButtonRecognizer.uset_touchButtonProcessing v_this (Z/S +0) m)
    m
  } else {
    m
  }
  let (t3, m) = (OnlyTouchButtonRecognizer.uget_touchButtonRecognizer v_this m)
  let (t4, m) = (jm_releaseTouchButtonInput_3.hIII t3 v_l_x v_l_y v_l_deviceId m)
  if (ztrue t4) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII 5
OnlyTouchButtonRecognizer.m_processDraggedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OnlyTouchButtonRecognizer.m_processDraggedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (OnlyTouchButtonRecognizer.uget_touchButtonProcessing v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (OnlyTouchButtonRecognizer.uget_touchButtonRecognizer v_this m)
    let (t3, m) = (jm_pressTouchButtonInput_3.hIII t2 v_l_x v_l_y v_l_deviceId m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

