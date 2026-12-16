# jlit 768ab4f938ec8b149bd90075df7f1051 98 117 105 108 100 70 114 111 109 77 111 116 105 111 110 73 110 112 117 116
# jlit 06ad3632f35aa81ba83418917b42b8a4 76 97 121 101 114 58 32
# jlit 7d3267f5c069decb4dc03c19c3c3cdfe 97 116 116 101 109 112 116 66 117 105 108 100
# jlit df953ec6766d440cf89c04a8f7e94a1b 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit 111615523996b890912373368cc76853 32 102 111 114 58 32 36
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jlit 37ce915105682a3e6daf1d78773454a2 111 99 99 117 112 121 83 105 122 101 58 32
# jlit 51ce52f62a2b8c22665bdf2b9ce26b0c 32 115 117 114 114 111 117 110 100 83 105 122 101 58 32
# jlit 9b4c174f1e37e728fd33e9cec04adbab 32 115 117 114 114 111 117 110 100 76 105 115 116 58 32
# jlit 120894e103ace1813aa1ee790476ca65 105 115 83 117 114 114 111 117 110 100 105 110 103 67 101 108 108 115 79 102 102 77 97 112
# jpackage org.allbinary.game.input.form
# jclass BuildingRTSFormInput extends RTSFormInput
# jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
# jglobal BuildingRTSFormInput__sinit (Z/S +0)
# jfn BuildingRTSFormInput__clinit 0
BuildingRTSFormInput.clinit : St -> (Z, St)
BuildingRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSFormInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingRTSFormInput__initFields 1
BuildingRTSFormInput.initFields : Z -> St -> (Z, St)
BuildingRTSFormInput.initFields v_this m =
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (BuildingRTSFormInput.uset_dropCellPositionHistory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingRTSFormInput__init_2 3
BuildingRTSFormInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.init_2 v_this v_p_groupInterface v_p_isUnitProducer m =
  let v_l_groupInterface = v_p_groupInterface
  let v_l_isUnitProducer = v_p_isUnitProducer
  let (t1, m) = (RTSFormInput.init_1 v_this v_l_groupInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingRTSFormInput.initFields v_this m)
    let (t4, m) = (BuildingRTSFormInput.uset_isUnitProducer v_this v_l_isUnitProducer m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let v_l_smallIntegerSingletonFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let v_l_basicColorFactory = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (RTSGameStrings.s_getInstance_0 m)
        let (t10, m) = (jgetf_BUILD_ON_PATH t9 m)
        let (t11, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
        let (t12, m) = (jgetf_PINK v_l_basicColorFactory m)
        let (t13, m) = (BooleanFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_FALSE t13 m)
        let (t15, m) = (GameNotificationEvent.new_5 v_this t10 t11 t12 t14 m)
        let (t16, m) = (BuildingRTSFormInput.uset_buildOnPathGameNotificationEvent v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (RTSGameStrings.s_getInstance_0 m)
          let (t19, m) = (jgetf_SPOT_TAKEN t18 m)
          let (t20, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
          let (t21, m) = (jgetf_PINK v_l_basicColorFactory m)
          let (t22, m) = (BooleanFactory.s_getInstance_0 m)
          let (t23, m) = (jgetf_FALSE t22 m)
          let (t24, m) = (GameNotificationEvent.new_5 v_this t19 t20 t21 t23 m)
          let (t25, m) = (BuildingRTSFormInput.uset_spotTakenGameNotificationEvent v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (RTSGameStrings.s_getInstance_0 m)
            let (t28, m) = (jgetf_SELECT_BUILD_SPOT t27 m)
            let (t29, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
            let (t30, m) = (jgetf_PINK v_l_basicColorFactory m)
            let (t31, m) = (BooleanFactory.s_getInstance_0 m)
            let (t32, m) = (jgetf_FALSE t31 m)
            let (t33, m) = (GameNotificationEvent.new_5 v_this t28 t29 t30 t32 m)
            let (t34, m) = (BuildingRTSFormInput.uset_selectBuildSpotGameNotificationEvent v_this t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (RTSGameStrings.s_getInstance_0 m)
              let (t37, m) = (jgetf_ROAD_COLLISION t36 m)
              let (t38, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
              let (t39, m) = (jgetf_PINK v_l_basicColorFactory m)
              let (t40, m) = (BooleanFactory.s_getInstance_0 m)
              let (t41, m) = (jgetf_FALSE t40 m)
              let (t42, m) = (GameNotificationEvent.new_5 v_this t37 t38 t39 t41 m)
              let (t43, m) = (BuildingRTSFormInput.uset_roadCollisionGameNotificationEvent v_this t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (BuildingRTSFormInput.init_2.jk1 m)
              } else {
                (BuildingRTSFormInput.init_2.jk2 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m)
              }
            }
          }
        }
      }
    }
  }
BuildingRTSFormInput.init_2.jk1 : St -> (Z, St)
BuildingRTSFormInput.init_2.jk1 m =
  ((Z/S +0), m)
BuildingRTSFormInput.init_2.jk2 : Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.init_2.jk2 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m =
  let (t45, m) = (RTSGameStrings.s_getInstance_0 m)
  let (t46, m) = (jgetf_NO_MONEY t45 m)
  let (t47, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
  let (t48, m) = (jgetf_PINK v_l_basicColorFactory m)
  let (t49, m) = (BooleanFactory.s_getInstance_0 m)
  let (t50, m) = (jgetf_FALSE t49 m)
  let (t51, m) = (GameNotificationEvent.new_5 v_this t46 t47 t48 t50 m)
  let (t52, m) = (BuildingRTSFormInput.uset_noMoneyGameNotificationEvent v_this t51 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (RTSGameStrings.s_getInstance_0 m)
    let (t55, m) = (jgetf_BUILDING_COLLISION t54 m)
    let (t56, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
    let (t57, m) = (jgetf_PINK v_l_basicColorFactory m)
    let (t58, m) = (BooleanFactory.s_getInstance_0 m)
    let (t59, m) = (jgetf_FALSE t58 m)
    let (t60, m) = (GameNotificationEvent.new_5 v_this t55 t56 t57 t59 m)
    let (t61, m) = (BuildingRTSFormInput.uset_buildingCollisionGameNotificationEvent v_this t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (RTSGameStrings.s_getInstance_0 m)
      let (t64, m) = (jgetf_STRUCTURE_TO_CLOSE t63 m)
      let (t65, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
      let (t66, m) = (jgetf_PINK v_l_basicColorFactory m)
      let (t67, m) = (BooleanFactory.s_getInstance_0 m)
      let (t68, m) = (jgetf_FALSE t67 m)
      let (t69, m) = (GameNotificationEvent.new_5 v_this t64 t65 t66 t68 m)
      let (t70, m) = (BuildingRTSFormInput.uset_structureToCloseCollisionGameNotificationEvent v_this t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (RTSGameStrings.s_getInstance_0 m)
        let (t73, m) = (jgetf_BUILDING t72 m)
        let (t74, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
        let (t75, m) = (jgetf_PINK v_l_basicColorFactory m)
        let (t76, m) = (BooleanFactory.s_getInstance_0 m)
        let (t77, m) = (jgetf_FALSE t76 m)
        let (t78, m) = (GameNotificationEvent.new_5 v_this t73 t74 t75 t77 m)
        let (t79, m) = (BuildingRTSFormInput.uset_buildingGameNotificationEvent v_this t78 m)
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t81, m) = (RTSGameStrings.s_getInstance_0 m)
          let (t82, m) = (jgetf_MAP_EDGE t81 m)
          let (t83, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
          let (t84, m) = (jgetf_PINK v_l_basicColorFactory m)
          let (t85, m) = (BooleanFactory.s_getInstance_0 m)
          let (t86, m) = (jgetf_FALSE t85 m)
          let (t87, m) = (GameNotificationEvent.new_5 v_this t82 t83 t84 t86 m)
          let (t88, m) = (BuildingRTSFormInput.uset_mapEdgeGameNotificationEvent v_this t87 m)
          let (t89, m) = (jr_gget {{g:jexc}} m)
          if (zne t89 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BuildingRTSFormInput__new_2 2
BuildingRTSFormInput.new_2 : Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.new_2 v_p_groupInterface v_p_isUnitProducer m =
  let (t1, m) = (BuildingRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:BuildingRTSFormInput}} {{s:BuildingRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (BuildingRTSFormInput.init_2 v_this v_p_groupInterface v_p_isUnitProducer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (RTSFormInput.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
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
      let (t6, m) = (BuildingRTSFormInput.uget_buildOnPathGameNotificationEvent v_this m)
      let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t8, m) = (jm_setBasicColorP_1.hU.xBasicColor t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BuildingRTSFormInput.uget_spotTakenGameNotificationEvent v_this m)
        let (t11, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let (t12, m) = (jm_setBasicColorP_1.hU.xBasicColor t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BuildingRTSFormInput.uget_selectBuildSpotGameNotificationEvent v_this m)
          let (t15, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
          let (t16, m) = (jm_setBasicColorP_1.hU.xBasicColor t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (BuildingRTSFormInput.uget_roadCollisionGameNotificationEvent v_this m)
            let (t19, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
            let (t20, m) = (jm_setBasicColorP_1.hU.xBasicColor t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (BuildingRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
              let (t23, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
              let (t24, m) = (jm_setBasicColorP_1.hU.xBasicColor t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (BuildingRTSFormInput.uget_buildingCollisionGameNotificationEvent v_this m)
                let (t27, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
                let (t28, m) = (jm_setBasicColorP_1.hU.xBasicColor t26 t27 m)
                (BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 v_this v_l_geographicMapInterface m)
              }
            }
          }
        }
      }
    }
  }
BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 : Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 v_this v_l_geographicMapInterface m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (BuildingRTSFormInput.uget_structureToCloseCollisionGameNotificationEvent v_this m)
    let (t31, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
    let (t32, m) = (jm_setBasicColorP_1.hU.xBasicColor t30 t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (BuildingRTSFormInput.uget_buildingGameNotificationEvent v_this m)
      let (t35, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t36, m) = (jm_setBasicColorP_1.hU.xBasicColor t34 t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (BuildingRTSFormInput.uget_mapEdgeGameNotificationEvent v_this m)
        let (t39, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let (t40, m) = (jm_setBasicColorP_1.hU.xBasicColor t38 t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
BuildingRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_itemIndex m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (RTSFormInput.m_process_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_buildFromMotionInput_4.hOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_itemIndex m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BuildingRTSFormInput__m_isPositionBlocked_0 1
BuildingRTSFormInput.m_isPositionBlocked_0 : Z -> St -> (Z, St)
BuildingRTSFormInput.m_isPositionBlocked_0 v_this m =
  let (t1, m) = (BuildingRTSFormInput.uget_dropCellPositionHistory v_this m)
  let (t2, m) = (jm_getSelectedGeographicCellPosition_0 v_this m)
  let (t3, m) = (jm_isCellPositionWithDrop_1.hU t1 t2 m)
  (t3, m)
# jfn BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem 2
BuildingRTSFormInput.m_isDemoLocked_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_isDemoLocked_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  let v_l_factoryItem = v_l_item
  let (t1, m) = (jm_getLayerInterfaceFactoryInterface_0 v_l_factoryItem m)
  let v_l_layerInterfaceFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockedUtil.s_getInstance_0 m)
    let (t4, m) = (jm_isLocked_0 t3 m)
    let (t6, m) = if (ztrue t4) { let (t5, m) = (jm_isDemoLocked_0 v_l_layerInterfaceFactoryInterface m); ((ztrue t5), m) } else { (0, m) }
    if t6 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 5
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_itemIndex m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingRTSFormInput.uget_logUtil v_this m)
    let (t4, m) = (jgetf_START v_l_commonStrings m)
    let (t5, m) = (jm_putF_3.hSOS t3 t4 v_this {{l:768ab4f938ec8b149bd90075df7f1051}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_layerManager (Z/S +0)) {
        let (t7, m) = (RuntimeException.new_0 m)
        let (t8, m) = (jthrow t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let v_l_geographicMapCompositeInterface = v_l_layerManager
        let (t10, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t11, m) = (jr_aget t10 (Z/S +0) m)
        let v_l_geographicMapInterface = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_isDemoLocked_1.hO.xABCustomItem v_this v_l_item m)
          if (ztrue t13) {
            let (t14, m) = (ErrorSound.s_getInstance_0 m)
            let (t15, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (LockedFeatureNotificationUtil.s_getInstance_0 m)
              let (t18, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
              let (t19, m) = (jm_fireWithColor_1.hU.xBasicColor t17 t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 m)
              } else {
                (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 m)
              }
            }
          } else {
            (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_itemIndex v_l_geographicMapInterface m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 : St -> (Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 m =
  ((Z/S +0), m)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 : St -> (Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 m =
  ((Z/S +0), m)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 : St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 m =
  (1, (Z/S +0), m)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 : Z -> Z -> St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 v_l_geographicMapInterface v_l_positionedLayer m =
  let (t49, m) = (jgetf_geographicMapCellPositionAreaBase v_l_positionedLayer m)
  let (t50, m) = (jm_update_1.hO.xBasicGeographicMap t49 v_l_geographicMapInterface m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk6 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex m =
  let (t52, m) = (BuildingRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
  let (t53, m) = (jr_aget t52 v_l_itemIndex m)
  let v_l_rtsLayer = t53
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t55, m) = (jm_attemptBuild_4.hOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_rtsLayer v_l_itemIndex m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk7 : Z -> Z -> St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk7 v_this v_l_rtsPlayerLayerInterface m =
  let (t57, m) = (ErrorSound.s_getInstance_0 m)
  let (t58, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t60, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t61, m) = (jnot t60 m)
    let (jc, jr, m) = if (ztrue t61) {
      let (t62, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t63, m) = (BuildingRTSFormInput.uget_buildOnPathGameNotificationEvent v_this m)
      let (t64, m) = (jm_fireEvent_1.hO t62 t63 m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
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
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk8 : Z -> Z -> St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk8 v_this v_l_rtsPlayerLayerInterface m =
  let (t66, m) = (ErrorSound.s_getInstance_0 m)
  let (t67, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t66 m)
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t69, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t70, m) = (jnot t69 m)
    let (jc, jr, m) = if (ztrue t70) {
      let (t71, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t72, m) = (BuildingRTSFormInput.uget_spotTakenGameNotificationEvent v_this m)
      let (t73, m) = (jm_fireEvent_1.hO t71 t72 m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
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
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk9 : Z -> Z -> St -> (u24, Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk9 v_this v_l_rtsPlayerLayerInterface m =
  let (t75, m) = (ErrorSound.s_getInstance_0 m)
  let (t76, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t75 m)
  let (t77, m) = (jr_gget {{g:jexc}} m)
  if (zne t77 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t78, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t79, m) = (jnot t78 m)
    let (jc, jr, m) = if (ztrue t79) {
      let (t80, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t81, m) = (BuildingRTSFormInput.uget_selectBuildSpotGameNotificationEvent v_this m)
      let (t82, m) = (jm_fireEvent_1.hO t80 t81 m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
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
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk10 : St -> (Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk10 m =
  ((Z/S +0), m)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_item v_l_itemIndex v_l_geographicMapInterface m =
  let (t21, m) = (jm_getSelectedGeographicCellPosition_0 v_this m)
  let v_l_geographicMapCellPosition = t21
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (jc, jr, m) = if (zne v_l_geographicMapCellPosition t23) {
      let (t24, m) = (jm_isPositionBlocked_0 v_this m)
      let (t25, m) = (jnot t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMapInterface v_l_geographicMapCellPosition m)
        let v_l_geographicMapCellType = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_geographicMapInterface m)
          let v_l_raceTrackGeographicMapCellTypeFactory = t28
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t30, m) = (jm_isPath_1.hO.xGeographicMapCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType m)
            let (t31, m) = (jnot t30 m)
            let (jc, jr, m) = if (ztrue t31) {
              let (t32, m) = (BuildingRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
              let (t33, m) = (jr_aget t32 v_l_itemIndex m)
              let (t34, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
              let (jc, jr, m) = if (zeq t33 t34) {
                let (t35, m) = (BuildingRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
                let (t36, m) = (jm_getInstance_3.hOOO.xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition v_this v_l_layerManager v_l_item v_l_geographicMapCellPosition m)
                let (t37, m) = (jr_aset t35 v_l_itemIndex t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t39, m) = (BuildingRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
                let (t40, m) = (jr_aget t39 v_l_itemIndex m)
                let v_l_positionedLayer = t40
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t42, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
                  let v_l_cellPoint = t42
                  let (t43, m) = (jr_gget {{g:jexc}} m)
                  if (zne t43 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t44, m) = (jm_getX_0 v_l_cellPoint m)
                    let (t45, m) = (jm_getY_0 v_l_cellPoint m)
                    let (t46, m) = (jm_getZ_0 v_l_cellPoint m)
                    let (t47, m) = (jm_setPosition_3.hIII v_l_positionedLayer t44 t45 t46 m)
                    let (t48, m) = (jr_gget {{g:jexc}} m)
                    if (zne t48 (Z/S +0)) {
                      (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 m)
                    } else {
                      (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 v_l_geographicMapInterface v_l_positionedLayer m)
                    }
                  }
                }
              }
              if (== jc 0) {
                (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk6 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex m)
              } else {
                (jc, jr, m)
              }
            } else {
              (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk7 v_this v_l_rtsPlayerLayerInterface m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk8 v_this v_l_rtsPlayerLayerInterface m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk9 v_this v_l_rtsPlayerLayerInterface m)
    }
    if (== jc 0) {
      (BuildingRTSFormInput.m_buildFromMotionInput_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk10 m)
    } else {
      (jr, m)
    }
  }
# jfn BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 5
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_layerInterface v_p_itemIndex m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (BuildingRTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:06ad3632f35aa81ba83418917b42b8a4}} m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jm_toString_1.hO.xRTSLayer t4 v_l_layerInterface m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (jgetf_geographicMapCellPositionAreaBase v_l_layerInterface m)
    let v_l_geographicMapCellPositionArea = t10
    let (t11, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
    let v_l_occupyList = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_isBuildAttemptValid_2.hOO.xRTSPlayerLayerInterface_RTSLayer v_this v_l_rtsPlayerLayerInterface v_l_layerInterface m)
      let (t14, m) = (jnot t13 m)
      if (ztrue t14) {
        ((Z/S +0), m)
      } else {
        let v_l_geographicMapCellType = (Z/S +0)
        let (t15, m) = (jm_size_0 v_l_occupyList m)
        let v_l_index = (ji (jlsub t15 (Z/S +1)))
        let v_jfirst_N93322 = 1
        let (jc, jr, v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m) = (BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl1 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_occupyList v_l_geographicMapCellType v_l_index v_jfirst_N93322 m)
        if (== jc 0) {
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (jm_getCost_0 v_l_layerInterface m)
            let v_l_cost = t35
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t37, m) = (jm_getCapital_0 v_l_rtsPlayerLayerInterface m)
              let v_l_capital = t37
              (BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl1 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_occupyList v_l_geographicMapCellType v_l_index v_jfirst_N93322 m =
  let (v_l_index, m) = if (^ v_jfirst_N93322 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N93322 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
  } else {
    let v_l_geographicMapCompositeInterface = v_l_layerManager
    let (t16, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t17, m) = (jr_aget t16 (Z/S +0) m)
    let v_l_geographicMapInterface = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
    } else {
      let (t19, m) = (jm_get_1.hI v_l_occupyList v_l_index m)
      let (t20, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMapInterface t19 m)
      let v_l_geographicMapCellType = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
      } else {
        let (t22, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_geographicMapInterface m)
        let v_l_raceTrackGeographicMapCellTypeFactory = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
        } else {
          let (t24, m) = (jm_isPath_1.hO.xGeographicMapCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType m)
          if (ztrue t24) {
            let (t25, m) = (ErrorSound.s_getInstance_0 m)
            let (t26, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
            } else {
              let (t28, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
              let (t29, m) = (jnot t28 m)
              let (jc, jr, m) = if (ztrue t29) {
                let (t30, m) = (GameNotificationEventHandler.s_getInstance_0 m)
                let (t31, m) = (BuildingRTSFormInput.uget_roadCollisionGameNotificationEvent v_this m)
                let (t32, m) = (jm_fireEvent_1.hO t30 t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (1, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
                1: (1, jr, v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
                2: (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93322, m)
                _: (BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl1 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_occupyList v_l_geographicMapCellType v_l_index v_jfirst_N93322 m)
              }
            }
          } else {
            (BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl1 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_occupyList v_l_geographicMapCellType v_l_index v_jfirst_N93322 m)
          }
        }
      }
    }
  }
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital m =
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (jm_getTotalMoney_0 v_l_capital m)
    if (zle v_l_cost t59) {
      let (t60, m) = (jm_construct_1.hO.xRTSPlayerLayerInterface v_l_layerInterface v_l_rtsPlayerLayerInterface m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (BuildingRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
        let (t63, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
        let (t64, m) = (jr_aset t62 v_l_itemIndex t63 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (jm_removeMoney_1.hI v_l_capital v_l_cost m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t68, m) = (jm_add_3.hOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +1), m)
            }
          }
        }
      }
    } else {
      let (t70, m) = (ErrorSound.s_getInstance_0 m)
      let (t71, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
        let (t74, m) = (jnot t73 m)
        let (jc, jr, m) = if (ztrue t74) {
          let (t75, m) = (GameNotificationEventHandler.s_getInstance_0 m)
          let (t76, m) = (BuildingRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
          let (t77, m) = (jm_fireEvent_1.hO t75 t76 m)
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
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
  }
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t39, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t39
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (jm_append_1.hS v_l_stringBuffer {{l:df953ec6766d440cf89c04a8f7e94a1b}} m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t43, m) = (jm_getName_0 v_l_layerInterface m)
        let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (jm_append_1.hS v_l_stringBuffer {{l:111615523996b890912373368cc76853}} m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t48, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_cost m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (jm_getTotalMoney_0 v_l_capital m)
                let (t53, m) = (jm_appendint_1.hI v_l_stringBuffer t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t55, m) = (BuildingRTSFormInput.uget_logUtil v_this m)
                  let (t56, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t57, m) = (jm_putF_3.hSOS t55 t56 v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} m)
                  (BuildingRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk3 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_cost v_l_capital m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer 3
BuildingRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer : Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer v_this v_p_rtsPlayerLayerInterface v_p_layerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jgetf_geographicMapCellPositionAreaBase v_l_layerInterface m)
  let v_l_geographicMapCellPositionArea = t1
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingRTSFormInput.uget_dropCellPositionHistory v_this m)
    let (t5, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList t4 v_l_occupyList m)
    if (ztrue t5) {
      let (t6, m) = (ErrorSound.s_getInstance_0 m)
      let (t7, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
        let (t10, m) = (jnot t9 m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (GameNotificationEventHandler.s_getInstance_0 m)
          let (t12, m) = (BuildingRTSFormInput.uget_buildingCollisionGameNotificationEvent v_this m)
          let (t13, m) = (jm_fireEvent_1.hO t11 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
      let (t15, m) = (BuildingRTSFormInput.uget_isUnitProducer v_this m)
      let (t19, m) = if (ztrue t15) { let (t16, m) = (BuildingRTSFormInput.uget_dropCellPositionHistory v_this m); let (t17, m) = (jm_getSurroundingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m); let (t18, m) = (jm_anyCellPositionWithDrop_1.hU.xBasicArrayList t16 t17 m); ((ztrue t18), m) } else { (0, m) }
      if t19 {
        let (t20, m) = (ErrorSound.s_getInstance_0 m)
        let (t21, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
          let (t24, m) = (jnot t23 m)
          let (jc, jr, m) = if (ztrue t24) {
            let (t25, m) = (GameNotificationEventHandler.s_getInstance_0 m)
            let (t26, m) = (BuildingRTSFormInput.uget_structureToCloseCollisionGameNotificationEvent v_this m)
            let (t27, m) = (jm_fireEvent_1.hO t25 t26 m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      } else {
        (BuildingRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer.jk1 v_this v_l_rtsPlayerLayerInterface v_l_layerInterface m)
      }
    }
  }
BuildingRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer.jk1 : Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_isBuildAttemptValid_2.pOO.xRTSPlayerLayerInterface_RTSLayer.jk1 v_this v_l_rtsPlayerLayerInterface v_l_layerInterface m =
  let (t29, m) = (jm_isSurroundingCellsOffMap_1.hO.xRTSLayer v_this v_l_layerInterface m)
  if (ztrue t29) {
    let (t30, m) = (ErrorSound.s_getInstance_0 m)
    let (t31, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
      let (t34, m) = (jnot t33 m)
      let (jc, jr, m) = if (ztrue t34) {
        let (t35, m) = (GameNotificationEventHandler.s_getInstance_0 m)
        let (t36, m) = (BuildingRTSFormInput.uget_mapEdgeGameNotificationEvent v_this m)
        let (t37, m) = (jm_fireEvent_1.hO t35 t36 m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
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
    ((Z/S +1), m)
  }
# jfn BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer 4
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer : Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_layerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jgetf_geographicMapCellPositionAreaBase v_l_layerInterface m)
  let v_l_geographicMapCellPositionArea = t1
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingRTSFormInput.uget_dropCellPositionHistory v_this m)
    let (t5, m) = (jm_addAll_2.hOO.xBasicArrayList_RTSLayer t4 v_l_occupyList v_l_layerInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getPlayerGameInput_0 v_l_rtsPlayerLayerInterface m)
      let v_l_rtsPlayerGameInput = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getSelectedGeographicCellPosition_0 v_this m)
        let (t10, m) = (jm_setSelectedRTSLayer_2.hOU v_l_rtsPlayerGameInput v_l_layerInterface t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hO.xRTSLayer v_l_layerManager v_l_layerInterface m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BuildingSound.s_getInstance_0 m)
            let (t15, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
              let (t18, m) = (jnot t17 m)
              let (jc, jr, m) = if (ztrue t18) {
                let (t19, m) = (GameNotificationEventHandler.s_getInstance_0 m)
                let (t20, m) = (BuildingRTSFormInput.uget_buildingGameNotificationEvent v_this m)
                let (t21, m) = (jm_fireEvent_1.hO t19 t20 m)
                (BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk2 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk1 : St -> (u24, Z, St)
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk1 m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk2 : St -> (Z, St)
BuildingRTSFormInput.m_add_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer.jk2 m =
  ((Z/S +0), m)
# jfn BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer 2
BuildingRTSFormInput.m_isSurroundingCellsOffMap_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_isSurroundingCellsOffMap_1.pO.xRTSLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jgetf_geographicMapCellPositionAreaBase v_l_layerInterface m)
  let v_l_geographicMapCellPositionArea = t1
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
  let v_l_occupyList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getSurroundingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
    let v_l_surroundList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_occupyList m)
      let v_l_occupySize = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_size_0 v_l_surroundList m)
        let v_l_surroundSize = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:37ce915105682a3e6daf1d78773454a2}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_occupySize m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:51ce52f62a2b8c22665bdf2b9ce26b0c}} m)
                (BuildingRTSFormInput.m_isSurroundingCellsOffMap_1.pO.xRTSLayer.jk1 v_this v_l_surroundList v_l_occupySize v_l_surroundSize v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
BuildingRTSFormInput.m_isSurroundingCellsOffMap_1.pO.xRTSLayer.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingRTSFormInput.m_isSurroundingCellsOffMap_1.pO.xRTSLayer.jk1 v_this v_l_surroundList v_l_occupySize v_l_surroundSize v_l_stringBuffer m =
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_surroundSize m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:9b4c174f1e37e728fd33e9cec04adbab}} m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (StringUtil.s_getInstance_0 m)
        let (t23, m) = (jm_toString_1.hO.xBasicArrayList t22 v_l_surroundList m)
        let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (BuildingRTSFormInput.uget_logUtil v_this m)
          let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t28, m) = (jm_putF_3.hSOS t26 t27 v_this {{l:120894e103ace1813aa1ee790476ca65}} m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_isSurroundOffMap = (Z/S +0)
            let (v_l_isSurroundOffMap, m) = if (& (zeq v_l_occupySize (Z/S +1)) (zne v_l_surroundSize (Z/S +8))) {
              let v_l_isSurroundOffMap = (Z/S +1)
              (v_l_isSurroundOffMap, m)
            } else {
              let (v_l_isSurroundOffMap, m) = if (& (zeq v_l_occupySize (Z/S +4)) (zne v_l_surroundSize (Z/S +12))) {
                let v_l_isSurroundOffMap = (Z/S +1)
                (v_l_isSurroundOffMap, m)
              } else {
                (v_l_isSurroundOffMap, m)
              }
              (v_l_isSurroundOffMap, m)
            }
            if (| (zeq v_l_occupySize (Z/S +0)) (ztrue v_l_isSurroundOffMap)) {
              ((Z/S +1), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

