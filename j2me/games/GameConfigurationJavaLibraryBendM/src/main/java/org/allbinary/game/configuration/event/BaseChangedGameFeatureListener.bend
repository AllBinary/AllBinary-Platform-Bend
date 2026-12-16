# jlit 6afe50073a2b851478117e2457f85535 71 97 109 101 70 101 97 116 117 114 101 58 32
# jlit 7fd33f0cf9d992796c3e09dd33120323 32 105 115 70 101 97 116 117 114 101 58 32
# jlit 5229b4ee8df90412346fdd551b192649 32 105 115 67 104 97 110 103 101 100 58 32
# jlit 492ec7be0347969a80a5c5f20ebaefad 105 115 67 104 97 110 103 101 100
# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
# jglobal BaseChangedGameFeatureListener__sinit (Z/S +0)
# jfn BaseChangedGameFeatureListener__clinit 0
BaseChangedGameFeatureListener.clinit : St -> (Z, St)
BaseChangedGameFeatureListener.clinit m =
  let (t1, m) = (jr_gget {{g:BaseChangedGameFeatureListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseChangedGameFeatureListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseChangedGameFeatureListener__initFields 1
BaseChangedGameFeatureListener.initFields : Z -> St -> (Z, St)
BaseChangedGameFeatureListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BaseChangedGameFeatureListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameFeatureUtil.s_getInstance_0 m)
    let (t5, m) = (BaseChangedGameFeatureListener.uset_gameFeatureUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (BaseChangedGameFeatureListener.uset_list v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BaseChangedGameFeatureListener.uset_changed v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseChangedGameFeatureListener__init_0 1
BaseChangedGameFeatureListener.init_0 : Z -> St -> (Z, St)
BaseChangedGameFeatureListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseChangedGameFeatureListener.initFields v_this m)
    (t3, m)
  }
# jfn BaseChangedGameFeatureListener__new_0 0
BaseChangedGameFeatureListener.new_0 : St -> (Z, St)
BaseChangedGameFeatureListener.new_0 m =
  let (t1, m) = (BaseChangedGameFeatureListener.clinit m)
  let (t2, m) = (jnew {{c:BaseChangedGameFeatureListener}} {{s:BaseChangedGameFeatureListener}} m)
  let v_this = t2
  let (t3, m) = (BaseChangedGameFeatureListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject 2
BaseChangedGameFeatureListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent 2
BaseChangedGameFeatureListener.m_onGameFeatureChange_1.pO.xGameFeatureEvent : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_onGameFeatureChange_1.pO.xGameFeatureEvent v_this v_p_gameFeatureEvent m =
  let v_l_gameFeatureEvent = v_p_gameFeatureEvent
  let (t1, m) = (BaseChangedGameFeatureListener.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (BaseChangedGameFeatureListener.uget_gameFeatureUtil v_this m)
  let (t4, m) = (jgetf_GAME_FEATURE_CHANGED t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_getWhatChanged_0 v_l_gameFeatureEvent m)
  let (t7, m) = (jm_append_1.hS t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (BaseChangedGameFeatureListener.uget_gameFeatureUtil v_this m)
  let (t10, m) = (jgetf_ON_GAME_FEATURE_CHANGE t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (BaseChangedGameFeatureListener.uget_list v_this m)
    let (t14, m) = (jm_getGameOption_0 v_l_gameFeatureEvent m)
    let (t15, m) = (jm_add_1.hU.xAny t13 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (jm_setChanged_1.hZ v_this (Z/S +1) m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BaseChangedGameFeatureListener__m_add_1__pO__xFeature 2
BaseChangedGameFeatureListener.m_add_1.pO.xFeature : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_add_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (BaseChangedGameFeatureListener.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xFeature t1 v_l_gameFeature m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseChangedGameFeatureListener__m_remove_1__pO__xFeature 2
BaseChangedGameFeatureListener.m_remove_1.pO.xFeature : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_remove_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (BaseChangedGameFeatureListener.uget_list v_this m)
  let (t2, m) = (jm_remove_1.hO.xFeature t1 v_l_gameFeature m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseChangedGameFeatureListener__m_setChanged_1__pZ 2
BaseChangedGameFeatureListener.m_setChanged_1.pZ : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_setChanged_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (BaseChangedGameFeatureListener.uset_changed v_this v_l_initialized m)
  let (t2, m) = (jm_isChanged_0 v_this m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (BaseChangedGameFeatureListener.uget_list v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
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
# jfn BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature 2
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature : Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (BaseChangedGameFeatureListener.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xFeature t1 v_l_gameFeature m)
  let v_l_isChanged = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:6afe50073a2b851478117e2457f85535}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jm_toString_1.hO.xFeature t8 v_l_gameFeature m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:7fd33f0cf9d992796c3e09dd33120323}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (Features.s_getInstance_0 m)
            let (t15, m) = (jm_isFeature_1.hO.xFeature t14 v_l_gameFeature m)
            let (t16, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:5229b4ee8df90412346fdd551b192649}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_appendboolean_1.hZ v_l_stringBuffer v_l_isChanged m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk1 m)
                } else {
                  (BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk2 v_this v_l_isChanged v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk1 : St -> (Z, St)
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk1 m =
  ((Z/S +0), m)
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk2 : Z -> Z -> Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_isChangedFeature_1.pO.xFeature.jk2 v_this v_l_isChanged v_l_stringBuffer m =
  let (t22, m) = (BaseChangedGameFeatureListener.uget_logUtil v_this m)
  let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t24, m) = (jm_putF_3.hSOS t22 t23 v_this {{l:492ec7be0347969a80a5c5f20ebaefad}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_isChanged, m)
  }
# jfn BaseChangedGameFeatureListener__m_isChanged_0 1
BaseChangedGameFeatureListener.m_isChanged_0 : Z -> St -> (Z, St)
BaseChangedGameFeatureListener.m_isChanged_0 v_this m =
  let (t1, m) = (BaseChangedGameFeatureListener.uget_changed v_this m)
  (t1, m)

