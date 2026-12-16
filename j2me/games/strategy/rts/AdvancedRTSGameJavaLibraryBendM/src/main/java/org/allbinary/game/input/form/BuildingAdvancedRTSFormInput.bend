# jlit e15968720e4e956044dd22056dfb7d9d 66 117 105 108 100 32 65 116 32 76 101 97 115 116 32 79 110 101 32 72 111 117 115 101 32 70 105 114 115 116
# jlit c5339c2cff8cdf4ca0ad5e7f91fff06f 32 72 111 117 115 101
# jpackage org.allbinary.game.input.form
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
# jglobal BuildingAdvancedRTSFormInput__sinit (Z/S +0)
# jfn BuildingAdvancedRTSFormInput__clinit 0
BuildingAdvancedRTSFormInput.clinit : St -> (Z, St)
BuildingAdvancedRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingAdvancedRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingAdvancedRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (BuildingRTSFormInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingAdvancedRTSFormInput__initFields 1
BuildingAdvancedRTSFormInput.initFields : Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.initFields v_this m =
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (RTSLayerEvent.new_1 t1 m)
  let (t3, m) = (BuildingAdvancedRTSFormInput.uset_BUILD_BUILDING_RTS_LAYER_EVENT v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingAdvancedRTSFormInput__init_2 3
BuildingAdvancedRTSFormInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.init_2 v_this v_p_groupInterface v_p_isUnitProducer m =
  let v_l_groupInterface = v_p_groupInterface
  let v_l_isUnitProducer = v_p_isUnitProducer
  let (t1, m) = (BuildingRTSFormInput.init_2 v_this v_l_groupInterface v_l_isUnitProducer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingAdvancedRTSFormInput.initFields v_this m)
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let v_l_basicColorFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t7, m) = (jm_getAt_1.hI t6 (Z/S +2) m)
      let (t8, m) = (jgetf_WHITE v_l_basicColorFactory m)
      let (t9, m) = (BooleanFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_FALSE t9 m)
      let (t11, m) = (GameNotificationEvent.new_5 v_this {{l:e15968720e4e956044dd22056dfb7d9d}} t7 t8 t10 m)
      let (t12, m) = (BuildingAdvancedRTSFormInput.uset_atLeastOneHouseGameNotificationEvent v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BuildingAdvancedRTSFormInput__new_2 2
BuildingAdvancedRTSFormInput.new_2 : Z -> Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.new_2 v_p_groupInterface v_p_isUnitProducer m =
  let (t1, m) = (BuildingAdvancedRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:BuildingAdvancedRTSFormInput}} {{s:BuildingAdvancedRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (BuildingAdvancedRTSFormInput.init_2 v_this v_p_groupInterface v_p_isUnitProducer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
BuildingAdvancedRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
    let (t3, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let v_l_geographicMapInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BuildingAdvancedRTSFormInput.uget_atLeastOneHouseGameNotificationEvent v_this m)
      let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t8, m) = (jm_setBasicColorP_1.hU.xBasicColor t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 1
BuildingAdvancedRTSFormInput.m_isPositionBlocked_0 : Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.m_isPositionBlocked_0 v_this m =
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (jm_getSelectedGeographicCellPosition_0 v_this m)
  let (t3, m) = (jm_isCellPositionWithDrop_1.hU t1 t2 m)
  let (t7, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (WaypointCellPositionHistory.s_getInstance_0 m); let (t5, m) = (jm_getSelectedGeographicCellPosition_0 v_this m); let (t6, m) = (jm_isCellPositionWithDrop_1.hU t4 t5 m); ((ztrue t6), m) }
  if t7 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer 3
BuildingAdvancedRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer : Z -> Z -> Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer v_this v_p_rtsPlayerLayerInterface v_p_layerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerInterface = v_p_layerInterface
  let v_l_advancedRTSPlayerLayerInterface = v_l_rtsPlayerLayerInterface
  let (t1, m) = (jm_getAdvancedPlayerOwnedRTSLayers_0 v_l_advancedRTSPlayerLayerInterface m)
  let v_l_advancedPlayerOwnedRTSLayers = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHouseList_0 v_l_advancedPlayerOwnedRTSLayers m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_totalHouses = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = if (zlt v_l_totalHouses (Z/S +1)) { let (t6, m) = (jm_getName_0 v_l_layerInterface m); let (t7, m) = (jm_indexOf_1.hS t6 {{l:c5339c2cff8cdf4ca0ad5e7f91fff06f}} m); ((zlt t7 (Z/S +0)), m) } else { (0, m) }
      if t8 {
        let (t9, m) = (ErrorSound.s_getInstance_0 m)
        let (t10, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
          let (t13, m) = (jnot t12 m)
          let (jc, jr, m) = if (ztrue t13) {
            let (t14, m) = (GameNotificationEventHandler.s_getInstance_0 m)
            let (t15, m) = (BuildingAdvancedRTSFormInput.uget_atLeastOneHouseGameNotificationEvent v_this m)
            let (t16, m) = (jm_fireEvent_1.hO t14 t15 m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      } else {
        let (t18, m) = (BuildingRTSFormInput.m_isBuildAttemptValid_2.hOO.xRTSPlayerLayerInterface_RTSLayer v_this v_l_rtsPlayerLayerInterface v_l_layerInterface m)
        (t18, m)
      }
    }
  }
# jfn BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer 4
BuildingAdvancedRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer : Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingAdvancedRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_layerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (BuildingAdvancedRTSFormInput.uget_BUILD_BUILDING_RTS_LAYER_EVENT v_this m)
  let (t2, m) = (jm_setRtsLayer_1.hO.xRTSLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingEventHandler.s_getInstance_0 m)
    let (t5, m) = (BuildingAdvancedRTSFormInput.uget_BUILD_BUILDING_RTS_LAYER_EVENT v_this m)
    let (t6, m) = (jm_fireEvent_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_isLocalPlayer_0 v_l_rtsPlayerLayerInterface m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (LocalPlayerBuildingEventHandler.s_getInstance_0 m)
        let (t10, m) = (BuildingAdvancedRTSFormInput.uget_BUILD_BUILDING_RTS_LAYER_EVENT v_this m)
        let (t11, m) = (jm_fireEvent_1.hO t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t13, m) = (BuildingRTSFormInput.m_add_3.hOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }

