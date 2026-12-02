# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jglobal VirtualKeyboardAPI1__sinit (Z/S +0)
# jglobal VirtualKeyboardAPI1__sv_MIN_API (Z/S +0)
# jfn VirtualKeyboardAPI1__sget_MIN_API 0
VirtualKeyboardAPI1.sget_MIN_API : St -> (Z, St)
VirtualKeyboardAPI1.sget_MIN_API m =
  let (t1, m) = (VirtualKeyboardAPI1.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardAPI1__sv_MIN_API}} m)
  (t2, m)
# jfn VirtualKeyboardAPI1__sset_MIN_API 1
VirtualKeyboardAPI1.sset_MIN_API : Z -> St -> (Z, St)
VirtualKeyboardAPI1.sset_MIN_API v_v m =
  let (t1, m) = (VirtualKeyboardAPI1.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardAPI1__sv_MIN_API}} v_v m)
  (v_v, m)
# jglobal VirtualKeyboardAPI1__sv_MAX_API (Z/S +0)
# jfn VirtualKeyboardAPI1__sget_MAX_API 0
VirtualKeyboardAPI1.sget_MAX_API : St -> (Z, St)
VirtualKeyboardAPI1.sget_MAX_API m =
  let (t1, m) = (VirtualKeyboardAPI1.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardAPI1__sv_MAX_API}} m)
  (t2, m)
# jfn VirtualKeyboardAPI1__sset_MAX_API 1
VirtualKeyboardAPI1.sset_MAX_API : Z -> St -> (Z, St)
VirtualKeyboardAPI1.sset_MAX_API v_v m =
  let (t1, m) = (VirtualKeyboardAPI1.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardAPI1__sv_MAX_API}} v_v m)
  (v_v, m)
# jfn VirtualKeyboardAPI1__clinit 0
VirtualKeyboardAPI1.clinit : St -> (Z, St)
VirtualKeyboardAPI1.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboardAPI1__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboardAPI1__sinit}} (Z/S +1) m)
    let (t3, m) = (VirtualKeyboard.clinit m)
    let m = (jr_gset {{g:VirtualKeyboardAPI1__sv_MIN_API}} (Z/S +1) m)
    let m = (jr_gset {{g:VirtualKeyboardAPI1__sv_MAX_API}} (Z/S +2) m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI1__initFields 1
VirtualKeyboardAPI1.initFields : Z -> St -> (Z, St)
VirtualKeyboardAPI1.initFields v_this m =
  ((Z/S +0), m)
# jfn VirtualKeyboardAPI1__init_1 2
VirtualKeyboardAPI1.init_1 : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI1.init_1 v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (VirtualKeyboard.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardAPI1.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI1__new_1 1
VirtualKeyboardAPI1.new_1 : Z -> St -> (Z, St)
VirtualKeyboardAPI1.new_1 v_p_activity m =
  let (t1, m) = (VirtualKeyboardAPI1.clinit m)
  let (t2, m) = (jnew {{c:VirtualKeyboardAPI1}} {{s:VirtualKeyboardAPI1}} m)
  let v_this = t2
  let (t3, m) = (VirtualKeyboardAPI1.init_1 v_this v_p_activity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO 2
VirtualKeyboardAPI1.m_onVirtualKeyboardEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI1.m_onVirtualKeyboardEvent_1.pO v_this v_p_virtualKeyboardEvent m =
  let v_l_virtualKeyboardEvent = v_p_virtualKeyboardEvent
  let (t1, m) = (VirtualKeyboard.m_onVirtualKeyboardEvent_1.hO v_this v_l_virtualKeyboardEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI1__m_onEvent_1__pO 2
VirtualKeyboardAPI1.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI1.m_onEvent_1.pO v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (VirtualKeyboard.m_onEvent_1.hO v_this v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

