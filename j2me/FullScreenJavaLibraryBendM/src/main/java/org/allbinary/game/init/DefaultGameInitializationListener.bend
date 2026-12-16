# jlit a0a323490721a80164f4469d9d4c9f71 111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
# jglobal DefaultGameInitializationListener__sinit (Z/S +0)
# jfn DefaultGameInitializationListener__clinit 0
DefaultGameInitializationListener.clinit : St -> (Z, St)
DefaultGameInitializationListener.clinit m =
  let (t1, m) = (jr_gget {{g:DefaultGameInitializationListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DefaultGameInitializationListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DefaultGameInitializationListener__initFields 1
DefaultGameInitializationListener.initFields : Z -> St -> (Z, St)
DefaultGameInitializationListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DefaultGameInitializationListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SWTJOGLProcessor.s_getInstance_0 m)
    let (t5, m) = (DefaultGameInitializationListener.uset_swtJOGLProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DefaultGameInitializationListener.uset_firstTime v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DefaultGameInitializationListener__init_0 1
DefaultGameInitializationListener.init_0 : Z -> St -> (Z, St)
DefaultGameInitializationListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DefaultGameInitializationListener.initFields v_this m)
    let (t4, m) = (GameInitializedEventHandler.s_getInstance_0 m)
    let v_l_gameInitializedEventHandler = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_removeAllListeners_0 v_l_gameInitializedEventHandler m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_addListenerInterface_1.hO.xGameInitializedListenerInterface v_l_gameInitializedEventHandler v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DefaultGameInitializationListener__new_0 0
DefaultGameInitializationListener.new_0 : St -> (Z, St)
DefaultGameInitializationListener.new_0 m =
  let (t1, m) = (DefaultGameInitializationListener.clinit m)
  let (t2, m) = (jnew {{c:DefaultGameInitializationListener}} {{s:DefaultGameInitializationListener}} m)
  let v_this = t2
  let (t3, m) = (DefaultGameInitializationListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject 2
DefaultGameInitializationListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
DefaultGameInitializationListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent 2
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent : Z -> Z -> St -> (Z, St)
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent v_this v_p_gameInitializedEvent m =
  let v_l_gameInitializedEvent = v_p_gameInitializedEvent
  let v_l_ON_GAME_INITIALIZED = {{l:a0a323490721a80164f4469d9d4c9f71}}
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl1 v_this v_l_gameInitializedEvent v_l_ON_GAME_INITIALIZED v_l_commonStrings m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    let (jc, jr, m) = if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t31, m) = (DefaultGameInitializationListener.uget_logUtil v_this m)
      let (t32, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t33, m) = (jm_put_4.hSOSU t31 t32 v_this v_l_ON_GAME_INITIALIZED v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl1 v_this v_l_gameInitializedEvent v_l_ON_GAME_INITIALIZED v_l_commonStrings m =
  let (t3, m) = (DefaultGameInitializationListener.uget_logUtil v_this m)
  let (t4, m) = (jgetf_START v_l_commonStrings m)
  let (t5, m) = (jm_putF_3.hSOS t3 t4 v_this v_l_ON_GAME_INITIALIZED m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = (DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl2 v_this v_l_ON_GAME_INITIALIZED v_l_commonStrings m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t17, m) = (FeatureResourceInitializationUtil.s_getInstance_0 m)
      let (t18, m) = (jm_getLevel_0 v_l_gameInitializedEvent m)
      let (t19, m) = (jm_init_1.hI t17 t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t21, m) = (DefaultGameInitializationListener.uget_firstTime v_this m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (DefaultGameInitializationListener.uset_firstTime v_this (Z/S +0) m)
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (DefaultGameInitializationListener.uget_swtJOGLProcessor v_this m)
          let (t24, m) = (jm_onSurfaceChanged_0 t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl1 v_this v_l_gameInitializedEvent v_l_ON_GAME_INITIALIZED v_l_commonStrings m)
        }
      }
    }
  }
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl2 v_this v_l_ON_GAME_INITIALIZED v_l_commonStrings m =
  let (t7, m) = (DefaultGameInitializationListener.uget_swtJOGLProcessor v_this m)
  let (t8, m) = (jm_isHolderCreated_0 t7 m)
  let (t9, m) = (jnot t8 m)
  if (ztrue t9) {
    let (t10, m) = (DefaultGameInitializationListener.uget_logUtil v_this m)
    let (t11, m) = (jgetf_UPDATE v_l_commonStrings m)
    let (t12, m) = (jm_putF_3.hSOS t10 t11 v_this v_l_ON_GAME_INITIALIZED m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (Thread.s_sleep_1.hI (Z/S +20) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (DefaultGameInitializationListener.m_onGameInitialized_1.pO.xGameInitializedEvent.jl2 v_this v_l_ON_GAME_INITIALIZED v_l_commonStrings m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

