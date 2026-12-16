# jlit 7dd6f88666d72b4638bb0b1915eb2083 111 110 77 111 118 101 109 101 110 116
# jlit c9d55c301d64d2cbe04033b07f16c91c 67 111 115 116 58 32
# jlit 656895add36f58adbf788b7b6ae65ece 103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
# jglobal BuildingLayer__sinit (Z/S +0)
# jfn BuildingLayer__clinit 0
BuildingLayer.clinit : St -> (Z, St)
BuildingLayer.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AdvancedRTSGameLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingLayer__initFields 1
BuildingLayer.initFields : Z -> St -> (Z, St)
BuildingLayer.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +3000) m)
  let (t2, m) = (BuildingLayer.uset_timeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingLayer__s_createSimulated_0 0
BuildingLayer.s_createSimulated_0 : St -> (Z, St)
BuildingLayer.s_createSimulated_0 m =
  let (t1, m) = (BuildingLayer.clinit m)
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
      let (t7, m) = (SimulatedBuildingPropertiesFactory.s_getInstance_0 m)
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
      let (t19, m) = (BuildingLayer.new_17 t6 t7 t8 t10 t12 t14 t15 t16 v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface t17 t18 (Z/S +0) (Z/S +0) m)
      (t19, m)
    }
  }
# jfn BuildingLayer__init_17 18
BuildingLayer.init_17 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingLayer.init_17 v_this v_p_remoteInfo v_p_buildingPropertiesFactory v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_buildingPropertiesFactory = v_p_buildingPropertiesFactory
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
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (TileLayerPositionIntoViewPosition.new_0 m)
  let (t3, m) = (AdvancedRTSGameLayer.init_18 v_this v_l_remoteInfo t1 v_l_advancedRTSProperties v_l_groupInterface v_l_rootName v_l_name v_l_healthInterface v_l_rtsFormInput v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BuildingLayer.initFields v_this m)
    let (t6, m) = (CollidableRTSBehavior.new_1 (Z/S +1) m)
    let (t7, m) = (jm_setCollidableInferface_1.hO.xCollidableRTSBehavior v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (BuildingLayer.init_17.jk1 v_this v_l_buildingPropertiesFactory m)
    }
  }
BuildingLayer.init_17.jk2 : St -> (Z, St)
BuildingLayer.init_17.jk2 m =
  ((Z/S +0), m)
