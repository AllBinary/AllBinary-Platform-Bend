# jlit 9684f6734fece1e5da3a07107e3a3d3e 112 114 101 102 101 116 99 104
# jlit adace1ac319e043768f98c6ccba759be 114 101 97 108 105 122 101
# jlit 977ec83b2db8c15469c97983ae2e5873 115 101 116 77 101 100 105 97 84 105 109 101
# jlit 1255448d73e1f5f57b1507fac8d27be6 115 116 111 112
# jpackage org.allbinary.media.audio
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
# jglobal PlayerComposite__sinit (Z/S +0)
# jfn PlayerComposite__clinit 0
PlayerComposite.clinit : St -> (Z, St)
PlayerComposite.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerComposite__initFields 1
PlayerComposite.initFields : Z -> St -> (Z, St)
PlayerComposite.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PlayerComposite.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PlayerComposite.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
      let (t8, m) = (PlayerComposite.uset_timeElapsedHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
        let (t11, m) = (PlayerComposite.uset_gameTickTimeDelayHelper v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PlayerComposite__init_2 3
PlayerComposite.init_2 : Z -> Z -> Z -> St -> (Z, St)
PlayerComposite.init_2 v_this v_p_player v_p_repeatTime m =
  let v_l_player = v_p_player
  let v_l_repeatTime = v_p_repeatTime
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerComposite.initFields v_this m)
    let (t4, m) = (PlayerComposite.uset_player v_this v_l_player m)
    let (t5, m) = (PlayerComposite.uget_timeElapsedHelper v_this m)
    let (t6, m) = (jsetf_delay t5 v_l_repeatTime m)
    ((Z/S +0), m)
  }
# jfn PlayerComposite__new_2 2
PlayerComposite.new_2 : Z -> Z -> St -> (Z, St)
PlayerComposite.new_2 v_p_player v_p_repeatTime m =
  let (t1, m) = (PlayerComposite.clinit m)
  let (t2, m) = (jnew {{c:PlayerComposite}} {{s:PlayerComposite}} m)
  let v_this = t2
  let (t3, m) = (PlayerComposite.init_2 v_this v_p_player v_p_repeatTime m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener 2
PlayerComposite.m_addPlayerListener_1.pO.xPlayerListener : Z -> Z -> St -> (Z, St)
PlayerComposite.m_addPlayerListener_1.pO.xPlayerListener v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_addPlayerListener_1.hO.xPlayerListener t1 v_l_playerListener m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener 2
PlayerComposite.m_removePlayerListener_1.pO.xPlayerListener : Z -> Z -> St -> (Z, St)
PlayerComposite.m_removePlayerListener_1.pO.xPlayerListener v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_removePlayerListener_1.hO.xPlayerListener t1 v_l_playerListener m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_close_0 1
PlayerComposite.m_close_0 : Z -> St -> (Z, St)
PlayerComposite.m_close_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_close_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_deallocate_0 1
PlayerComposite.m_deallocate_0 : Z -> St -> (Z, St)
PlayerComposite.m_deallocate_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_deallocate_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_getContentType_0 1
PlayerComposite.m_getContentType_0 : Z -> St -> (Z, St)
PlayerComposite.m_getContentType_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getContentType_0 t1 m)
  (t2, m)
# jfn PlayerComposite__m_getDuration_0 1
PlayerComposite.m_getDuration_0 : Z -> St -> (Z, St)
PlayerComposite.m_getDuration_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getDuration_0 t1 m)
  (t2, m)
# jfn PlayerComposite__m_getMediaTime_0 1
PlayerComposite.m_getMediaTime_0 : Z -> St -> (Z, St)
PlayerComposite.m_getMediaTime_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getMediaTime_0 t1 m)
  (t2, m)
# jfn PlayerComposite__m_getTimeBase_0 1
PlayerComposite.m_getTimeBase_0 : Z -> St -> (Z, St)
PlayerComposite.m_getTimeBase_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getTimeBase_0 t1 m)
  (t2, m)
