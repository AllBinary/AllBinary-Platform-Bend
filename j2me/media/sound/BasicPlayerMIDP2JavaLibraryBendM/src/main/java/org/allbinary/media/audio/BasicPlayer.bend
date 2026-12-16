# jlit 4411cfbaad0ed216047327ff2c00f8f5 84 111 110 101 67 111 110 116 114 111 108
# jpackage org.allbinary.media.audio
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
# jglobal BasicPlayer__sinit (Z/S +0)
# jglobal BasicPlayer__sv_CONTROL_TYPE (Z/S +0)
# jfn BasicPlayer__sget_CONTROL_TYPE 0
BasicPlayer.sget_CONTROL_TYPE : St -> (Z, St)
BasicPlayer.sget_CONTROL_TYPE m =
  let (t1, m) = (BasicPlayer.clinit m)
  let (t2, m) = (jr_gget {{g:BasicPlayer__sv_CONTROL_TYPE}} m)
  (t2, m)
# jfn BasicPlayer__sset_CONTROL_TYPE 1
BasicPlayer.sset_CONTROL_TYPE : Z -> St -> (Z, St)
BasicPlayer.sset_CONTROL_TYPE v_v m =
  let (t1, m) = (BasicPlayer.clinit m)
  let m = (jr_gset {{g:BasicPlayer__sv_CONTROL_TYPE}} v_v m)
  (v_v, m)
# jfn BasicPlayer__clinit 0
BasicPlayer.clinit : St -> (Z, St)
BasicPlayer.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPlayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPlayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicPlayer__sv_CONTROL_TYPE}} {{l:4411cfbaad0ed216047327ff2c00f8f5}} m)
    ((Z/S +0), m)
  }
