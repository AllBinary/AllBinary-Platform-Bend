# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
# jglobal VirtualKeyboardAPI3__sinit (Z/S +0)
# jglobal VirtualKeyboardAPI3__sv_MAX_API (Z/S +0)
# jfn VirtualKeyboardAPI3__sget_MAX_API 0
VirtualKeyboardAPI3.sget_MAX_API : St -> (Z, St)
VirtualKeyboardAPI3.sget_MAX_API m =
  let (t1, m) = (VirtualKeyboardAPI3.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardAPI3__sv_MAX_API}} m)
  (t2, m)
# jfn VirtualKeyboardAPI3__sset_MAX_API 1
VirtualKeyboardAPI3.sset_MAX_API : Z -> St -> (Z, St)
VirtualKeyboardAPI3.sset_MAX_API v_v m =
  let (t1, m) = (VirtualKeyboardAPI3.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardAPI3__sv_MAX_API}} v_v m)
  (v_v, m)
# jglobal VirtualKeyboardAPI3__sv_MIN_API (Z/S +0)
# jfn VirtualKeyboardAPI3__sget_MIN_API 0
VirtualKeyboardAPI3.sget_MIN_API : St -> (Z, St)
VirtualKeyboardAPI3.sget_MIN_API m =
  let (t1, m) = (VirtualKeyboardAPI3.clinit m)
  let (t2, m) = (jr_gget {{g:VirtualKeyboardAPI3__sv_MIN_API}} m)
  (t2, m)
# jfn VirtualKeyboardAPI3__sset_MIN_API 1
VirtualKeyboardAPI3.sset_MIN_API : Z -> St -> (Z, St)
VirtualKeyboardAPI3.sset_MIN_API v_v m =
  let (t1, m) = (VirtualKeyboardAPI3.clinit m)
  let m = (jr_gset {{g:VirtualKeyboardAPI3__sv_MIN_API}} v_v m)
  (v_v, m)
# jfn VirtualKeyboardAPI3__clinit 0
VirtualKeyboardAPI3.clinit : St -> (Z, St)
VirtualKeyboardAPI3.clinit m =
  let (t1, m) = (jr_gget {{g:VirtualKeyboardAPI3__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VirtualKeyboardAPI3__sinit}} (Z/S +1) m)
    let (t3, m) = (VirtualKeyboard.clinit m)
    let (t5, m) = (Integer.sget_MAX_VALUE m)
    let m = (jr_gset {{g:VirtualKeyboardAPI3__sv_MAX_API}} t5 m)
    let m = (jr_gset {{g:VirtualKeyboardAPI3__sv_MIN_API}} (Z/S +3) m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI3__initFields 1
VirtualKeyboardAPI3.initFields : Z -> St -> (Z, St)
VirtualKeyboardAPI3.initFields v_this m =
  ((Z/S +0), m)
# jfn VirtualKeyboardAPI3__init_1 2
VirtualKeyboardAPI3.init_1 : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI3.init_1 v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (VirtualKeyboard.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VirtualKeyboardAPI3.initFields v_this m)
    let (t4, m) = (VirtualKeyboardAPI3.uset_activity v_this v_l_activity m)
    let (t5, m) = (VirtualKeyboardAPI3.uget_activity v_this m)
    let (t6, m) = (ShowVirtualKeyboardRunnable.new_1 t5 m)
    let (t7, m) = (VirtualKeyboardAPI3.uset_showVirtualKeyboardRunnable v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (VirtualKeyboardAPI3.uget_activity v_this m)
      let (t10, m) = (HideVirtualKeyboardRunnable.new_1 t9 m)
      let (t11, m) = (VirtualKeyboardAPI3.uset_hideVirtualKeyboardRunnable v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (VirtualKeyboardEventHandler.s_getInstance_0 m)
        let v_l_virtualKeyboardEventHandler = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_removeAllListeners_0 v_l_virtualKeyboardEventHandler m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_addListenerInterface_1.hO v_l_virtualKeyboardEventHandler v_this m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn VirtualKeyboardAPI3__new_1 1
VirtualKeyboardAPI3.new_1 : Z -> St -> (Z, St)
VirtualKeyboardAPI3.new_1 v_p_activity m =
  let (t1, m) = (VirtualKeyboardAPI3.clinit m)
  let (t2, m) = (jnew {{c:VirtualKeyboardAPI3}} {{s:VirtualKeyboardAPI3}} m)
  let v_this = t2
  let (t3, m) = (VirtualKeyboardAPI3.init_1 v_this v_p_activity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VirtualKeyboardAPI3__m_onEvent_1__pO 2
VirtualKeyboardAPI3.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_onEvent_1.pO v_this v_p_eventObject m =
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
# jfn VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO 2
VirtualKeyboardAPI3.m_onVirtualKeyboardEvent_1.pO : Z -> Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_onVirtualKeyboardEvent_1.pO v_this v_p_virtualKeyboardEvent m =
  let v_l_virtualKeyboardEvent = v_p_virtualKeyboardEvent
  let (t1, m) = (jm_getSource_0 v_l_virtualKeyboardEvent m)
  let v_l_isShow = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_booleanValue_0 v_l_isShow m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (jm_showVirtualKeyboard_0 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t6, m) = (jm_hideVirtualKeyboard_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn VirtualKeyboardAPI3__m_forceHide_0 1
VirtualKeyboardAPI3.m_forceHide_0 : Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_forceHide_0 v_this m =
  let (t1, m) = (jm_hideVirtualKeyboard_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI3__m_hide_0 1
VirtualKeyboardAPI3.m_hide_0 : Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_hide_0 v_this m =
  let (t1, m) = (VirtualKeyboardAPI3.uget_virtualKeyboard v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_forceHide_0 v_this m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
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
# jfn VirtualKeyboardAPI3__m_showVirtualKeyboard_0 1
VirtualKeyboardAPI3.m_showVirtualKeyboard_0 : Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_showVirtualKeyboard_0 v_this m =
  let (t1, m) = (VirtualKeyboardAPI3.uget_activity v_this m)
  let (t2, m) = (VirtualKeyboardAPI3.uget_showVirtualKeyboardRunnable v_this m)
  let (t3, m) = (jm_runOnUiThread_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (VirtualKeyboardAPI3.uset_virtualKeyboard v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 1
VirtualKeyboardAPI3.m_hideVirtualKeyboard_0 : Z -> St -> (Z, St)
VirtualKeyboardAPI3.m_hideVirtualKeyboard_0 v_this m =
  let (t1, m) = (VirtualKeyboardAPI3.uget_activity v_this m)
  let (t2, m) = (VirtualKeyboardAPI3.uget_hideVirtualKeyboardRunnable v_this m)
  let (t3, m) = (jm_runOnUiThread_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (VirtualKeyboardAPI3.uset_virtualKeyboard v_this (Z/S +0) m)
    ((Z/S +0), m)
  }

