# jlit 79ec3071774f9f14df37b919937aa7f8 83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32
# jlit 7ae4e0c215bf320423c6a3ce3931c582 115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114
# jlit 372a62c871b3a591deeab1f7deea7e94 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit 65ca56c3573eb4c8b87df9b47fabf772 83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit c712ebb267055b5151505dd7cbf12c10 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100
# jlit 91e56c8fe9b471f68f464c0dfb4d85df 68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit 82f817d7dbfeacd0a6551e54c49fef27 100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
# jglobal SelectedRTSLayersPlayerGameInput__sinit (Z/S +0)
# jfn SelectedRTSLayersPlayerGameInput__clinit 0
SelectedRTSLayersPlayerGameInput.clinit : St -> (Z, St)
SelectedRTSLayersPlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:SelectedRTSLayersPlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectedRTSLayersPlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerGameInput__initFields 1
SelectedRTSLayersPlayerGameInput.initFields : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (SelectedRTSLayersPlayerGameInput.uset_inputProcessorArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Features.s_getInstance_0 m)
    let (t7, m) = (InputFeatureFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t7 m)
    let (t9, m) = (jm_isFeature_1.hU t6 t8 m)
    let (t14, m) = if (ztrue t9) { (1, m) } else { let (t10, m) = (Features.s_getInstance_0 m); let (t11, m) = (InputFeatureFactory.s_getInstance_0 m); let (t12, m) = (jgetf_SINGLE_KEY_PRESS t11 m); let (t13, m) = (jm_isFeature_1.hU t10 t12 m); ((ztrue t13), m) }
    let (t15, m) = (SelectedRTSLayersPlayerGameInput.uset_isSingleKeyProcessing v_this (zb t14) m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (BasicArrayListD.new_0 m)
      let (t18, m) = (SelectedRTSLayersPlayerGameInput.uset_selectedRTSLayersList v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (BasicArrayListD.new_0 m)
        let (t21, m) = (SelectedRTSLayersPlayerGameInput.uset_preSelectedRTSLayersList v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t24, m) = (jm_getImmutableInstance_0 t23 m)
          let (t25, m) = (SelectedRTSLayersPlayerGameInput.uset_paintSelectedRTSLayersList v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__init_5 6
SelectedRTSLayersPlayerGameInput.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.init_5 v_this v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_list v_p_playerInputId v_p_selectRTSLayerVisitorFactoryInterface m =
  let v_l_towerInfoPaintable = v_p_towerInfoPaintable
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_list = v_p_list
  let v_l_playerInputId = v_p_playerInputId
  let v_l_selectRTSLayerVisitorFactoryInterface = v_p_selectRTSLayerVisitorFactoryInterface
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlayerGameInput.init_3 v_this v_l_list t1 v_l_playerInputId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SelectedRTSLayersPlayerGameInput.initFields v_this m)
    let (t5, m) = (jm_initInputProcessors_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SelectedRTSLayersPlayerGameInput.uset_rtsPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
      let (t8, m) = (SelectedRTSLayersPlayerGameInput.uset_list v_this v_l_list m)
      let (t9, m) = (jm_create_1.hO v_l_selectRTSLayerVisitorFactoryInterface v_this m)
      let (t10, m) = (SelectedRTSLayersPlayerGameInput.uset_selectRTSLayerVisitorInterface v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
        let v_l_smallIntegerSingletonFactory = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicColorFactory.s_getInstance_0 m)
          let v_l_basicColorFactory = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (RTSGameStrings.s_getInstance_0 m)
            let (t17, m) = (jgetf_UPGRADE t16 m)
            let (t18, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
            let (t19, m) = (jgetf_PINK v_l_basicColorFactory m)
            let (t20, m) = (BooleanFactory.s_getInstance_0 m)
            let (t21, m) = (jgetf_FALSE t20 m)
            let (t22, m) = (GameNotificationEvent.new_5 v_this t17 t18 t19 t21 m)
            let (t23, m) = (SelectedRTSLayersPlayerGameInput.uset_upgradeGameNotificationEvent v_this t22 m)
            (SelectedRTSLayersPlayerGameInput.init_5.jk1 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m)
          }
        }
      }
    }
  }
