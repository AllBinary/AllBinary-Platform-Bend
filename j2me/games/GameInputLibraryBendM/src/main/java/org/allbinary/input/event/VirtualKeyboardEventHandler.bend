# jlit a305cf86772f1e5e47888cf1d887d2bc 111 112 101 110
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEventHandler extends BasicEventHandler
# jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
# jglobal VirtualKeyboardEventHandler__sinit (Z/S +0)
# jglobal VirtualKeyboardEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn VirtualKeyboardEventHandler__sget_gameKeyEventHandler 0
VirtualKeyboardEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
VirtualKeyboardEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (VirtualKeyboardEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn VirtualKeyboardEventHandler__sset_gameKeyEventHandler 1
VirtualKeyboardEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
VirtualKeyboardEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (VirtualKeyboardEventHandler.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn VirtualKeyboardEventHandler__clinit 0
VirtualKeyboardEventHandler.clinit : St -> (Z, St)
VirtualKeyboardEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboardEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboardEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (VirtualKeyboardEventHandler.new_0 m)
    let m = (jr_gset {{g:VirtualKeyboardEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardEventHandler__initFields 1
VirtualKeyboardEventHandler.initFields : Z -> St -> (Z, St)
VirtualKeyboardEventHandler.initFields v_this m =
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TRUE t1 m)
  let (t3, m) = (VirtualKeyboardEvent.new_1 t2 m)
  let (t4, m) = (VirtualKeyboardEventHandler.uset_SHOW_EVENT v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BooleanFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_FALSE t6 m)
    let (t8, m) = (VirtualKeyboardEvent.new_1 t7 m)
    let (t9, m) = (VirtualKeyboardEventHandler.uset_HIDE_EVENT v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VirtualKeyboardEventHandler__init_0 1
VirtualKeyboardEventHandler.init_0 : Z -> St -> (Z, St)
VirtualKeyboardEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardEventHandler__new_0 0
VirtualKeyboardEventHandler.new_0 : St -> (Z, St)
VirtualKeyboardEventHandler.new_0 m =
  let (t1, m) = (VirtualKeyboardEventHandler.clinit m)
  let (t2, m) = (jnew {{c:VirtualKeyboardEventHandler}} {{s:VirtualKeyboardEventHandler}} m)
  let v_this = t2
  let (t3, m) = (VirtualKeyboardEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VirtualKeyboardEventHandler__s_getInstance_0 0
VirtualKeyboardEventHandler.s_getInstance_0 : St -> (Z, St)
VirtualKeyboardEventHandler.s_getInstance_0 m =
  let (t1, m) = (VirtualKeyboardEventHandler.clinit m)
  let (t2, m) = (VirtualKeyboardEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
VirtualKeyboardEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
VirtualKeyboardEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_virtualKeyboardEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onVirtualKeyboardEvent_1.hO.xVirtualKeyboardEvent v_l_virtualKeyboardEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardEventHandler__m_open_0 1
VirtualKeyboardEventHandler.m_open_0 : Z -> St -> (Z, St)
VirtualKeyboardEventHandler.m_open_0 v_this m =
  let (jc, jr, m) = (VirtualKeyboardEventHandler.m_open_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (VirtualKeyboardEventHandler.uget_logUtil v_this m)
    let (t12, m) = (VirtualKeyboardEventHandler.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:a305cf86772f1e5e47888cf1d887d2bc}} v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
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
VirtualKeyboardEventHandler.m_open_0.jl1 : Z -> St -> (u24, Z, St)
VirtualKeyboardEventHandler.m_open_0.jl1 v_this m =
  let (t1, m) = (Thread.s_sleep_1.hI (Z/S +120) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardEventHandler.uget_SHOW_EVENT v_this m)
    let (t4, m) = (jm_fireEvent_1.hO v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn VirtualKeyboardEventHandler__m_close_0 1
VirtualKeyboardEventHandler.m_close_0 : Z -> St -> (Z, St)
VirtualKeyboardEventHandler.m_close_0 v_this m =
  let (jc, jr, m) = (VirtualKeyboardEventHandler.m_close_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (VirtualKeyboardEventHandler.uget_logUtil v_this m)
    let (t12, m) = (VirtualKeyboardEventHandler.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (VirtualKeyboardEventHandler.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_CLOSE t14 m)
    let (t16, m) = (jm_put_4.hSOSU t11 t13 v_this t15 v_l_e m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
VirtualKeyboardEventHandler.m_close_0.jl1 : Z -> St -> (u24, Z, St)
VirtualKeyboardEventHandler.m_close_0.jl1 v_this m =
  let (t1, m) = (Thread.s_sleep_1.hI (Z/S +120) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardEventHandler.uget_HIDE_EVENT v_this m)
    let (t4, m) = (jm_fireEvent_1.hO v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