BuildingLayer.init_17.jk3 : Z -> Z -> St -> (Z, St)
BuildingLayer.init_17.jk3 v_this v_l_buildingPropertiesFactory m =
  let (t35, m) = (BuildingLayer.uget_efficiencyPerLevel v_this m)
  let (t36, m) = (BuildingLayer.uset_efficiency v_this t35 m)
  let (t37, m) = (jm_generateMoveOutOfBuildAreaPaths_0 v_this m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t39, m) = (jm_getTrackingEvent_1.hO v_l_buildingPropertiesFactory v_this m)
    let (t40, m) = (BuildingLayer.uset_trackingEvent v_this t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BuildingLayer.init_17.jk1 : Z -> Z -> St -> (Z, St)
BuildingLayer.init_17.jk1 v_this v_l_buildingPropertiesFactory m =
  let (t9, m) = (jm_getWaypointBehavior_0 v_this m)
  let (t10, m) = (SelectSound.s_getInstance_0 m)
  let (t11, m) = (Waypoint.new_2 v_this t10 m)
  let (t12, m) = (jm_setWaypoint_1.hO.xWaypoint t9 t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (jm_getDamageFloaters_1.hO v_l_buildingPropertiesFactory v_this m)
    let (t15, m) = (BuildingLayer.uset_damageFloaters v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (jgetf_damageFloatersPaintableInterface v_l_buildingPropertiesFactory m)
      let (t18, m) = (BuildingLayer.uset_damageFloatersPaintableInterface v_this t17 m)
      let (t19, m) = (jm_getHealthBar_1.hO v_l_buildingPropertiesFactory v_this m)
      let (t20, m) = (BuildingLayer.uset_healthBar v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (jm_getHashtable_0 v_l_buildingPropertiesFactory m)
        let (t23, m) = (BuildingLayer.uset_pathsHashtable v_this t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (jm_setMaxLevel_1.hI v_this (Z/S +30) m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (jm_setProductivity_1.hI v_this (Z/S +1) m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (jm_calculateEfficiency_0 v_this m)
              let (t30, m) = (jm_setEfficiency_1.hI v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (jm_getEfficiencyPerLevel_1.hO v_l_buildingPropertiesFactory v_this m)
                let (t33, m) = (BuildingLayer.uset_efficiencyPerLevel v_this t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (BuildingLayer.init_17.jk2 m)
                } else {
                  (BuildingLayer.init_17.jk3 v_this v_l_buildingPropertiesFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BuildingLayer__new_17 17
BuildingLayer.new_17 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingLayer.new_17 v_p_remoteInfo v_p_buildingPropertiesFactory v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let (t1, m) = (BuildingLayer.clinit m)
  let (t2, m) = (jnew {{c:BuildingLayer}} {{s:BuildingLayer}} m)
  let v_this = t2
  let (t3, m) = (BuildingLayer.init_17 v_this v_p_remoteInfo v_p_buildingPropertiesFactory v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2
BuildingLayer.m_initVisibility_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
BuildingLayer.m_initVisibility_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_advancedRTSPlayerLayerInterface = v_l_rtsPlayerLayerInterface
  let (t1, m) = (jm_isLocalPlayer_0 v_l_advancedRTSPlayerLayerInterface m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (BuildingLayer.uset_local v_this (Z/S +1) m)
    let (t3, m) = (jm_addVisibility_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t5, m) = (BuildingLayer.uset_local v_this (Z/S +0) m)
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (AdvancedRTSGameLayer.m_initVisibility_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
BuildingLayer.m_construct_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
BuildingLayer.m_construct_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let (t1, m) = (AdvancedRTSGameLayer.m_construct_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t4, m) = (jm_addListenerInterface_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BuildingLayer__m_onMovement_1__pO__xTrackingEvent 2
BuildingLayer.m_onMovement_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
BuildingLayer.m_onMovement_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  let (jc, jr, m) = (BuildingLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (BuildingLayer.uget_logUtil v_this m)
    let (t16, m) = (BuildingLayer.uget_commonStrings v_this m)
    let (t17, m) = (jgetf_EXCEPTION t16 m)
    let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:7dd6f88666d72b4638bb0b1915eb2083}} v_l_e m)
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
BuildingLayer.m_onMovement_1.pO.xTrackingEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
BuildingLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m =
  let (t1, m) = (jm_getLayerInterface_0 v_l_trackingEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_getGroupInterface_0 v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zne t4 t6) {
      let (t7, m) = (BuildingLayer.uget_trackingEvent v_this m)
      let (t8, m) = (jm_onMovementFound_1.hO v_l_layerInterface t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
      _: (BuildingLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m)
    }
  }
# jfn BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getHealthInterface_0 v_this m)
  let (t2, m) = (jm_isDamaged_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (BuildingLayer.uget_destroyAnimationInterface v_this m)
    let (t4, m) = (jm_setAnimationInterface_1.hU v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_getHealthInterface_0 v_this m)
    let (t7, m) = (jm_isAlive_0 t6 m)
    let (t8, m) = (jnot t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (jm_isReadyForExplosion_0 v_this m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (BuildingLayer.uget_destroyAnimationInterface v_this m)
        let (t11, m) = (jm_getFrame_0 t10 m)
        let v_l_currentFrame = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (BuildingLayer.uget_destroyAnimationInterface v_this m)
          let (t14, m) = (jm_getSize_0 t13 m)
          let v_l_size = (ji (jlsub t14 (Z/S +1)))
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = if (zeq v_l_currentFrame v_l_size) { let (t16, m) = (BuildingLayer.uget_timeDelayHelper v_this m); let (t17, m) = (jm_isTimeTNT_0 t16 m); let (t18, m) = (jnot t17 m); ((ztrue t18), m) } else { (0, m) }
            let (jc, jr, m) = if t19 {
              let (t20, m) = (jm_getHealthInterface_0 v_this m)
              let (t21, m) = (jm_isAlive_0 t20 m)
              let (t22, m) = (jnot t21 m)
              let (jc, jr, m) = if (ztrue t22) {
                let (t23, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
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
            } else {
              let (t25, m) = (BuildingLayer.uget_destroyAnimationInterface v_this m)
              let (t26, m) = (jm_nextFrame_0 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        let (t28, m) = (BuildingLayer.uget_destroyAnimationInterface v_this m)
        let (t29, m) = (jm_setAnimationInterface_1.hU v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 v_this m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager m)
    }
    if (== jc 0) {
      (BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 v_this m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 : Z -> St -> (u24, Z, St)
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 v_this m =
  let (t31, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
  let (t32, m) = (ExplosionBasicSound.s_getInstance_0 m)
  let (t33, m) = (jm_add_1.hU.xSound t31 t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t35, m) = (BuildingLayer.uget_shakeListener v_this m)
    let (t36, m) = (jm_onSmallShakeEvent_0 t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (BuildingLayer.uget_vibration v_this m)
      let (t39, m) = (BuildingLayer.uget_duration v_this m)
      let (t40, m) = (jm_vibrate_3.hUII t38 t39 (Z/S +0) (Z/S +0) m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t42, m) = (BuildingLayer.uget_timeDelayHelper v_this m)
        let (t43, m) = (jm_setStartTimeTNT_0 t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t45, m) = (jm_setReadyForExplosion_1.hZ v_this (Z/S +1) m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> St -> (u24, Z, St)
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager m =
  let (t47, m) = (AdvancedRTSGameLayer.m_processBuiltTick_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (Z, St)
BuildingLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 v_this m =
  let (t49, m) = (BuildingLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
  let (t50, m) = (jm_nextFrame_0 t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingLayer__m_calculateEfficiency_0 1
BuildingLayer.m_calculateEfficiency_0 : Z -> St -> (Z, St)
BuildingLayer.m_calculateEfficiency_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_efficiencyPerLevel v_this m)
  (t1, m)
# jfn BuildingLayer__m_getCost_0 1
BuildingLayer.m_getCost_0 : Z -> St -> (Z, St)
BuildingLayer.m_getCost_0 v_this m =
  let (t1, m) = (RTSLayerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  let (t3, m) = (jm_getBuildingLevelCost_0 v_this m)
  let (t4, m) = (jm_getCostExponential_1.hL t1 (ji (jlmul t2 t3)) m)
  let v_l_total = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((ji v_l_total), m)
  }
# jfn BuildingLayer__m_getDowngradeCost_0 1
BuildingLayer.m_getDowngradeCost_0 : Z -> St -> (Z, St)
BuildingLayer.m_getDowngradeCost_0 v_this m =
  let (t1, m) = (RTSLayerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  let (t3, m) = (jm_getBuildingLevelCost_0 v_this m)
  let (t4, m) = (jm_getCostExponential_1.hL t1 (ji (jlmul (ji (jlsub t2 (Z/S +1))) t3)) m)
  let v_l_downgradeCost = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BuildingLayer.uget_logUtil v_this m)
    let (t7, m) = (jr_strOfLong v_l_downgradeCost m)
    let (t8, m) = (jr_concat {{l:c9d55c301d64d2cbe04033b07f16c91c}} t7 m)
    let (t9, m) = (jm_putF_3.hSOS t6 t8 v_this {{l:656895add36f58adbf788b7b6ae65ece}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jidiv (ji (jlmul (ji v_l_downgradeCost) (Z/S +9))) (Z/S +10) m)
      (t11, m)
    }
  }
# jfn BuildingLayer__m_getUpgradeCost_0 1
BuildingLayer.m_getUpgradeCost_0 : Z -> St -> (Z, St)
BuildingLayer.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (RTSLayerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  let (t3, m) = (jm_getBuildingLevelCost_0 v_this m)
  let (t4, m) = (jm_getCostExponential_1.hL t1 (ji (jlmul (ji (jladd t2 (Z/S +1))) t3)) m)
  let v_l_upgradeCost = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((ji v_l_upgradeCost), m)
  }
# jfn BuildingLayer__m_downgrade_0 1
BuildingLayer.m_downgrade_0 : Z -> St -> (Z, St)
BuildingLayer.m_downgrade_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.m_downgrade_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getProductivity_0 v_this m)
    let (t4, m) = (jm_setProductivity_1.hI v_this (ji (jlsub t3 (Z/S +1))) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getEfficiency_0 v_this m)
      let (t7, m) = (jm_calculateEfficiency_0 v_this m)
      let (t8, m) = (jm_setEfficiency_1.hI v_this (ji (jlsub t6 t7)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getHealthInterface_0 v_this m)
        let (t11, m) = (jm_getHealthInterface_0 v_this m)
        let (t12, m) = (jm_getMaxHealth_0 t11 m)
        let (t13, m) = (jm_getLevel_0 v_this m)
        let (t14, m) = (jm_setMaxHealth_1.hI t10 (ji (jlsub t12 (ji (jlmul (ji (jladd t13 (Z/S +1))) (Z/S +100))))) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingLayer__m_upgrade_0 1
BuildingLayer.m_upgrade_0 : Z -> St -> (Z, St)
BuildingLayer.m_upgrade_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.m_upgrade_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getProductivity_0 v_this m)
    let (t4, m) = (jm_setProductivity_1.hI v_this (ji (jladd t3 (Z/S +1))) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getEfficiency_0 v_this m)
      let (t7, m) = (jm_calculateEfficiency_0 v_this m)
      let (t8, m) = (jm_setEfficiency_1.hI v_this (ji (jladd t6 t7)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getHealthInterface_0 v_this m)
        let (t11, m) = (jm_getHealthInterface_0 v_this m)
        let (t12, m) = (jm_getMaxHealth_0 t11 m)
        let (t13, m) = (jm_getLevel_0 v_this m)
        let (t14, m) = (jm_setMaxHealth_1.hI t10 (ji (jladd t12 (ji (jlmul t13 (Z/S +100))))) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingLayer__m_getBuildingLevelCost_0 1
BuildingLayer.m_getBuildingLevelCost_0 : Z -> St -> (Z, St)
BuildingLayer.m_getBuildingLevelCost_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_buildingLevelCost v_this m)
  (t1, m)
# jfn BuildingLayer__m_setBuildingLevelCost_1__pI 2
BuildingLayer.m_setBuildingLevelCost_1.pI : Z -> Z -> St -> (Z, St)
BuildingLayer.m_setBuildingLevelCost_1.pI v_this v_p_buildingLevelCost m =
  let v_l_buildingLevelCost = v_p_buildingLevelCost
  let (t1, m) = (BuildingLayer.uset_buildingLevelCost v_this v_l_buildingLevelCost m)
  ((Z/S +0), m)
# jfn BuildingLayer__m_getProductivity_0 1
BuildingLayer.m_getProductivity_0 : Z -> St -> (Z, St)
BuildingLayer.m_getProductivity_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_productivity v_this m)
  (t1, m)
# jfn BuildingLayer__m_setProductivity_1__pI 2
BuildingLayer.m_setProductivity_1.pI : Z -> Z -> St -> (Z, St)
BuildingLayer.m_setProductivity_1.pI v_this v_p_productivity m =
  let v_l_productivity = v_p_productivity
  let (t1, m) = (BuildingLayer.uset_productivity v_this v_l_productivity m)
  ((Z/S +0), m)
# jfn BuildingLayer__m_getEfficiency_0 1
BuildingLayer.m_getEfficiency_0 : Z -> St -> (Z, St)
BuildingLayer.m_getEfficiency_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_efficiency v_this m)
  (t1, m)
# jfn BuildingLayer__m_setEfficiency_1__pI 2
BuildingLayer.m_setEfficiency_1.pI : Z -> Z -> St -> (Z, St)
BuildingLayer.m_setEfficiency_1.pI v_this v_p_efficiency m =
  let v_l_efficiency = v_p_efficiency
  let (t1, m) = (BuildingLayer.uset_efficiency v_this v_l_efficiency m)
  ((Z/S +0), m)
# jfn BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 1
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0 : Z -> St -> (Z, St)
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t1 m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
    let (t5, m) = (jm_getSurroundingGeographicMapCellPositionList_0 t4 m)
    let v_l_surroundList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DirectionFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_NO_DIRECTION t7 m)
      let v_l_NO_DIRECTION = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GeographicMapDirectionUtil.s_getInstance_0 m)
        let v_l_geographicMapDirectionUtil = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_pathsList = (Z/S +0)
          let v_l_occupyGeographicMapCellPosition = (Z/S +0)
          let v_l_surroundGeographicMapCellPosition = (Z/S +0)
          let v_l_list = (Z/S +0)
          let (t12, m) = (jm_size_0 v_l_occupyList m)
          let v_l_index2 = (ji (jlsub t12 (Z/S +1)))
          let v_jfirst_N91561 = 1
          let (jc, jr, v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m) = (BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl1 v_this v_l_occupyList v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index2 v_jfirst_N91561 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl1 v_this v_l_occupyList v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index2 v_jfirst_N91561 m =
  let (v_l_index2, m) = if (^ v_jfirst_N91561 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N91561 = 0
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m)
  } else {
    let (t13, m) = (BasicArrayListD.new_0 m)
    let v_l_pathsList = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m)
    } else {
      let (t15, m) = (jm_get_1.hI v_l_occupyList v_l_index2 m)
      let v_l_occupyGeographicMapCellPosition = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m)
      } else {
        let (t17, m) = (jm_size_0 v_l_surroundList m)
        let v_l_index = (ji (jlsub t17 (Z/S +1)))
        let v_jfirst_N91654 = 1
        let (jc, jr, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index, v_jfirst_N91654, m) = (BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl2 v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index v_jfirst_N91654 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m)
        } else {
          let (t28, m) = (BuildingLayer.uget_pathsHashtable v_this m)
          let (t29, m) = (jm_put_2.hOO.xGeographicMapCellPosition_BasicArrayList t28 v_l_occupyGeographicMapCellPosition v_l_pathsList m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_pathsList, v_l_occupyGeographicMapCellPosition, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index2, v_jfirst_N91561, m)
          } else {
            (BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl1 v_this v_l_occupyList v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index2 v_jfirst_N91561 m)
          }
        }
      }
    }
  }
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl2 v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index v_jfirst_N91654 m =
  let (v_l_index, m) = if (^ v_jfirst_N91654 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N91654 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index, v_jfirst_N91654, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_surroundList v_l_index m)
    let v_l_surroundGeographicMapCellPosition = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index, v_jfirst_N91654, m)
    } else {
      let (t20, m) = (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2.hOO.xGeographicMapCellPosition_GeographicMapCellPosition v_l_geographicMapDirectionUtil v_l_surroundGeographicMapCellPosition v_l_occupyGeographicMapCellPosition m)
      let (jc, jr, v_l_list, m) = if (zne t20 v_l_NO_DIRECTION) {
        let (t21, m) = (BasicArrayListS.new_1 (Z/S +1) m)
        let v_l_list = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), v_l_list, m)
        } else {
          let (t23, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_list v_l_surroundGeographicMapCellPosition m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), v_l_list, m)
          } else {
            let (t25, m) = (jm_add_1.hO.xBasicArrayList v_l_pathsList v_l_list m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), v_l_list, m)
            } else {
              (0, (Z/S +0), v_l_list, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_list, m)
      }
      switch jc {
        0: 
          (BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl2 v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index v_jfirst_N91654 m)
        1: (1, jr, v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index, v_jfirst_N91654, m)
        2: (0, (Z/S +0), v_l_surroundGeographicMapCellPosition, v_l_list, v_l_index, v_jfirst_N91654, m)
        _: (BuildingLayer.m_generateMoveOutOfBuildAreaPaths_0.jl2 v_l_surroundList v_l_NO_DIRECTION v_l_geographicMapDirectionUtil v_l_pathsList v_l_occupyGeographicMapCellPosition v_l_surroundGeographicMapCellPosition v_l_list v_l_index v_jfirst_N91654 m)
      }
    }
  }
# jfn BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2
BuildingLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BuildingLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (BuildingLayer.uget_pathsHashtable v_this m)
  let (t2, m) = (jm_get_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_pathsList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_pathsList, m)
  }
# jfn BuildingLayer__m_getEndGeographicMapCellPositionList_0 1
BuildingLayer.m_getEndGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
BuildingLayer.m_getEndGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let (t2, m) = (jm_getSurroundingGeographicMapCellPositionList_0 t1 m)
  (t2, m)
# jfn BuildingLayer__m_shouldHandleStartSameAsEnd_0 1
BuildingLayer.m_shouldHandleStartSameAsEnd_0 : Z -> St -> (Z, St)
BuildingLayer.m_shouldHandleStartSameAsEnd_0 v_this m =
  ((Z/S +0), m)
# jfn BuildingLayer__m_paint_1__pO__xGraphics 2
BuildingLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BuildingLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_isVisible_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (AdvancedRTSGameLayer.m_paint_1.hO.xGraphics v_this v_l_graphics m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (BuildingLayer.uget_damageFloatersPaintableInterface v_this m)
      let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (BuildingLayer.uget_healthBar v_this m)
        let (t8, m) = (jm_paint_1.hO.xGraphics t7 v_l_graphics m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn BuildingLayer__m_damage_2__pII 3
BuildingLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
BuildingLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  let (t1, m) = (AdvancedRTSGameLayer.m_damage_2.hII v_this v_l_damage v_l_damageType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingLayer.uget_damageFloaters v_this m)
    let (t4, m) = (jm_add_1.hI t3 v_l_damage m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_damage (Z/S +0)) {
        let (t6, m) = (jm_getHealthInterface_0 v_this m)
        let (t7, m) = (jm_damage_1.hI t6 v_l_damage m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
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
  }
# jfn BuildingLayer__m_getDamage_1__pI 2
BuildingLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
BuildingLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn BuildingLayer__m_addVisibility_0 1
BuildingLayer.m_addVisibility_0 : Z -> St -> (Z, St)
BuildingLayer.m_addVisibility_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let v_l_geographicMapCellPositionArea = t1
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VisibleCellPositionsSingleton.s_getInstance_0 m)
    let (t5, m) = (jm_addStationaryCellPositions_1.hO.xBasicArrayList t4 v_l_occupyList m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getSurroundingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
      let v_l_surroundList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (VisibleCellPositionsSingleton.s_getInstance_0 m)
        let (t10, m) = (jm_addStationaryCellPositions_1.hO.xBasicArrayList t9 v_l_surroundList m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingLayer__m_removeVisibility_0 1
BuildingLayer.m_removeVisibility_0 : Z -> St -> (Z, St)
BuildingLayer.m_removeVisibility_0 v_this m =
  let (t1, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t1 m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VisibleCellPositionsSingleton.s_getInstance_0 m)
    let (t5, m) = (jm_removeStationaryCellPositions_1.hO.xBasicArrayList t4 v_l_occupyList m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BuildingLayer.uget_geographicMapCellPositionAreaBase v_this m)
      let (t8, m) = (jm_getSurroundingGeographicMapCellPositionList_0 t7 m)
      let v_l_surroundList = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (VisibleCellPositionsSingleton.s_getInstance_0 m)
        let (t11, m) = (jm_removeStationaryCellPositions_1.hO.xBasicArrayList t10 v_l_surroundList m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingLayer__m_setDestroyed_1__pZ 2
BuildingLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
BuildingLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (AdvancedRTSGameLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDestroyed_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (DropCellPositionHistory.s_getInstance_0 m)
      let (t5, m) = (jm_removeAll_1.hO t4 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (TrackingEventHandler.s_getInstance_0 m)
        let (t8, m) = (jm_removeListener_1.hO t7 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (BuildingLayer.uget_local v_this m)
          let (jc, jr, m) = if (ztrue t10) {
            let (t11, m) = (jm_removeVisibility_0 v_this m)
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
            let (t13, m) = (jm_getHealthInterface_0 v_this m)
            let (t14, m) = (jm_isAlive_0 t13 m)
            let (t15, m) = (jnot t14 m)
            let (jc, jr, m) = if (ztrue t15) {
              let (t16, m) = (jm_getHealthInterface_0 v_this m)
              let (t17, m) = (jm_getMaxHealth_0 t16 m)
              let v_l_damage = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, m) = if (zgt v_l_damage (Z/S +10)) {
                  let (t19, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
                  let (t20, m) = (ExplosionBasicSound.s_getInstance_0 m)
                  let (t21, m) = (jm_add_1.hU.xSound t19 t20 m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (jc, jr, m) = if (zlt v_l_damage (Z/S +100)) {
                      (BuildingLayer.m_setDestroyed_1.pZ.jk1 v_this m)
                    } else {
                      (BuildingLayer.m_setDestroyed_1.pZ.jk2 v_this v_l_damage m)
                    }
                    if (== jc 0) {
                      (0, (Z/S +0), m)
                    } else {
                      (jc, jr, m)
                    }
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
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (BuildingLayer.m_setDestroyed_1.pZ.jk3 m)
    } else {
      (jr, m)
    }
  }
BuildingLayer.m_setDestroyed_1.pZ.jk1 : Z -> St -> (u24, Z, St)
BuildingLayer.m_setDestroyed_1.pZ.jk1 v_this m =
  let (t23, m) = (BuildingLayer.uget_shakeListener v_this m)
  let (t24, m) = (jm_onSmallShakeEvent_0 t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t26, m) = (BuildingLayer.uget_vibration v_this m)
    let (t27, m) = (BuildingLayer.uget_duration v_this m)
    let (t28, m) = (jm_vibrate_3.hUII t26 t27 (Z/S +0) (Z/S +0) m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BuildingLayer.m_setDestroyed_1.pZ.jk2 : Z -> Z -> St -> (u24, Z, St)
BuildingLayer.m_setDestroyed_1.pZ.jk2 v_this v_l_damage m =
  let (jc, jr, m) = if (zlt v_l_damage (Z/S +1000)) {
    let (t30, m) = (BuildingLayer.uget_shakeListener v_this m)
    let (t31, m) = (jm_onMediumShakeEvent_0 t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (BuildingLayer.uget_vibration v_this m)
      let (t34, m) = (BuildingLayer.uget_duration v_this m)
      let (t35, m) = (jm_vibrate_3.hUII t33 (ji (jlmul t34 (Z/S +2))) (Z/S +0) (Z/S +0) m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (jc, jr, m) = if (zlt v_l_damage (Z/S +3000)) {
      let (t37, m) = (BuildingLayer.uget_shakeListener v_this m)
      let (t38, m) = (jm_onLargeShakeEvent_0 t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (BuildingLayer.uget_vibration v_this m)
        let (t41, m) = (BuildingLayer.uget_duration v_this m)
        let (t42, m) = (jm_vibrate_3.hUII t40 (ji (jlmul t41 (Z/S +4))) (Z/S +0) (Z/S +0) m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
BuildingLayer.m_setDestroyed_1.pZ.jk3 : St -> (Z, St)
BuildingLayer.m_setDestroyed_1.pZ.jk3 m =
  ((Z/S +0), m)
# jfn BuildingLayer__m_createHudPaintable_0 1
BuildingLayer.m_createHudPaintable_0 : Z -> St -> (Z, St)
BuildingLayer.m_createHudPaintable_0 v_this m =
  let (t1, m) = (BuildingInfoHudPaintable.s_getInstance_0 m)
  let v_l_buildingInfoHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingLayer.uget_allBinaryGameLayerManagerP v_this m)
    let (t4, m) = (jm_getForegroundBasicColor_0 t3 m)
    let (t5, m) = (jm_setBasicColorP_1.hU v_l_buildingInfoHudPaintable t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setRtsLayer_1.hO v_l_buildingInfoHudPaintable v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_buildingInfoHudPaintable, m)
      }
    }
  }
# jfn BuildingLayer__m_getHudPaintable_0 1
BuildingLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
BuildingLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (BuildingInfoHudPaintable.s_getInstance_0 m)
  let v_l_buildingInfoHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_buildingInfoHudPaintable, m)
  }
# jfn BuildingLayer__m_getType_0 1
BuildingLayer.m_getType_0 : Z -> St -> (Z, St)
BuildingLayer.m_getType_0 v_this m =
  let (t1, m) = (BuildingLayer.s_getStaticType_0 m)
  (t1, m)
# jfn BuildingLayer__s_getStaticType_0 0
BuildingLayer.s_getStaticType_0 : St -> (Z, St)
BuildingLayer.s_getStaticType_0 m =
  let (t1, m) = (BuildingLayer.clinit m)
  ((Z/S +2), m)
# jfn BuildingLayer__m_getRotationAnimationInterface_0 1
BuildingLayer.m_getRotationAnimationInterface_0 : Z -> St -> (Z, St)
BuildingLayer.m_getRotationAnimationInterface_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.m_getRotationAnimationInterface_0 v_this m)
  (t1, m)
# jfn BuildingLayer__m_setFrame_1__pI 2
BuildingLayer.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
BuildingLayer.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AdvancedRTSGameLayer.m_setFrame_1.hI v_this v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