SelectedRTSLayersPlayerGameInput.init_5.jk1 : Z -> Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.init_5.jk1 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (RTSGameStrings.s_getInstance_0 m)
    let (t26, m) = (jgetf_NO_MONEY t25 m)
    let (t27, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
    let (t28, m) = (jgetf_PINK v_l_basicColorFactory m)
    let (t29, m) = (BooleanFactory.s_getInstance_0 m)
    let (t30, m) = (jgetf_FALSE t29 m)
    let (t31, m) = (GameNotificationEvent.new_5 v_this t26 t27 t28 t30 m)
    let (t32, m) = (SelectedRTSLayersPlayerGameInput.uset_noMoneyGameNotificationEvent v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (RTSGameStrings.s_getInstance_0 m)
      let (t35, m) = (jgetf_DOWNGRADE t34 m)
      let (t36, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
      let (t37, m) = (jgetf_PINK v_l_basicColorFactory m)
      let (t38, m) = (BooleanFactory.s_getInstance_0 m)
      let (t39, m) = (jgetf_FALSE t38 m)
      let (t40, m) = (GameNotificationEvent.new_5 v_this t35 t36 t37 t39 m)
      let (t41, m) = (SelectedRTSLayersPlayerGameInput.uset_downgradeGameNotificationEvent v_this t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__new_5 5
SelectedRTSLayersPlayerGameInput.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.new_5 v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_list v_p_playerInputId v_p_selectRTSLayerVisitorFactoryInterface m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:SelectedRTSLayersPlayerGameInput}} {{s:SelectedRTSLayersPlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (SelectedRTSLayersPlayerGameInput.init_5 v_this v_p_towerInfoPaintable v_p_rtsPlayerLayerInterface v_p_list v_p_playerInputId v_p_selectRTSLayerVisitorFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
SelectedRTSLayersPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
  let (t1, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let v_l_geographicMapInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SelectedRTSLayersPlayerGameInput.uget_upgradeGameNotificationEvent v_this m)
    let (t5, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
    let (t6, m) = (jm_setBasicColorP_1.hU.xBasicColor t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (SelectedRTSLayersPlayerGameInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t9, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t10, m) = (jm_setBasicColorP_1.hU.xBasicColor t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (SelectedRTSLayersPlayerGameInput.uget_downgradeGameNotificationEvent v_this m)
        let (t13, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let (t14, m) = (jm_setBasicColorP_1.hU.xBasicColor t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer 2
SelectedRTSLayersPlayerGameInput.m_isSelected_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_isSelected_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (t2, m) = (jm_contains_1.hO.xRTSLayer t1 v_l_rtsLayer m)
  if (ztrue t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_upgrade_0 1
SelectedRTSLayersPlayerGameInput.m_upgrade_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_upgrade_0 v_this m =
  let v_l_anyChanged = (Z/S +0)
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N90874 = 1
  let (jc, jr, v_l_anyChanged, v_l_index, v_jfirst_N90874, m) = (SelectedRTSLayersPlayerGameInput.m_upgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N90874 m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_anyChanged) {
      let (t40, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
      let (t41, m) = (jm_getPlayerGameInput_0 t40 m)
      let v_l_rtsPlayerGameInput = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t43, m) = (jm_updatePaintable_0 v_l_rtsPlayerGameInput m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N90874 m =
  let (v_l_index, m) = if (^ v_jfirst_N90874 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N90874 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N90874, m)
  } else {
    let (t3, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t4, m) = (jm_get_1.hI t3 v_l_index m)
    let v_l_rtsLayer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N90874, m)
    } else {
      let (t6, m) = (jm_isUpgradeable_0 v_l_rtsLayer m)
      let (jc, jr, v_l_anyChanged, m) = if (ztrue t6) {
        let (t7, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
        let (t8, m) = (jm_getCapital_0 t7 m)
        let v_l_capital = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), v_l_anyChanged, m)
        } else {
          let (t10, m) = (jm_getUpgradeCost_0 v_l_rtsLayer m)
          let v_l_upgradeCost = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), v_l_anyChanged, m)
          } else {
            let (t12, m) = (jm_getTotalMoney_0 v_l_capital m)
            let (jc, jr, v_l_anyChanged, m) = if (zle v_l_upgradeCost t12) {
              let v_l_anyChanged = (Z/S +1)
              let (t13, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
              let (t14, m) = (UpgradeSound.s_getInstance_0 m)
              let (t15, m) = (jm_add_1.hU.xSound t13 t14 m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (2, (Z/S +0), v_l_anyChanged, m)
              } else {
                let (t17, m) = (jm_upgrade_0 v_l_rtsLayer m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (2, (Z/S +0), v_l_anyChanged, m)
                } else {
                  let (t19, m) = (jm_removeMoney_1.hI v_l_capital v_l_upgradeCost m)
                  (SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk2 v_this v_l_anyChanged m)
                }
              }
            } else {
              (SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk3 v_this v_l_anyChanged m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_anyChanged, m)
            } else {
              (jc, jr, v_l_anyChanged, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_anyChanged, m)
      }
      switch jc {
        0: 
          (SelectedRTSLayersPlayerGameInput.m_upgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N90874 m)
        1: (1, jr, v_l_anyChanged, v_l_index, v_jfirst_N90874, m)
        2: (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N90874, m)
        _: (SelectedRTSLayersPlayerGameInput.m_upgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N90874 m)
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk2 v_this v_l_anyChanged m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (2, (Z/S +0), v_l_anyChanged, m)
  } else {
    let (t21, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
    let (t22, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 t21 m)
    let (t23, m) = (jnot t22 m)
    let (jc, jr, m) = if (ztrue t23) {
      let (t24, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t25, m) = (SelectedRTSLayersPlayerGameInput.uget_upgradeGameNotificationEvent v_this m)
      let (t26, m) = (jm_fireEvent_1.hO t24 t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_anyChanged, m)
    } else {
      (jc, jr, v_l_anyChanged, m)
    }
  }
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk3 : Z -> Z -> St -> (u24, Z, Z, St)
SelectedRTSLayersPlayerGameInput.m_upgrade_0.jk3 v_this v_l_anyChanged m =
  let (t28, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
  let (t29, m) = (ErrorSound.s_getInstance_0 m)
  let (t30, m) = (jm_add_1.hU.xSound t28 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (2, (Z/S +0), v_l_anyChanged, m)
  } else {
    let (t32, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
    let (t33, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 t32 m)
    let (t34, m) = (jnot t33 m)
    let (jc, jr, m) = if (ztrue t34) {
      let (t35, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t36, m) = (SelectedRTSLayersPlayerGameInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t37, m) = (jm_fireEvent_1.hO t35 t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_anyChanged, m)
    } else {
      (jc, jr, v_l_anyChanged, m)
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_downgrade_0 1
SelectedRTSLayersPlayerGameInput.m_downgrade_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_downgrade_0 v_this m =
  let v_l_anyChanged = (Z/S +0)
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N91689 = 1
  let (jc, jr, v_l_anyChanged, v_l_index, v_jfirst_N91689, m) = (SelectedRTSLayersPlayerGameInput.m_downgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N91689 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_anyChanged) {
      let (t29, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
      let (t30, m) = (jm_getPlayerGameInput_0 t29 m)
      let v_l_rtsPlayerGameInput = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_updatePaintable_0 v_l_rtsPlayerGameInput m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
SelectedRTSLayersPlayerGameInput.m_downgrade_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_downgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N91689 m =
  let v_jfirst_N91689 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N91689, m)
  } else {
    let (t4, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_rtsLayer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N91689, m)
    } else {
      let (t7, m) = (jm_isDowngradeable_0 v_l_rtsLayer m)
      let (jc, jr, v_l_anyChanged, m) = if (ztrue t7) {
        let v_l_anyChanged = (Z/S +1)
        let (t8, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
        let (t9, m) = (DowngradeSound.s_getInstance_0 m)
        let (t10, m) = (jm_add_1.hU.xSound t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), v_l_anyChanged, m)
        } else {
          let (t12, m) = (jm_getDowngradeCost_0 v_l_rtsLayer m)
          let v_l_downgradeCost = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), v_l_anyChanged, m)
          } else {
            let (t14, m) = (jm_downgrade_0 v_l_rtsLayer m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), v_l_anyChanged, m)
            } else {
              let (t16, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
              let (t17, m) = (jm_getCapital_0 t16 m)
              let v_l_capital = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), v_l_anyChanged, m)
              } else {
                let (t19, m) = (jm_addMoney_1.hI v_l_capital v_l_downgradeCost m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (2, (Z/S +0), v_l_anyChanged, m)
                } else {
                  let (t21, m) = (SelectedRTSLayersPlayerGameInput.uget_rtsPlayerLayerInterface v_this m)
                  let (t22, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 t21 m)
                  let (t23, m) = (jnot t22 m)
                  let (jc, jr, m) = if (ztrue t23) {
                    (SelectedRTSLayersPlayerGameInput.m_downgrade_0.jk2 v_this m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), v_l_anyChanged, m)
                  } else {
                    (jc, jr, v_l_anyChanged, m)
                  }
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_anyChanged, m)
      }
      switch jc {
        0: 
          (SelectedRTSLayersPlayerGameInput.m_downgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N91689 m)
        1: (1, jr, v_l_anyChanged, v_l_index, v_jfirst_N91689, m)
        2: (0, (Z/S +0), v_l_anyChanged, v_l_index, v_jfirst_N91689, m)
        _: (SelectedRTSLayersPlayerGameInput.m_downgrade_0.jl1 v_this v_l_anyChanged v_l_index v_jfirst_N91689 m)
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_downgrade_0.jk2 : Z -> St -> (u24, Z, St)
SelectedRTSLayersPlayerGameInput.m_downgrade_0.jk2 v_this m =
  let (t24, m) = (GameNotificationEventHandler.s_getInstance_0 m)
  let (t25, m) = (SelectedRTSLayersPlayerGameInput.uget_downgradeGameNotificationEvent v_this m)
  let (t26, m) = (jm_fireEvent_1.hO t24 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 1
SelectedRTSLayersPlayerGameInput.m_initInputProcessors_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_initInputProcessors_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_inputProcessorArray v_this m)
  let (t2, m) = (Canvas.sget_KEY_NUM1 m)
  let (t3, m) = (SelectedRTSLayersPlayerUpgradeGameInputProcessor.new_1 v_this m)
  let (t4, m) = (jr_aset t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (SelectedRTSLayersPlayerGameInput.uget_inputProcessorArray v_this m)
    let (t7, m) = (Canvas.sget_KEY_NUM3 m)
    let (t8, m) = (SelectedRTSLayersPlayerDowngradeGameInputProcessor.new_1 v_this m)
    let (t9, m) = (jr_aset t6 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (SelectedRTSLayersPlayerGameInput.uget_inputProcessorArray v_this m)
      let (t12, m) = (GameInputProcessorUtil.s_init_1.hA t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI 2
SelectedRTSLayersPlayerGameInput.m_processInputKey_1.pI : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_processInputKey_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (SelectedRTSLayersPlayerGameInput.uget_inputProcessorArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_key m)
    let (t4, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
    let (t5, m) = (GameKeyEvent.sget_NONE m)
    let (t6, m) = (jm_processEvent_2.hUU t3 t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (jc, jr, m) = (SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (SelectedRTSLayersPlayerGameInput.uget_logUtil v_this m)
    let (t23, m) = (SelectedRTSLayersPlayerGameInput.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (SelectedRTSLayersPlayerGameInput.uget_gameInputStrings v_this m)
    let (t26, m) = (jgetf_PROCESS_INPUT t25 m)
    let (t27, m) = (jm_put_4.hSOSU t22 t24 v_this t26 v_l_e m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 : Z -> St -> (u24, Z, St)
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_key = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N92691 = 1
    let (jc, jr, v_l_key, v_l_index, v_jfirst_N92691, m) = (SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N92691 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (SelectedRTSLayersPlayerGameInput.uget_isSingleKeyProcessing v_this m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (jm_clear_0 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (jm_update_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
        _: (SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this m)
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N92691 m =
  let (v_l_index, m) = if (^ v_jfirst_N92691 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N92691 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N92691, m)
  } else {
    let (t4, m) = (SelectedRTSLayersPlayerGameInput.uget_list v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_gameKeyEvent = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N92691, m)
    } else {
      let (t7, m) = (jm_getKey_0 v_l_gameKeyEvent m)
      let v_l_key = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N92691, m)
      } else {
        let (t9, m) = (jm_processInputKey_1.hI v_this v_l_key m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_index, v_jfirst_N92691, m)
        } else {
          (SelectedRTSLayersPlayerGameInput.m_processInput_1.pO.xAllBinaryLayerManager.jl2 v_this v_l_size v_l_key v_l_index v_jfirst_N92691 m)
        }
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 1
SelectedRTSLayersPlayerGameInput.m_getSelectedBasicArrayList_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_getSelectedBasicArrayList_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  (t1, m)
# jfn SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer 2
SelectedRTSLayersPlayerGameInput.m_addSelectedRTSLayer_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_addSelectedRTSLayer_1.pO.xRTSLayer v_this v_p_selectedLayer m =
  let v_l_selectedLayer = v_p_selectedLayer
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  let (t3, m) = (SelectedRTSLayersPlayerGameInput.uset_paintSelectedRTSLayersList v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (jc, jr, m) = if (zeq v_l_selectedLayer t5) {
      let (t6, m) = (jm_deselectAll_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
        let (t9, m) = (jm_clear_0 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t11, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
      let (t12, m) = (jm_contains_1.hO.xRTSLayer t11 v_l_selectedLayer m)
      let (t13, m) = (jnot t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
        let (t15, m) = (jm_add_1.hO.xRTSLayer t14 v_l_selectedLayer m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t17, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
      let (t18, m) = (SelectedRTSLayersPlayerGameInput.uset_paintSelectedRTSLayersList v_this t17 m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer 2
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer v_this v_p_selectedLayer m =
  let v_l_selectedLayer = v_p_selectedLayer
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:79ec3071774f9f14df37b919937aa7f8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_selectedLayer (Z/S +0)) {
        let (t5, m) = (jm_getName_0 v_l_selectedLayer m)
        let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t8, m) = (SelectedRTSLayersPlayerGameInput.uget_logUtil v_this m)
        let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t10, m) = (jm_putF_3.hSOS t8 t9 v_this {{l:7ae4e0c215bf320423c6a3ce3931c582}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t13, m) = (jm_getImmutableInstance_0 t12 m)
          let (t14, m) = (SelectedRTSLayersPlayerGameInput.uset_paintSelectedRTSLayersList v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (SelectedRTSLayersPlayerGameInput.uget_selectRTSLayerVisitorInterface v_this m)
            let (t17, m) = (jm_visit_1.hO.xCollidableDestroyableDamageableLayer t16 v_l_selectedLayer m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_deselectAll_0 v_this m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
                let (t22, m) = (jm_size_0 t21 m)
                let (jc, jr, m) = if (zgt t22 (Z/S +0)) {
                  (SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk1 v_this m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk2 v_this v_l_selectedLayer m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk1 : Z -> St -> (u24, Z, St)
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk1 v_this m =
  let (t23, m) = (jm_getPreSelectedRTSLayersList_0 v_this m)
  let (t24, m) = (jm_clear_0 t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t26, m) = (jm_getPreSelectedRTSLayersList_0 v_this m)
    let v_l_tempList = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t28, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
      let (t29, m) = (SelectedRTSLayersPlayerGameInput.uset_preSelectedRTSLayersList v_this t28 m)
      let (t30, m) = (SelectedRTSLayersPlayerGameInput.uset_selectedRTSLayersList v_this v_l_tempList m)
      let (t31, m) = (SelectedRTSLayersPlayerGameInput.uget_logUtil v_this m)
      let (t32, m) = (StringMaker.new_0 m)
      let (t33, m) = (jm_append_1.hS t32 {{l:372a62c871b3a591deeab1f7deea7e94}} m)
      let (t34, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
      let (t35, m) = (jm_toString_0 t34 m)
      let (t36, m) = (jm_append_1.hS t33 t35 m)
      let (t37, m) = (jm_toString_0 t36 m)
      let (t38, m) = (jm_putF_3.hSOS t31 t37 v_this {{l:7ae4e0c215bf320423c6a3ce3931c582}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk2 : Z -> Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_setSelectedRTSLayer_1.pO.xCollidableDestroyableDamageableLayer.jk2 v_this v_l_selectedLayer m =
  let (t40, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (jc, jr, m) = if (zne v_l_selectedLayer t40) {
    let (t41, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t42, m) = (jm_add_1.hO.xCollidableDestroyableDamageableLayer t41 v_l_selectedLayer m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t44, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t45, m) = (SelectedRTSLayersPlayerGameInput.uset_paintSelectedRTSLayersList v_this t44 m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 1
SelectedRTSLayersPlayerGameInput.m_getLastSelectedRtsLayer_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_getLastSelectedRtsLayer_0 v_this m =
  let (t1, m) = (jm_isAnyRTSLayerSelected_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t3, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let (t5, m) = (jm_get_1.hI t2 (ji (jlsub t4 (Z/S +1))) m)
    (t5, m)
  } else {
    let (t6, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    (t6, m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 1
SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:65ca56c3573eb4c8b87df9b47fabf772}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SelectedRTSLayersPlayerGameInput.uget_logUtil v_this m)
        let (t10, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t11, m) = (jm_putF_3.hSOS t9 t10 v_this {{l:c712ebb267055b5151505dd7cbf12c10}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
          let (t14, m) = (jm_size_0 t13 m)
          let v_l_index = (ji (jlsub t14 (Z/S +1)))
          let v_jfirst_N94467 = 1
          let (jc, jr, v_l_index, v_jfirst_N94467, m) = (SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94467 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94467 m =
  let (v_l_index, m) = if (^ v_jfirst_N94467 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N94467 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N94467, m)
  } else {
    let (t15, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
    let (t16, m) = (jm_get_1.hI t15 v_l_index m)
    let v_l_rtsLayer = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N94467, m)
    } else {
      let (t18, m) = (jm_select_0 v_l_rtsLayer m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N94467, m)
      } else {
        (SelectedRTSLayersPlayerGameInput.m_selectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94467 m)
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 1
SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:91e56c8fe9b471f68f464c0dfb4d85df}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SelectedRTSLayersPlayerGameInput.uget_logUtil v_this m)
        let (t10, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t11, m) = (jm_putF_3.hSOS t9 t10 v_this {{l:82f817d7dbfeacd0a6551e54c49fef27}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
          let (t14, m) = (jm_size_0 t13 m)
          let v_l_index = (ji (jlsub t14 (Z/S +1)))
          let v_jfirst_N94839 = 1
          let (jc, jr, v_l_index, v_jfirst_N94839, m) = (SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94839 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
            let (t22, m) = (jm_clear_0 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94839 m =
  let (v_l_index, m) = if (^ v_jfirst_N94839 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N94839 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N94839, m)
  } else {
    let (t15, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
    let (t16, m) = (jm_get_1.hI t15 v_l_index m)
    let v_l_rtsLayer = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N94839, m)
    } else {
      let (t18, m) = (jm_deselect_0 v_l_rtsLayer m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N94839, m)
      } else {
        (SelectedRTSLayersPlayerGameInput.m_deselectAllPreselected_0.jl1 v_this v_l_index v_jfirst_N94839 m)
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_deselectAll_0 1
SelectedRTSLayersPlayerGameInput.m_deselectAll_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_deselectAll_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N95070 = 1
  let (jc, jr, v_l_index, v_jfirst_N95070, m) = (SelectedRTSLayersPlayerGameInput.m_deselectAll_0.jl1 v_this v_l_index v_jfirst_N95070 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SelectedRTSLayersPlayerGameInput.m_deselectAll_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SelectedRTSLayersPlayerGameInput.m_deselectAll_0.jl1 v_this v_l_index v_jfirst_N95070 m =
  let (v_l_index, m) = if (^ v_jfirst_N95070 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N95070 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N95070, m)
  } else {
    let (t3, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
    let (t4, m) = (jm_get_1.hI t3 v_l_index m)
    let v_l_rtsLayer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N95070, m)
    } else {
      let (t6, m) = (jm_deselect_0 v_l_rtsLayer m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N95070, m)
      } else {
        (SelectedRTSLayersPlayerGameInput.m_deselectAll_0.jl1 v_this v_l_index v_jfirst_N95070 m)
      }
    }
  }
# jfn SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 1
SelectedRTSLayersPlayerGameInput.m_isAnyRTSLayerSelected_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_isAnyRTSLayerSelected_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_selectedRTSLayersList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 1
SelectedRTSLayersPlayerGameInput.m_getPaintSelectedRTSLayersList_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_getPaintSelectedRTSLayersList_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_paintSelectedRTSLayersList v_this m)
  (t1, m)
# jfn SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 1
SelectedRTSLayersPlayerGameInput.m_getPreSelectedRTSLayersList_0 : Z -> St -> (Z, St)
SelectedRTSLayersPlayerGameInput.m_getPreSelectedRTSLayersList_0 v_this m =
  let (t1, m) = (SelectedRTSLayersPlayerGameInput.uget_preSelectedRTSLayersList v_this m)
  (t1, m)