# jfn BasicPlayer__initFields 1
BasicPlayer.initFields : Z -> St -> (Z, St)
BasicPlayer.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicPlayer.uset_listenersList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPlayer__init_0 1
BasicPlayer.init_0 : Z -> St -> (Z, St)
BasicPlayer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPlayer.initFields v_this m)
    let (t4, m) = (jm_setLoopCount_1.hI v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Player.sget_UNREALIZED m)
      let (t7, m) = (jm_setState_1.hI v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicPlayer__new_0 0
BasicPlayer.new_0 : St -> (Z, St)
BasicPlayer.new_0 m =
  let (t1, m) = (BasicPlayer.clinit m)
  let (t2, m) = (jnew {{c:BasicPlayer}} {{s:BasicPlayer}} m)
  let v_this = t2
  let (t3, m) = (BasicPlayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPlayer__m_getContentType_0 1
BasicPlayer.m_getContentType_0 : Z -> St -> (Z, St)
BasicPlayer.m_getContentType_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn BasicPlayer__m_getControl_1__pS 2
BasicPlayer.m_getControl_1.pS : Z -> Z -> St -> (Z, St)
BasicPlayer.m_getControl_1.pS v_this v_p_controlType m =
  let v_l_controlType = v_p_controlType
  let (t1, m) = (NullControl.new_0 m)
  (t1, m)
# jfn BasicPlayer__m_getControls_0 1
BasicPlayer.m_getControls_0 : Z -> St -> (Z, St)
BasicPlayer.m_getControls_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn BasicPlayer__m_close_0 1
BasicPlayer.m_close_0 : Z -> St -> (Z, St)
BasicPlayer.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener 2
BasicPlayer.m_addPlayerListener_1.pO.xPlayerListener : Z -> Z -> St -> (Z, St)
BasicPlayer.m_addPlayerListener_1.pO.xPlayerListener v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (BasicPlayer.uget_listenersList v_this m)
  let (t2, m) = (jm_contains_1.hO.xPlayerListener t1 v_l_playerListener m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (BasicPlayer.uget_listenersList v_this m)
    let (t5, m) = (jm_add_1.hO.xPlayerListener t4 v_l_playerListener m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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
# jfn BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener 2
BasicPlayer.m_removePlayerListener_1.pO.xPlayerListener : Z -> Z -> St -> (Z, St)
BasicPlayer.m_removePlayerListener_1.pO.xPlayerListener v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (BasicPlayer.uget_listenersList v_this m)
  let (t2, m) = (jm_remove_1.hO.xPlayerListener t1 v_l_playerListener m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPlayer__m_getState_0 1
BasicPlayer.m_getState_0 : Z -> St -> (Z, St)
BasicPlayer.m_getState_0 v_this m =
  let (t1, m) = (BasicPlayer.uget_stateP v_this m)
  (t1, m)
# jfn BasicPlayer__m_setState_1__pI 2
BasicPlayer.m_setState_1.pI : Z -> Z -> St -> (Z, St)
BasicPlayer.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (t1, m) = (BasicPlayer.uset_stateP v_this v_l_state m)
  ((Z/S +0), m)
# jfn BasicPlayer__m_getDuration_0 1
BasicPlayer.m_getDuration_0 : Z -> St -> (Z, St)
BasicPlayer.m_getDuration_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_getMediaTime_0 1
BasicPlayer.m_getMediaTime_0 : Z -> St -> (Z, St)
BasicPlayer.m_getMediaTime_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_getTimeBase_0 1
BasicPlayer.m_getTimeBase_0 : Z -> St -> (Z, St)
BasicPlayer.m_getTimeBase_0 v_this m =
  let (t1, m) = (BasicPlayer.uget_timeBase v_this m)
  (t1, m)
# jfn BasicPlayer__m_setTimeBase_1__pO__xTimeBase 2
BasicPlayer.m_setTimeBase_1.pO.xTimeBase : Z -> Z -> St -> (Z, St)
BasicPlayer.m_setTimeBase_1.pO.xTimeBase v_this v_p_timeBase m =
  let v_l_timeBase = v_p_timeBase
  let (t1, m) = (BasicPlayer.uset_timeBase v_this v_l_timeBase m)
  ((Z/S +0), m)
# jfn BasicPlayer__m_deallocate_0 1
BasicPlayer.m_deallocate_0 : Z -> St -> (Z, St)
BasicPlayer.m_deallocate_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_prefetch_0 1
BasicPlayer.m_prefetch_0 : Z -> St -> (Z, St)
BasicPlayer.m_prefetch_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_realize_0 1
BasicPlayer.m_realize_0 : Z -> St -> (Z, St)
BasicPlayer.m_realize_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlayer__m_setLoopCount_1__pI 2
BasicPlayer.m_setLoopCount_1.pI : Z -> Z -> St -> (Z, St)
BasicPlayer.m_setLoopCount_1.pI v_this v_p_count m =
  let v_l_count = v_p_count
  let (t1, m) = (BasicPlayer.uset_loopCountP v_this v_l_count m)
  ((Z/S +0), m)
# jfn BasicPlayer__m_getLoopCount_0 1
BasicPlayer.m_getLoopCount_0 : Z -> St -> (Z, St)
BasicPlayer.m_getLoopCount_0 v_this m =
  let (t1, m) = (BasicPlayer.uget_loopCountP v_this m)
  (t1, m)
# jfn BasicPlayer__m_setMediaTime_1__pL 2
BasicPlayer.m_setMediaTime_1.pL : Z -> Z -> St -> (Z, St)
BasicPlayer.m_setMediaTime_1.pL v_this v_p_now m =
  let v_l_now = v_p_now
  ((Z/S +0), m)
# jfn BasicPlayer__m_start_0 1
BasicPlayer.m_start_0 : Z -> St -> (Z, St)
BasicPlayer.m_start_0 v_this m =
  let (t1, m) = (Player.sget_STARTED m)
  let (t2, m) = (jm_setState_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPlayer__m_stop_0 1
BasicPlayer.m_stop_0 : Z -> St -> (Z, St)
BasicPlayer.m_stop_0 v_this m =
  let (t1, m) = (Player.sget_PREFETCHED m)
  let (t2, m) = (jm_setState_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPlayer__m_setVolume_2__pII 3
BasicPlayer.m_setVolume_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicPlayer.m_setVolume_2.pII v_this v_p_leftVolume v_p_rightVolume m =
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  ((Z/S +0), m)

