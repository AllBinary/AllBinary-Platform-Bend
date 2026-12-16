# jlit 88ce8a48e294a81c37102c90e9d3979f 112 111 105 110 116 101 114 68 114 97 103 103 101 100
# jlit af7bc523647f7c6dd8e46ff1c098b1ce 112 111 105 110 116 101 114 80 114 101 115 115 101 100
# jlit 3198af79be7ac8105a2cbc01f363ecbb 112 111 105 110 116 101 114 82 101 108 101 97 115 101 100
# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
# jglobal TouchJ2ME__sinit (Z/S +0)
# jfn TouchJ2ME__clinit 0
TouchJ2ME.clinit : St -> (Z, St)
TouchJ2ME.clinit m =
  let (t1, m) = (jr_gget {{g:TouchJ2ME__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchJ2ME__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchJ2ME__initFields 1
TouchJ2ME.initFields : Z -> St -> (Z, St)
TouchJ2ME.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchJ2ME.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchJ2ME.uset_DEVICE_ID v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AllMotionRecognizer.new_0 m)
      let (t7, m) = (TouchJ2ME.uset_motionRecognizer v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchJ2ME__init_0 1
TouchJ2ME.init_0 : Z -> St -> (Z, St)
TouchJ2ME.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchJ2ME.initFields v_this m)
    let (t4, m) = (TouchJ2ME.uget_motionRecognizer v_this m)
    let (t5, m) = (jm_getMotionGestureRecognizer_0 t4 m)
    let (t6, m) = (jm_getMotionGesturesHandler_0 t5 m)
    let v_l_motionGesturesHandler = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (MotionGestureReceiveInterfaceFactory.s_getInstance_0 m)
      let (t9, m) = (GameMotionGestureListener.new_1 t8 m)
      let (t10, m) = (jm_addListenerInterface_1.hO.xGameMotionGestureListener v_l_motionGesturesHandler t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchJ2ME__new_0 0
TouchJ2ME.new_0 : St -> (Z, St)
TouchJ2ME.new_0 m =
  let (t1, m) = (TouchJ2ME.clinit m)
  let (t2, m) = (jnew {{c:TouchJ2ME}} {{s:TouchJ2ME}} m)
  let v_this = t2
  let (t3, m) = (TouchJ2ME.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchJ2ME__m_pointerDragged_2__pII 3
TouchJ2ME.m_pointerDragged_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerDragged_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (TouchJ2ME.m_pointerDragged_2.pII.jl1 v_this v_l_x v_l_y m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (TouchJ2ME.uget_logUtil v_this m)
      let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t14, m) = (jm_put_4.hSOSU t12 t13 v_this {{l:88ce8a48e294a81c37102c90e9d3979f}} v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchJ2ME.m_pointerDragged_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TouchJ2ME.m_pointerDragged_2.pII.jl1 v_this v_l_x v_l_y m =
  let (t1, m) = (TouchJ2ME.uget_motionRecognizer v_this m)
  let (t2, m) = (TouchJ2ME.uget_DEVICE_ID v_this m)
  let (t3, m) = (jm_processDraggedMotionEvent_4.hIIII t1 v_l_x v_l_y t2 (Z/S +0) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn TouchJ2ME__m_pointerPressed_2__pII 3
TouchJ2ME.m_pointerPressed_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerPressed_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (TouchJ2ME.m_pointerPressed_2.pII.jl1 v_this v_l_x v_l_y m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (TouchJ2ME.uget_logUtil v_this m)
      let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t14, m) = (jm_put_4.hSOSU t12 t13 v_this {{l:af7bc523647f7c6dd8e46ff1c098b1ce}} v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchJ2ME.m_pointerPressed_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TouchJ2ME.m_pointerPressed_2.pII.jl1 v_this v_l_x v_l_y m =
  let (t1, m) = (TouchJ2ME.uget_motionRecognizer v_this m)
  let (t2, m) = (TouchJ2ME.uget_DEVICE_ID v_this m)
  let (t3, m) = (jm_processStartMotionEvent_4.hIIII t1 v_l_x v_l_y t2 (Z/S +0) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn TouchJ2ME__m_pointerReleased_2__pII 3
TouchJ2ME.m_pointerReleased_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerReleased_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (TouchJ2ME.m_pointerReleased_2.pII.jl1 v_this v_l_x v_l_y m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (TouchJ2ME.uget_logUtil v_this m)
      let (t13, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t14, m) = (jm_put_4.hSOSU t12 t13 v_this {{l:3198af79be7ac8105a2cbc01f363ecbb}} v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchJ2ME.m_pointerReleased_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TouchJ2ME.m_pointerReleased_2.pII.jl1 v_this v_l_x v_l_y m =
  let (t1, m) = (TouchJ2ME.uget_motionRecognizer v_this m)
  let (t2, m) = (TouchJ2ME.uget_DEVICE_ID v_this m)
  let (t3, m) = (jm_processEndMotionEvent_4.hIIII t1 v_l_x v_l_y t2 (Z/S +0) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

