# jpackage org.allbinary.input.motion
# jclass MotionRecognizer extends Object
# jglobal MotionRecognizer__sinit (Z/S +0)
# jfn MotionRecognizer__clinit 0
MotionRecognizer.clinit : St -> (Z, St)
MotionRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRecognizer__initFields 1
MotionRecognizer.initFields : Z -> St -> (Z, St)
MotionRecognizer.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionRecognizer__init_0 1
MotionRecognizer.init_0 : Z -> St -> (Z, St)
MotionRecognizer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRecognizer.initFields v_this m)
    (t3, m)
  }
# jfn MotionRecognizer__new_0 0
MotionRecognizer.new_0 : St -> (Z, St)
MotionRecognizer.new_0 m =
  let (t1, m) = (MotionRecognizer.clinit m)
  let (t2, m) = (jnew {{c:MotionRecognizer}} {{s:MotionRecognizer}} m)
  let v_this = t2
  let (t3, m) = (MotionRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRecognizer__m_processStartMotionEvent_4__pIIII 5
MotionRecognizer.m_processStartMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRecognizer.m_processStartMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn MotionRecognizer__m_processEndMotionEvent_4__pIIII 5
MotionRecognizer.m_processEndMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRecognizer.m_processEndMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)
# jfn MotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5
MotionRecognizer.m_processDraggedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionRecognizer.m_processDraggedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  ((Z/S +0), m)

