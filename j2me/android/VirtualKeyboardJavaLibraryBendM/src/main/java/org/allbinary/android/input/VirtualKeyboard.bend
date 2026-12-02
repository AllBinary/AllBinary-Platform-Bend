# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
# jglobal VirtualKeyboard__sinit (Z/S +0)
# jglobal VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (Z/S +0)
# jfn VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD 0
VirtualKeyboard.sget_NULL_VIRTUAL_KEYBOARD : St -> (Z, St)
VirtualKeyboard.sget_NULL_VIRTUAL_KEYBOARD m =
  let (t1, m) = (VirtualKeyboard.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}} m)
  (t2, m)
# jfn VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD 1
VirtualKeyboard.sset_NULL_VIRTUAL_KEYBOARD : Z -> St -> (Z, St)
VirtualKeyboard.sset_NULL_VIRTUAL_KEYBOARD v_v m =
  let (t1, m) = (VirtualKeyboard.clinit m)
  let m = (jr_gset {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}} v_v m)
  (v_v, m)
# jfn VirtualKeyboard__clinit 0
VirtualKeyboard.clinit : St -> (Z, St)
VirtualKeyboard.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboard__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboard__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VirtualKeyboard.new_0 m)
    let m = (jr_gset {{g:VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD}} t5 m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboard__initFields 1
VirtualKeyboard.initFields : Z -> St -> (Z, St)
VirtualKeyboard.initFields v_this m =
  ((Z/S +0), m)
# jfn VirtualKeyboard__init_0 1
VirtualKeyboard.init_0 : Z -> St -> (Z, St)
VirtualKeyboard.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboard.initFields v_this m)
    (t3, m)
  }
# jfn VirtualKeyboard__new_0 0
VirtualKeyboard.new_0 : St -> (Z, St)
VirtualKeyboard.new_0 m =
  let (t1, m) = (VirtualKeyboard.clinit m)
  let (t2, m) = (jnew {{c:VirtualKeyboard}} {{s:VirtualKeyboard}} m)
  let v_this = t2
  let (t3, m) = (VirtualKeyboard.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VirtualKeyboard__m_onEvent_1__pO 2
VirtualKeyboard.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboard.m_onEvent_1.pO v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO 2
VirtualKeyboard.m_onVirtualKeyboardEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboard.m_onVirtualKeyboardEvent_1.pO v_this v_p_virtualKeyboardEvent m =
  let v_l_virtualKeyboardEvent = v_p_virtualKeyboardEvent
  ((Z/S +0), m)
# jfn VirtualKeyboard__m_forceHide_0 1
VirtualKeyboard.m_forceHide_0 : Z -> St -> (Z, St)
VirtualKeyboard.m_forceHide_0 v_this m =
  ((Z/S +0), m)
# jfn VirtualKeyboard__m_hide_0 1
VirtualKeyboard.m_hide_0 : Z -> St -> (Z, St)
VirtualKeyboard.m_hide_0 v_this m =
  ((Z/S +0), m)

