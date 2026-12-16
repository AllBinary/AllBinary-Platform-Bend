# jlit e8a77890a8bba4e5d8b97a647f5c6dc5 111 110 68 101 115 116 114 111 121 101 100
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
# jglobal AdvancedRTSGameLayer__sinit (Z/S +0)
# jfn AdvancedRTSGameLayer__clinit 0
AdvancedRTSGameLayer.clinit : St -> (Z, St)
AdvancedRTSGameLayer.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSGameLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSGameLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSGameLayer__initFields 1
AdvancedRTSGameLayer.initFields : Z -> St -> (Z, St)
AdvancedRTSGameLayer.initFields v_this m =
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (AdvancedRTSGameLayer.uset_parentLayer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullTickable.s_getInstance_0 m)
    let (t5, m) = (AdvancedRTSGameLayer.uset_waypointBehaviorBase v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedRTSGameLayer__s_createSimulated_0 0
AdvancedRTSGameLayer.s_createSimulated_0 : St -> (Z, St)
AdvancedRTSGameLayer.s_createSimulated_0 m =
  let (t1, m) = (AdvancedRTSGameLayer.clinit m)
  let (t2, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let v_l_nullAnimationInterfaceFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
    let v_l_nullIndexedAnimationInterfaceFactoryInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RemoteInfo.sget_REMOTE_INFO m)
      let (t7, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
      let (t8, m) = (AdvancedRTSProperties.s_createPropertiesSimulated_0 m)
      let (t9, m) = (GroupFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_NULL_GROUP_ARRAY t9 m)
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let (t15, m) = (Health.sget_NULL_HEALTH m)
      let (t16, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
      let (t17, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
      let (t18, m) = (RectangleFactory.sget_SINGLETON m)
      let (t19, m) = (TileLayerPositionIntoViewPosition.new_0 m)
      let (t20, m) = (AdvancedRTSGameLayer.new_18 t6 t7 t8 t10 t12 t14 t15 t16 v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface t17 t18 (Z/S +0) (Z/S +0) t19 m)
      (t20, m)
    }
  }
# jfn AdvancedRTSGameLayer__init_18 19
AdvancedRTSGameLayer.init_18 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.init_18 v_this v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_parentLayer = v_p_parentLayer
  let v_l_advancedRTSProperties = v_p_advancedRTSProperties
  let v_l_groupInterface = v_p_groupInterface
  let v_l_rootName = v_p_rootName
  let v_l_name = v_p_name
  let v_l_healthInterface = v_p_healthInterface
  let v_l_rtsFormInput = v_p_rtsFormInput
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let v_l_emptyAnimationInterfaceFactoryInterface = v_p_emptyAnimationInterfaceFactoryInterface
  let v_l_baseAnimationInterfaceFactoryInterface = v_p_baseAnimationInterfaceFactoryInterface
  let v_l_buildAnimationInterfaceFactoryInterface = v_p_buildAnimationInterfaceFactoryInterface
  let v_l_verticleBuildAnimationInterfaceFactoryInterface = v_p_verticleBuildAnimationInterfaceFactoryInterface
  let v_l_proceduralAnimationInterfaceFactoryInterface = v_p_proceduralAnimationInterfaceFactoryInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (RTSLayer.init_16 v_this v_l_remoteInfo v_l_groupInterface v_l_rootName v_l_name v_l_healthInterface v_l_rtsFormInput v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_x v_l_y v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSGameLayer.initFields v_this m)
    let (t4, m) = (jm_setVisible_1.hZ v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (AdvancedRTSGameLayer.init_18.jk1 m)
    } else {
      (AdvancedRTSGameLayer.init_18.jk2 v_this v_l_parentLayer v_l_advancedRTSProperties m)
    }
  }
AdvancedRTSGameLayer.init_18.jk1 : St -> (Z, St)
AdvancedRTSGameLayer.init_18.jk1 m =
  ((Z/S +0), m)
AdvancedRTSGameLayer.init_18.jk2 : Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.init_18.jk2 v_this v_l_parentLayer v_l_advancedRTSProperties m =
  let (t6, m) = (WaypointBehaviorBase.new_0 m)
  let (t7, m) = (jm_setWaypointBehavior_1.hO.xWaypointBehaviorBase v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (jgetf_shakeListener v_l_advancedRTSProperties m)
    let (t10, m) = (AdvancedRTSGameLayer.uset_shakeListener v_this t9 m)
    let (t11, m) = (jgetf_vibration v_l_advancedRTSProperties m)
    let (t12, m) = (AdvancedRTSGameLayer.uset_vibration v_this t11 m)
    let (t13, m) = (jgetf_duration v_l_advancedRTSProperties m)
    let (t14, m) = (AdvancedRTSGameLayer.uset_duration v_this t13 m)
    let (t15, m) = (jm_setParentLayer_1.hO.xPathFindingLayerInterface v_this v_l_parentLayer m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedRTSGameLayer__new_18 18
AdvancedRTSGameLayer.new_18 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.new_18 v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m =
  let (t1, m) = (AdvancedRTSGameLayer.clinit m)
  let (t2, m) = (jnew {{c:AdvancedRTSGameLayer}} {{s:AdvancedRTSGameLayer}} m)
  let v_this = t2
  let (t3, m) = (AdvancedRTSGameLayer.init_18 v_this v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2
AdvancedRTSGameLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RTSLayer.m_updateWaypointBehavior_1.hO.xBasicGeographicMap v_this v_l_geographicMapInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWaypointBehavior_0 v_this m)
    let (t4, m) = (jm_getWaypoint_0 t3 m)
    let (t5, m) = (AdvancedRTSGameLayer.uget_allBinaryGameLayerManagerP v_this m)
    let (t6, m) = (jm_setAllBinaryGameLayerManager_1.hU t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2
AdvancedRTSGameLayer.m_initVisibility_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_initVisibility_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_advancedRTSPlayerLayerInterface = v_l_rtsPlayerLayerInterface
  let (t1, m) = (jm_isLocalPlayer_0 v_l_advancedRTSPlayerLayerInterface m)
  let (t5, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (jm_getGameType_0 v_l_advancedRTSPlayerLayerInterface m); let (t3, m) = (GameTypeFactory.s_getInstance_0 m); let (t4, m) = (jgetf_BOT t3 m); ((zeq t2 t4), m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jm_setVisible_1.hZ v_this (Z/S +1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t8, m) = (jm_setVisible_1.hZ v_this (Z/S +0) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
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
# jfn AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
AdvancedRTSGameLayer.m_construct_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_construct_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let (t1, m) = (RTSLayer.m_construct_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_initVisibility_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BuildingEventHandler.s_getInstance_0 m)
      let (t6, m) = (jm_getWaypointBehavior_0 v_this m)
      let (t7, m) = (jm_getWaypoint_0 t6 m)
      let (t8, m) = (jm_addListenerInterface_1.hU.xWaypointBase t5 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvancedRTSGameLayer__m_setDestroyed_1__pZ 2
AdvancedRTSGameLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (RTSLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDestroyed_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (BuildingEventHandler.s_getInstance_0 m)
      let (t5, m) = (jm_getWaypointBehavior_0 v_this m)
      let (t6, m) = (jm_getWaypoint_0 t5 m)
      let (t7, m) = (jm_removeListener_1.hU.xWaypointBase t4 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (BuildingEventHandler.s_getInstance_0 m)
        let (t10, m) = (jm_removeListener_1.hO t9 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (DestroyedEventHandler.s_getInstance_0 m)
          let (t13, m) = (jm_addListener_1.hO t12 v_this m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (RTSLayerUtil.s_getInstance_0 m)
            let (t16, m) = (jm_getWaypointBehavior_0 v_this m)
            let (t17, m) = (jm_getOwnedWaypointList_0 t16 m)
            let (t18, m) = (jm_destroyAndClear_1.hU.xBasicArrayList t15 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
# jfn AdvancedRTSGameLayer__m_getParentLayer_0 1
AdvancedRTSGameLayer.m_getParentLayer_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getParentLayer_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_parentLayer v_this m)
  (t1, m)
# jfn AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface 2
AdvancedRTSGameLayer.m_setParentLayer_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_setParentLayer_1.pO.xPathFindingLayerInterface v_this v_p_parentLayer m =
  let v_l_parentLayer = v_p_parentLayer
  let (t1, m) = (AdvancedRTSGameLayer.uset_parentLayer v_this v_l_parentLayer m)
  ((Z/S +0), m)
# jfn AdvancedRTSGameLayer__m_getWaypointBehavior_0 1
AdvancedRTSGameLayer.m_getWaypointBehavior_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getWaypointBehavior_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_waypointBehaviorBase v_this m)
  (t1, m)
# jfn AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase 2
AdvancedRTSGameLayer.m_setWaypointBehavior_1.pO.xWaypointBehaviorBase : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_setWaypointBehavior_1.pO.xWaypointBehaviorBase v_this v_p_unitWaypointHelper m =
  let v_l_unitWaypointHelper = v_p_unitWaypointHelper
  let (t1, m) = (AdvancedRTSGameLayer.uset_waypointBehaviorBase v_this v_l_unitWaypointHelper m)
  ((Z/S +0), m)
# jfn AdvancedRTSGameLayer__m_getWaypointLogHelper_0 1
AdvancedRTSGameLayer.m_getWaypointLogHelper_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getWaypointLogHelper_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_waypointLogHelperP v_this m)
  (t1, m)
# jfn AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 1
AdvancedRTSGameLayer.m_getWaypoint2LogHelper_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getWaypoint2LogHelper_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_waypoint2LogHelperP v_this m)
  (t1, m)
# jfn AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 1
AdvancedRTSGameLayer.m_getWaypointRunnableLogHelper_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getWaypointRunnableLogHelper_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_waypointRunnableLogHelperP v_this m)
  (t1, m)
# jfn AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 1
AdvancedRTSGameLayer.m_shouldAddWaypointFromBuilding_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_shouldAddWaypointFromBuilding_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_parentLayer v_this m)
  let (t2, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (jc, jr, m) = if (zne t1 t2) {
    let (t3, m) = (AdvancedRTSGameLayer.uget_parentLayer v_this m)
    let v_l_parentAdvancedRTSGameLayer = t3
    let (t4, m) = (jm_getType_0 v_l_parentAdvancedRTSGameLayer m)
    if (zne t4 (Z/S +1)) {
      (1, (Z/S +1), m)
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
# jfn AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 1
AdvancedRTSGameLayer.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  let (t1, m) = (jm_getType_0 v_this m)
  if (zne t1 (Z/S +1)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (jm_getCurrentGeographicMapCellPosition_0 v_this m)
  let v_l_geographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapDirectionUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getDirectionFromCellPositionToAdjacentCellPosition_2.hOO.xGeographicMapCellPosition_GeographicMapCellPosition t3 v_l_geographicMapCellPosition v_l_cellPosition m)
    let v_l_buildingDirection = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRotationAnimationInterface_0 v_this m)
      let (t7, m) = (jm_getAngleInfoP_0 t6 m)
      let v_l_angleInfo = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (FrameUtil.s_getInstance_0 m)
        let (t10, m) = (jm_getAngle_0 v_l_angleInfo m)
        let (t11, m) = (jm_adjustAngleToFrameAngle_1.hI t9 (ji (jladd t10 (Z/S +90))) m)
        let v_l_angle = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameKeyEventFactory.s_getInstance_0 m)
          let v_l_gameKeyEventFactory = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (DirectionFactory.s_getInstance_0 m)
            let (t16, m) = (jgetf_UP t15 m)
            let (jc, jr, m) = if (zeq v_l_buildingDirection t16) {
              let (t17, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
              let (t18, m) = (jm_buildingAbove_1.hO t17 v_this m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, m) = if (& (zgt v_l_angle (Z/S +180)) (zlt v_l_angle (Z/S +360))) {
                  let (t20, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
                  let (t21, m) = (jm_buildingChaseLeft_2.hOI t20 v_this v_l_angle m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk1 m)
                  } else {
                    (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk2 v_this v_l_angle v_l_gameKeyEventFactory m)
                  }
                } else {
                  (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk3 v_this v_l_angle v_l_gameKeyEventFactory m)
                }
                if (== jc 0) {
                  (0, (Z/S +0), m)
                } else {
                  (jc, jr, m)
                }
              }
            } else {
              (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk4 v_this v_l_buildingDirection v_l_angle v_l_gameKeyEventFactory m)
            }
            if (== jc 0) {
              (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk8 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk1 : St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk1 m =
  (1, (Z/S +0), m)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk2 v_this v_l_angle v_l_gameKeyEventFactory m =
  let (t23, m) = (jm_getGameKeyEventList_0 v_this m)
  let (t24, m) = (Canvas.sget_LEFT m)
  let (t25, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t24 m)
  let (t26, m) = (jm_add_1.hU.xGameKeyEvent t23 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    if (zle v_l_angle (Z/S +190)) {
      (1, (Z/S +1), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk3 v_this v_l_angle v_l_gameKeyEventFactory m =
  let (t28, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
  let (t29, m) = (jm_buildingChaseRight_2.hOI t28 v_this v_l_angle m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_getGameKeyEventList_0 v_this m)
    let (t32, m) = (Canvas.sget_RIGHT m)
    let (t33, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t32 m)
    let (t34, m) = (jm_add_1.hU.xGameKeyEvent t31 t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      if (zge v_l_angle (Z/S +170)) {
        (1, (Z/S +1), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk5 : St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk5 m =
  (1, (Z/S +0), m)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk6 v_this v_l_angle v_l_gameKeyEventFactory m =
  let (jc, jr, m) = if (& (zgt v_l_angle (Z/S +90)) (zlt v_l_angle (Z/S +270))) {
    let (t62, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
    let (t63, m) = (jm_buildingChaseDown_2.hOI t62 v_this v_l_angle m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t65, m) = (jm_getGameKeyEventList_0 v_this m)
      let (t66, m) = (Canvas.sget_LEFT m)
      let (t67, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t66 m)
      let (t68, m) = (jm_add_1.hU.xGameKeyEvent t65 t67 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        if (zlt v_l_angle (Z/S +135)) {
          (1, (Z/S +1), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t70, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
    let (t71, m) = (jm_buildingChaseUp_2.hOI t70 v_this v_l_angle m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t73, m) = (jm_getGameKeyEventList_0 v_this m)
      let (t74, m) = (Canvas.sget_RIGHT m)
      let (t75, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t74 m)
      let (t76, m) = (jm_add_1.hU.xGameKeyEvent t73 t75 m)
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        if (zgt v_l_angle (Z/S +45)) {
          (1, (Z/S +1), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk7 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk7 v_this v_l_buildingDirection v_l_angle v_l_gameKeyEventFactory m =
  let (t78, m) = (DirectionFactory.s_getInstance_0 m)
  let (t79, m) = (jgetf_RIGHT t78 m)
  if (zeq v_l_buildingDirection t79) {
    let (t80, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
    let (t81, m) = (jm_buildingRight_0 t80 m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (& (zgt v_l_angle (Z/S +90)) (zlt v_l_angle (Z/S +270))) {
        let (t83, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
        let (t84, m) = (jm_buildingChaseDown_2.hOI t83 v_this v_l_angle m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t86, m) = (jm_getGameKeyEventList_0 v_this m)
          let (t87, m) = (Canvas.sget_RIGHT m)
          let (t88, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t87 m)
          let (t89, m) = (jm_add_1.hU.xGameKeyEvent t86 t88 m)
          let (t90, m) = (jr_gget {{g:jexc}} m)
          if (zne t90 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (zgt v_l_angle (Z/S +225)) {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t91, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
        let (t92, m) = (jm_buildingChaseUp_2.hOI t91 v_this v_l_angle m)
        let (t93, m) = (jr_gget {{g:jexc}} m)
        if (zne t93 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t94, m) = (jm_getGameKeyEventList_0 v_this m)
          let (t95, m) = (Canvas.sget_LEFT m)
          let (t96, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t95 m)
          let (t97, m) = (jm_add_1.hU.xGameKeyEvent t94 t96 m)
          let (t98, m) = (jr_gget {{g:jexc}} m)
          if (zne t98 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (& (zlt v_l_angle (Z/S +315)) (zgt v_l_angle (Z/S +180))) {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (1, (Z/S +1), m)
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk4 v_this v_l_buildingDirection v_l_angle v_l_gameKeyEventFactory m =
  let (t36, m) = (DirectionFactory.s_getInstance_0 m)
  let (t37, m) = (jgetf_DOWN t36 m)
  let (jc, jr, m) = if (zeq v_l_buildingDirection t37) {
    let (t38, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
    let (t39, m) = (jm_buildingDown_1.hO t38 v_this m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (& (zgt v_l_angle (Z/S +180)) (zlt v_l_angle (Z/S +360))) {
        let (t41, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
        let (t42, m) = (jm_buildingChaseLeft_2.hOI t41 v_this v_l_angle m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t44, m) = (jm_getGameKeyEventList_0 v_this m)
          let (t45, m) = (Canvas.sget_RIGHT m)
          let (t46, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t45 m)
          let (t47, m) = (jm_add_1.hU.xGameKeyEvent t44 t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (zgt v_l_angle (Z/S +315)) {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t49, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
        let (t50, m) = (jm_buildingChaseRight_2.hOI t49 v_this v_l_angle m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t52, m) = (jm_getGameKeyEventList_0 v_this m)
          let (t53, m) = (Canvas.sget_LEFT m)
          let (t54, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t53 m)
          let (t55, m) = (jm_add_1.hU.xGameKeyEvent t52 t54 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (zlt v_l_angle (Z/S +45)) {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    let (t57, m) = (DirectionFactory.s_getInstance_0 m)
    let (t58, m) = (jgetf_LEFT t57 m)
    let (jc, jr, m) = if (zeq v_l_buildingDirection t58) {
      let (t59, m) = (AdvancedRTSGameLayer.uget_rtsLayer2LogHelper v_this m)
      let (t60, m) = (jm_buildingLeft_0 t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk5 m)
      } else {
        (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk6 v_this v_l_angle v_l_gameKeyEventFactory m)
      }
    } else {
      (AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk7 v_this v_l_buildingDirection v_l_angle v_l_gameKeyEventFactory m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk8 : St -> (Z, St)
AdvancedRTSGameLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition.jk8 m =
  ((Z/S +0), m)
# jfn AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 1
AdvancedRTSGameLayer.m_getSurroundingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_getSurroundingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.uget_allBinaryGameLayerManagerP v_this m)
  let v_l_geographicMapCompositeInterface = t1
  let (t2, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
  let (t3, m) = (jr_aget t2 (Z/S +0) m)
  let v_l_geographicMapInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AdvancedRTSGameLayer.uget_geographicMapCellPositionAreaBase v_this m)
    let (t6, m) = (jm_update_1.hO.xBasicGeographicMap t5 v_l_geographicMapInterface m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AdvancedRTSGameLayer.uget_geographicMapCellPositionAreaBase v_this m)
      let (t9, m) = (jm_getSurroundingGeographicMapCellPositionList_0 t8 m)
      (t9, m)
    }
  }
# jfn AdvancedRTSGameLayer__m_setSelected_1__pZ 2
AdvancedRTSGameLayer.m_setSelected_1.pZ : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_setSelected_1.pZ v_this v_p_selected m =
  let v_l_selected = v_p_selected
  let (t1, m) = (RTSLayer.m_setSelected_1.hZ v_this v_l_selected m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSGameLayer.uget_debug v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (jc, jr, m) = if (ztrue v_l_selected) {
        let (t4, m) = (WaypointSelectedLogHelper.s_getInstance_0 m)
        let (t5, m) = (AdvancedRTSGameLayer.uset_waypointLogHelperP v_this t4 m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t7, m) = (Waypoint2SelectedLogHelper.s_getInstance_0 m)
          let (t8, m) = (AdvancedRTSGameLayer.uset_waypoint2LogHelperP v_this t7 m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (WaypointRunnableSelectedLogHelper.s_getInstance_0 m)
            let (t11, m) = (AdvancedRTSGameLayer.uset_waypointRunnableLogHelperP v_this t10 m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t13, m) = (WaypointLogHelper.s_getInstance_0 m)
        let (t14, m) = (AdvancedRTSGameLayer.uset_waypointLogHelperP v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (Waypoint2LogHelper.s_getInstance_0 m)
          let (t17, m) = (AdvancedRTSGameLayer.uset_waypoint2LogHelperP v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (WaypointRunnableLogHelper.s_getInstance_0 m)
            let (t20, m) = (AdvancedRTSGameLayer.uset_waypointRunnableLogHelperP v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (AdvancedRTSGameLayer.m_setSelected_1.pZ.jk1 m)
    } else {
      (jr, m)
    }
  }
AdvancedRTSGameLayer.m_setSelected_1.pZ.jk1 : St -> (Z, St)
AdvancedRTSGameLayer.m_setSelected_1.pZ.jk1 m =
  ((Z/S +0), m)
# jfn AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent : Z -> Z -> St -> (Z, St)
AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent v_this v_p_destroyedEvent m =
  let v_l_destroyedEvent = v_p_destroyedEvent
  let (jc, jr, m) = (AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent.jl1 v_this v_l_destroyedEvent m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
  let (jc, jr, m) = if t13 {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t14
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t16, m) = (AdvancedRTSGameLayer.uget_logUtil v_this m)
    let (t17, m) = (AdvancedRTSGameLayer.uget_commonStrings v_this m)
    let (t18, m) = (jgetf_EXCEPTION t17 m)
    let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:e8a77890a8bba4e5d8b97a647f5c6dc5}} v_l_e m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent.jl1 v_this v_l_destroyedEvent m =
  let (t1, m) = (jm_getLayerInterface_0 v_l_destroyedEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_layerInterface v_this) {
      let (t3, m) = (DestroyedEventHandler.s_getInstance_0 m)
      let (t4, m) = (jm_removeListener_1.hO t3 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_getWaypointBehavior_0 v_this m)
        let (t7, m) = (jm_getWaypoint_0 t6 m)
        let v_l_waypoint = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_reset_0 v_l_waypoint m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AdvancedRTSGameLayer.m_onDestroyed_1.pO.xDestroyedEvent.jl1 v_this v_l_destroyedEvent m)
    }
  }