# jfn PlayerComposite__m_setTimeBase_1__pO__xTimeBase 2
PlayerComposite.m_setTimeBase_1.pO.xTimeBase : Z -> Z -> St -> (Z, St)
PlayerComposite.m_setTimeBase_1.pO.xTimeBase v_this v_p_timeBase m =
  let v_l_timeBase = v_p_timeBase
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_setTimeBase_1.hO.xTimeBase t1 v_l_timeBase m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_prefetch_0 1
PlayerComposite.m_prefetch_0 : Z -> St -> (Z, St)
PlayerComposite.m_prefetch_0 v_this m =
  let (jc, jr, m) = (PlayerComposite.m_prefetch_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (PlayerComposite.uget_logUtil v_this m)
    let (t10, m) = (PlayerComposite.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:9684f6734fece1e5da3a07107e3a3d3e}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerComposite.m_prefetch_0.jl1 : Z -> St -> (u24, Z, St)
PlayerComposite.m_prefetch_0.jl1 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_prefetch_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn PlayerComposite__m_realize_0 1
PlayerComposite.m_realize_0 : Z -> St -> (Z, St)
PlayerComposite.m_realize_0 v_this m =
  let (jc, jr, m) = (PlayerComposite.m_realize_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (PlayerComposite.uget_logUtil v_this m)
    let (t10, m) = (PlayerComposite.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:adace1ac319e043768f98c6ccba759be}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerComposite.m_realize_0.jl1 : Z -> St -> (u24, Z, St)
PlayerComposite.m_realize_0.jl1 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_realize_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn PlayerComposite__m_getState_0 1
PlayerComposite.m_getState_0 : Z -> St -> (Z, St)
PlayerComposite.m_getState_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getState_0 t1 m)
  (t2, m)
# jfn PlayerComposite__m_setLoopCount_1__pI 2
PlayerComposite.m_setLoopCount_1.pI : Z -> Z -> St -> (Z, St)
PlayerComposite.m_setLoopCount_1.pI v_this v_p_count m =
  let v_l_count = v_p_count
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_setLoopCount_1.hI t1 v_l_count m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_setMediaTime_1__pL 2
PlayerComposite.m_setMediaTime_1.pL : Z -> Z -> St -> (Z, St)
PlayerComposite.m_setMediaTime_1.pL v_this v_p_now m =
  let v_l_now = v_p_now
  let (jc, jr, m) = (PlayerComposite.m_setMediaTime_1.pL.jl1 v_this v_l_now m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (PlayerComposite.uget_logUtil v_this m)
      let (t10, m) = (PlayerComposite.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_EXCEPTION t10 m)
      let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:977ec83b2db8c15469c97983ae2e5873}} v_l_e m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S -1), m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PlayerComposite.m_setMediaTime_1.pL.jl1 : Z -> Z -> St -> (u24, Z, St)
PlayerComposite.m_setMediaTime_1.pL.jl1 v_this v_l_now m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_setMediaTime_1.hL t1 v_l_now m)
  let v_jreturn_N81086 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N81086, m)
  }
# jfn PlayerComposite__m_start_0 1
PlayerComposite.m_start_0 : Z -> St -> (Z, St)
PlayerComposite.m_start_0 v_this m =
  let (jc, jr, m) = (PlayerComposite.m_start_0.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (PlayerComposite.uget_logUtil v_this m)
    let (t14, m) = (PlayerComposite.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_EXCEPTION t14 m)
    let (t16, m) = (PlayerComposite.uget_commonStrings v_this m)
    let (t17, m) = (jgetf_START_METHOD_NAME t16 m)
    let (t18, m) = (jm_put_4.hSOSU t13 t15 v_this t17 v_l_e m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerComposite.m_start_0.jl1 : Z -> St -> (u24, Z, St)
PlayerComposite.m_start_0.jl1 v_this m =
  let (t1, m) = (PlayerComposite.uget_timeElapsedHelper v_this m)
  let (t2, m) = (PlayerComposite.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PlayerComposite.uget_player v_this m)
    let (t6, m) = (jm_start_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PlayerComposite.m_start_0.jl1 v_this m)
  }
# jfn PlayerComposite__m_stop_0 1
PlayerComposite.m_stop_0 : Z -> St -> (Z, St)
PlayerComposite.m_stop_0 v_this m =
  let (jc, jr, m) = (PlayerComposite.m_stop_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (PlayerComposite.uget_logUtil v_this m)
    let (t10, m) = (PlayerComposite.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerComposite.m_stop_0.jl1 : Z -> St -> (u24, Z, St)
PlayerComposite.m_stop_0.jl1 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_stop_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn PlayerComposite__m_getControl_1__pS 2
PlayerComposite.m_getControl_1.pS : Z -> Z -> St -> (Z, St)
PlayerComposite.m_getControl_1.pS v_this v_p_controlType m =
  let v_l_controlType = v_p_controlType
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let (t2, m) = (jm_getControl_1.hS t1 v_l_controlType m)
  (t2, m)
# jfn PlayerComposite__m_getControls_0 1
PlayerComposite.m_getControls_0 : Z -> St -> (Z, St)
PlayerComposite.m_getControls_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_setVolume_2__pII 3
PlayerComposite.m_setVolume_2.pII : Z -> Z -> Z -> St -> (Z, St)
PlayerComposite.m_setVolume_2.pII v_this v_p_leftVolume v_p_rightVolume m =
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  let v_l_controllable2 = t1
  let (t2, m) = (jm_setVolume_2.hII v_l_controllable2 v_l_leftVolume v_l_rightVolume m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerComposite__m_getPlayerP_0 1
PlayerComposite.m_getPlayerP_0 : Z -> St -> (Z, St)
PlayerComposite.m_getPlayerP_0 v_this m =
  let (t1, m) = (PlayerComposite.uget_player v_this m)
  (t1, m)

