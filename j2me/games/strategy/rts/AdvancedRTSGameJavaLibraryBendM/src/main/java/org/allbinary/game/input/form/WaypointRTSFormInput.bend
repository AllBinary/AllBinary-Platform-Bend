# jlit 99d418ce75eee3980d988dd51062abb6 83 101 116 32 83 116 105 99 107 105 110 103 32 73 116 101 109 58 32
# jlit 0b2d131101b72ab18124236539a6f595 112 114 111 99 101 115 115 83 116 105 99 107 121
# jlit 06ad3632f35aa81ba83418917b42b8a4 76 97 121 101 114 58 32
# jlit 7d3267f5c069decb4dc03c19c3c3cdfe 97 116 116 101 109 112 116 66 117 105 108 100
# jlit ea7eccde512f14af2b2a6c0c993363ac 76 97 121 101 114 32 119 97 115 32 110 117 108 108
# jlit df953ec6766d440cf89c04a8f7e94a1b 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit 111615523996b890912373368cc76853 32 102 111 114 58 32 36
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jpackage org.allbinary.game.input.form
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
# jglobal WaypointRTSFormInput__sinit (Z/S +0)
# jfn WaypointRTSFormInput__clinit 0
WaypointRTSFormInput.clinit : St -> (Z, St)
WaypointRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSFormInput.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointRTSFormInput__initFields 1
WaypointRTSFormInput.initFields : Z -> St -> (Z, St)
WaypointRTSFormInput.initFields v_this m =
  let (t1, m) = (NullRTSLayer.sget_NULL_RTS_LAYER m)
  let (t2, m) = (RTSLayerEvent.new_1 t1 m)
  let (t3, m) = (WaypointRTSFormInput.uset_WAYPOINT_EVENT v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
    let (t6, m) = (WaypointRTSFormInput.uset_stickyAssociatedRtsLayer v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointRTSFormInput__init_2 3
WaypointRTSFormInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.init_2 v_this v_p_groupInterface v_p_isPrimaryWaypointCreator m =
  let v_l_groupInterface = v_p_groupInterface
  let v_l_isPrimaryWaypointCreator = v_p_isPrimaryWaypointCreator
  let (t1, m) = (RTSFormInput.init_1 v_this v_l_groupInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointRTSFormInput.initFields v_this m)
    let (t4, m) = (WaypointRTSFormInput.uset_isPrimaryWaypointCreator v_this v_l_isPrimaryWaypointCreator m)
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
        let (t10, m) = (jgetf_DRAG_TO_SPOT t9 m)
        let (t11, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
        let (t12, m) = (jgetf_WHITE v_l_basicColorFactory m)
        let (t13, m) = (BooleanFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_FALSE t13 m)
        let (t15, m) = (GameNotificationEvent.new_5 v_this t10 t11 t12 t14 m)
        let (t16, m) = (WaypointRTSFormInput.uset_dragToSpotGameNotificationEvent v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (RTSGameStrings.s_getInstance_0 m)
          let (t19, m) = (jgetf_SPOT_TAKEN t18 m)
          let (t20, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
          let (t21, m) = (jgetf_WHITE v_l_basicColorFactory m)
          let (t22, m) = (BooleanFactory.s_getInstance_0 m)
          let (t23, m) = (jgetf_FALSE t22 m)
          let (t24, m) = (GameNotificationEvent.new_5 v_this t19 t20 t21 t23 m)
          let (t25, m) = (WaypointRTSFormInput.uset_spotTakenGameNotificationEvent v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (RTSGameStrings.s_getInstance_0 m)
            let (t28, m) = (jgetf_BUILDING_COLLISION t27 m)
            let (t29, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
            let (t30, m) = (jgetf_WHITE v_l_basicColorFactory m)
            let (t31, m) = (BooleanFactory.s_getInstance_0 m)
            let (t32, m) = (jgetf_FALSE t31 m)
            let (t33, m) = (GameNotificationEvent.new_5 v_this t28 t29 t30 t32 m)
            let (t34, m) = (WaypointRTSFormInput.uset_buildingCollisionGameNotificationEvent v_this t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (RTSGameStrings.s_getInstance_0 m)
              let (t37, m) = (jgetf_ROAD_COLLISION t36 m)
              let (t38, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
              let (t39, m) = (jgetf_WHITE v_l_basicColorFactory m)
              let (t40, m) = (BooleanFactory.s_getInstance_0 m)
              let (t41, m) = (jgetf_FALSE t40 m)
              let (t42, m) = (GameNotificationEvent.new_5 v_this t37 t38 t39 t41 m)
              let (t43, m) = (WaypointRTSFormInput.uset_roadCollisionGameNotificationEvent v_this t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (WaypointRTSFormInput.init_2.jk1 m)
              } else {
                (WaypointRTSFormInput.init_2.jk2 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m)
              }
            }
          }
        }
      }
    }
  }
WaypointRTSFormInput.init_2.jk1 : St -> (Z, St)
WaypointRTSFormInput.init_2.jk1 m =
  ((Z/S +0), m)
WaypointRTSFormInput.init_2.jk2 : Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.init_2.jk2 v_this v_l_smallIntegerSingletonFactory v_l_basicColorFactory m =
  let (t45, m) = (RTSGameStrings.s_getInstance_0 m)
  let (t46, m) = (jgetf_NEW_WAYPOINT t45 m)
  let (t47, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
  let (t48, m) = (jgetf_WHITE v_l_basicColorFactory m)
  let (t49, m) = (BooleanFactory.s_getInstance_0 m)
  let (t50, m) = (jgetf_FALSE t49 m)
  let (t51, m) = (GameNotificationEvent.new_5 v_this t46 t47 t48 t50 m)
  let (t52, m) = (WaypointRTSFormInput.uset_newWaypointGameNotificationEvent v_this t51 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (RTSGameStrings.s_getInstance_0 m)
    let (t55, m) = (jgetf_NO_MONEY t54 m)
    let (t56, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
    let (t57, m) = (jgetf_WHITE v_l_basicColorFactory m)
    let (t58, m) = (BooleanFactory.s_getInstance_0 m)
    let (t59, m) = (jgetf_FALSE t58 m)
    let (t60, m) = (GameNotificationEvent.new_5 v_this t55 t56 t57 t59 m)
    let (t61, m) = (WaypointRTSFormInput.uset_noMoneyGameNotificationEvent v_this t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointRTSFormInput__new_2 2
WaypointRTSFormInput.new_2 : Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.new_2 v_p_groupInterface v_p_isPrimaryWaypointCreator m =
  let (t1, m) = (WaypointRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:WaypointRTSFormInput}} {{s:WaypointRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (WaypointRTSFormInput.init_2 v_this v_p_groupInterface v_p_isPrimaryWaypointCreator m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
WaypointRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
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
      let (t6, m) = (WaypointRTSFormInput.uget_dragToSpotGameNotificationEvent v_this m)
      let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t8, m) = (jm_setBasicColorP_1.hU.xBasicColor t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (WaypointRTSFormInput.uget_spotTakenGameNotificationEvent v_this m)
        let (t11, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
        let (t12, m) = (jm_setBasicColorP_1.hU.xBasicColor t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (WaypointRTSFormInput.uget_buildingCollisionGameNotificationEvent v_this m)
          let (t15, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
          let (t16, m) = (jm_setBasicColorP_1.hU.xBasicColor t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (WaypointRTSFormInput.uget_roadCollisionGameNotificationEvent v_this m)
            let (t19, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
            let (t20, m) = (jm_setBasicColorP_1.hU.xBasicColor t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (WaypointRTSFormInput.uget_newWaypointGameNotificationEvent v_this m)
              let (t23, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
              let (t24, m) = (jm_setBasicColorP_1.hU.xBasicColor t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (WaypointRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
                let (t27, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
                let (t28, m) = (jm_setBasicColorP_1.hU.xBasicColor t26 t27 m)
                (WaypointRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 m)
              }
            }
          }
        }
      }
    }
  }
WaypointRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 : St -> (Z, St)
WaypointRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_point m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_point = v_p_point
  let (t1, m) = (RTSFormInput.m_process_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isStickyItemSelected_0 v_this m)
    let (t5, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); ((zeq v_l_associatedRtsLayer t4), m) }
    let (jc, jr, m) = if t5 {
      let (t6, m) = (jm_isStickyItemSelected_0 v_this m)
      let (t8, m) = if (ztrue t6) { let (t7, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); ((zeq v_l_associatedRtsLayer t7), m) } else { (0, m) }
      let (jc, jr, m) = if t8 {
        let v_l_geographicMapCompositeInterface = v_l_layerManager
        let (t9, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t10, m) = (jr_aget t9 (Z/S +0) m)
        let v_l_geographicMapInterface = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
          let v_l_allBinaryTiledLayer = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_getX_0 v_l_point m)
            let (t15, m) = (jm_getXP_0 v_l_allBinaryTiledLayer m)
            let v_l_x = (ji (jladd t14 t15))
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_getY_0 v_l_point m)
              let (t18, m) = (jm_getYP_0 v_l_allBinaryTiledLayer m)
              let v_l_y = (ji (jladd t17 t18))
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (jm_getCellPositionAtXY_2.hII v_l_geographicMapInterface v_l_x v_l_y m)
                let v_l_geographicMapCellPosition = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk1 m)
                } else {
                  (WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_geographicMapCellPosition m)
                }
              }
            }
          }
        }
      } else {
        (WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk3 v_this v_l_rtsPlayerLayerInterface m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk4 v_this v_l_rtsPlayerLayerInterface m)
    }
    if (== jc 0) {
      (WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk5 m)
    } else {
      (jr, m)
    }
  }
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk1 : St -> (u24, Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk1 m =
  (1, (Z/S +0), m)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_geographicMapCellPosition m =
  let (t22, m) = (jm_processCellPosition_3.hOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_geographicMapCellPosition m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk3 : Z -> Z -> St -> (u24, Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk3 v_this v_l_rtsPlayerLayerInterface m =
  let (t24, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
  let (t25, m) = (jnot t24 m)
  let (jc, jr, m) = if (ztrue t25) {
    let (t26, m) = (GameNotificationEventHandler.s_getInstance_0 m)
    let (t27, m) = (WaypointRTSFormInput.uget_dragToSpotGameNotificationEvent v_this m)
    let (t28, m) = (jm_fireEvent_1.hO t26 t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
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
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk4 : Z -> Z -> St -> (u24, Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk4 v_this v_l_rtsPlayerLayerInterface m =
  let (t30, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
  let (t31, m) = (jnot t30 m)
  let (jc, jr, m) = if (ztrue t31) {
    let (t32, m) = (GameNotificationEventHandler.s_getInstance_0 m)
    let (t33, m) = (WaypointRTSFormInput.uget_spotTakenGameNotificationEvent v_this m)
    let (t34, m) = (jm_fireEvent_1.hO t32 t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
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
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk5 : St -> (Z, St)
WaypointRTSFormInput.m_processAtPoint_4.pOOOO.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint.jk5 m =
  ((Z/S +0), m)
# jfn WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition 4
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_geographicMapCellPosition m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getSelectedStickyItemIndex_0 v_this m)
  let v_l_itemIndex = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_itemIndex m)
    let (t5, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (jc, jr, m) = if (zeq t4 t5) {
      let (t6, m) = (WaypointRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
      let (t7, m) = (jm_getSelectedStickyItem_0 v_this m)
      let (t8, m) = (jm_getInstance_3.hOUO v_this v_l_layerManager t7 v_l_geographicMapCellPosition m)
      let (t9, m) = (jr_aset t6 v_l_itemIndex t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
      let v_l_cellPoint = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (WaypointRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
        let (t14, m) = (jr_aget t13 v_l_itemIndex m)
        let v_l_rtsLayer = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getX_0 v_l_cellPoint m)
          let (t17, m) = (jm_getY_0 v_l_cellPoint m)
          let (t18, m) = (jm_getZP_0 v_l_rtsLayer m)
          let (t19, m) = (jm_setPosition_3.hIII v_l_rtsLayer t16 t17 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_allBinaryGameLayerManagerP v_l_rtsLayer m)
            let v_l_geographicMapCompositeInterface = t21
            let (t22, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
            let (t23, m) = (jr_aget t22 (Z/S +0) m)
            let v_l_geographicMapInterface = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t25, m) = (jgetf_geographicMapCellPositionAreaBase v_l_rtsLayer m)
              let (t26, m) = (jm_update_1.hO.xBasicGeographicMap t25 v_l_geographicMapInterface m)
              (WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk1 m)
            }
          }
        }
      }
    }
    if (== jc 0) {
      (WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex m)
    } else {
      (jr, m)
    }
  }
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk1 : St -> (u24, Z, St)
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk1 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_processCellPosition_3.pOOO.xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_itemIndex m =
  let (t28, m) = (WaypointRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
  let (t29, m) = (jr_aget t28 v_l_itemIndex m)
  let (t30, m) = (jm_attemptBuild_4.hOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_l_rtsPlayerLayerInterface v_l_layerManager t29 v_l_itemIndex m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
WaypointRTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_processStickyGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_index m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_index = v_p_index
  let (t1, m) = (WaypointRTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_item m)
  let (t3, m) = (jr_concat {{l:99d418ce75eee3980d988dd51062abb6}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:0b2d131101b72ab18124236539a6f595}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_setSelectedStickyItem_1.hO.xABCustomItem v_this v_l_item m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_setSelectedStickyItemIndex_1.hI v_this v_l_index m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_setStickyItemSelected_1.hZ v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (WaypointRTSFormInput.uset_stickyAssociatedRtsLayer v_this v_l_associatedRtsLayer m)
          let (t13, m) = (jm_getHashtable_0 v_this m)
          let (t14, m) = (Layer.sget_ID m)
          let (t15, m) = (jm_put_2.hUO t13 t14 v_l_associatedRtsLayer m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 5
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int v_this v_p_rtsPlayerLayerInterface v_p_layerManager v_p_layerInterface v_p_itemIndex m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (WaypointRTSFormInput.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_layerInterface m)
  let (t3, m) = (jr_concat {{l:06ad3632f35aa81ba83418917b42b8a4}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_layerInterface (Z/S +0)) {
      let (t6, m) = (WaypointRTSFormInput.uget_logUtil v_this m)
      let (t7, m) = (Exception.new_0 m)
      let (t8, m) = (jm_put_4.hSOSO t6 {{l:ea7eccde512f14af2b2a6c0c993363ac}} v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t10, m) = (jgetf_geographicMapCellPositionAreaBase v_l_layerInterface m)
      let v_l_geographicMapCellPositionArea = t10
      let (t11, m) = (jm_getOccupyingGeographicMapCellPositionList_0 v_l_geographicMapCellPositionArea m)
      let v_l_list = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (DropCellPositionHistory.s_getInstance_0 m)
        let (t14, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList t13 v_l_list m)
        let (t17, m) = if (ztrue t14) { (1, m) } else { let (t15, m) = (WaypointCellPositionHistory.s_getInstance_0 m); let (t16, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList t15 v_l_list m); ((ztrue t16), m) }
        if t17 {
          let (t18, m) = (ErrorSound.s_getInstance_0 m)
          let (t19, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
            let (t22, m) = (jnot t21 m)
            let (jc, jr, m) = if (ztrue t22) {
              let (t23, m) = (GameNotificationEventHandler.s_getInstance_0 m)
              let (t24, m) = (WaypointRTSFormInput.uget_buildingCollisionGameNotificationEvent v_this m)
              let (t25, m) = (jm_fireEvent_1.hO t23 t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 m)
            } else {
              (jr, m)
            }
          }
        } else {
          (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list m)
        }
      }
    }
  }
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl3 v_this v_l_rtsPlayerLayerInterface v_l_list v_l_geographicMapInterface v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType v_l_index v_jfirst_N93658 m =
  let v_jfirst_N93658 = 0
  let t33 = v_l_index
  let v_l_index = (ji (zadd t33 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
  } else {
    let (t34, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t35, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_l_geographicMapInterface t34 m)
    let v_l_geographicMapCellType = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
    } else {
      let (t37, m) = (jm_isPath_1.hO.xGeographicMapCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType m)
      if (ztrue t37) {
        let (t38, m) = (ErrorSound.s_getInstance_0 m)
        let (t39, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
        } else {
          let (t41, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
          let (t42, m) = (jnot t41 m)
          let (jc, jr, m) = if (ztrue t42) {
            let (t43, m) = (GameNotificationEventHandler.s_getInstance_0 m)
            let (t44, m) = (WaypointRTSFormInput.uget_roadCollisionGameNotificationEvent v_this m)
            let (t45, m) = (jm_fireEvent_1.hO t43 t44 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
            1: (1, jr, v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
            2: (0, (Z/S +0), v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m)
            _: (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl3 v_this v_l_rtsPlayerLayerInterface v_l_list v_l_geographicMapInterface v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType v_l_index v_jfirst_N93658 m)
          }
        }
      } else {
        (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl3 v_this v_l_rtsPlayerLayerInterface v_l_list v_l_geographicMapInterface v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType v_l_index v_jfirst_N93658 m)
      }
    }
  }
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 : St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk1 m =
  ((Z/S +0), m)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk6 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_waypointLayer m =
  let (t96, m) = (jr_gget {{g:jexc}} m)
  if (zne t96 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t97, m) = (jm_append_1.hO.xRTSLayer v_l_layerManager v_l_layerInterface m)
    let (t98, m) = (jr_gget {{g:jexc}} m)
    if (zne t98 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_waypointAvancedRTSGameLayer = v_l_waypointLayer
      let (t99, m) = (jm_getWaypointBehavior_0 v_l_waypointAvancedRTSGameLayer m)
      let (t100, m) = (jm_getWaypoint_0 t99 m)
      let (t101, m) = (jm_getSound_0 t100 m)
      let (t102, m) = (jm_add_1.hU v_l_rtsPlayerLayerInterface t101 m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t104, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
        let (t105, m) = (jnot t104 m)
        let (jc, jr, m) = if (ztrue t105) {
          let (t106, m) = (GameNotificationEventHandler.s_getInstance_0 m)
          let (t107, m) = (WaypointRTSFormInput.uget_newWaypointGameNotificationEvent v_this m)
          let (t108, m) = (jm_fireEvent_1.hO t106 t107 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +1), m)
        } else {
          (jr, m)
        }
      }
    }
  }
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk5 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list v_l_geographicMapInterface v_l_cost v_l_capital m =
  let (t75, m) = (WaypointRTSFormInput.uget_newUnconstructedRTSLayerInterfaceArray v_this m)
  let (t76, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (t77, m) = (jr_aset t75 v_l_itemIndex t76 m)
  let (t78, m) = (jr_gget {{g:jexc}} m)
  if (zne t78 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t79, m) = (jm_removeMoney_1.hI v_l_capital v_l_cost m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t81, m) = (WaypointCellPositionHistory.s_getInstance_0 m)
      let (t82, m) = (jm_addList_2.hOO.xBasicArrayList_RTSLayer t81 v_l_list v_l_layerInterface m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t84, m) = (jm_getXP_0 v_l_layerInterface m)
        let (t85, m) = (jm_getYP_0 v_l_layerInterface m)
        let (t86, m) = (jm_getCellPositionAtXY_2.hII v_l_geographicMapInterface t84 t85 m)
        let v_l_geographicMapCellPosition = t86
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_waypointLayer = v_l_layerInterface
          let (t88, m) = (jm_addWayPoint_1.hO.xWaypointLayer v_this v_l_waypointLayer m)
          let (t89, m) = (jr_gget {{g:jexc}} m)
          if (zne t89 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t90, m) = (jm_getPlayerGameInput_0 v_l_rtsPlayerLayerInterface m)
            let v_l_rtsPlayerGameInput = t90
            let (t91, m) = (jr_gget {{g:jexc}} m)
            if (zne t91 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t92, m) = (jm_setSelectedRTSLayer_2.hOO.xRTSLayer_GeographicMapCellPosition v_l_rtsPlayerGameInput v_l_layerInterface v_l_geographicMapCellPosition m)
              let (t93, m) = (jr_gget {{g:jexc}} m)
              if (zne t93 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_advancedRTSPlayerLayerInterface = v_l_rtsPlayerLayerInterface
                let (t94, m) = (jm_getAdvancedPlayerOwnedRTSLayers_0 v_l_advancedRTSPlayerLayerInterface m)
                let (t95, m) = (jm_addWaypoint_1.hO.xRTSLayer t94 v_l_layerInterface m)
                (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk6 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_waypointLayer m)
              }
            }
          }
        }
      }
    }
  }
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk7 : Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk7 v_this v_l_rtsPlayerLayerInterface m =
  let (t110, m) = (ErrorSound.s_getInstance_0 m)
  let (t111, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t110 m)
  let (t112, m) = (jr_gget {{g:jexc}} m)
  if (zne t112 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t113, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t114, m) = (jnot t113 m)
    let (jc, jr, m) = if (ztrue t114) {
      let (t115, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t116, m) = (WaypointRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t117, m) = (jm_fireEvent_1.hO t115 t116 m)
      let (t118, m) = (jr_gget {{g:jexc}} m)
      if (zne t118 (Z/S +0)) {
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
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list v_l_geographicMapInterface v_l_cost v_l_capital v_l_stringBuffer m =
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t56, m) = (jm_getName_0 v_l_layerInterface m)
    let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t59, m) = (jm_append_1.hS v_l_stringBuffer {{l:111615523996b890912373368cc76853}} m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t61, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_cost m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t63, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t65, m) = (jm_getTotalMoney_0 v_l_capital m)
            let (t66, m) = (jm_appendint_1.hI v_l_stringBuffer t65 m)
            let (t67, m) = (jr_gget {{g:jexc}} m)
            if (zne t67 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t68, m) = (WaypointRTSFormInput.uget_logUtil v_this m)
              let (t69, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t70, m) = (jm_putF_3.hSOS t68 t69 v_this {{l:7d3267f5c069decb4dc03c19c3c3cdfe}} m)
              let (t71, m) = (jr_gget {{g:jexc}} m)
              if (zne t71 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t72, m) = (jm_getTotalMoney_0 v_l_capital m)
                if (zle v_l_cost t72) {
                  let (t73, m) = (jm_construct_1.hO.xRTSPlayerLayerInterface v_l_layerInterface v_l_rtsPlayerLayerInterface m)
                  let (t74, m) = (jr_gget {{g:jexc}} m)
                  if (zne t74 (Z/S +0)) {
                    ((Z/S +0), m)
                  } else {
                    (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk5 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list v_l_geographicMapInterface v_l_cost v_l_capital m)
                  }
                } else {
                  (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk7 v_this v_l_rtsPlayerLayerInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list m =
  let v_l_geographicMapCompositeInterface = v_l_layerManager
  let (t27, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
  let (t28, m) = (jr_aget t27 (Z/S +0) m)
  let v_l_geographicMapInterface = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_geographicMapInterface m)
    let v_l_raceTrackGeographicMapCellTypeFactory = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_geographicMapCellType = (Z/S +0)
      let (t32, m) = (jm_size_0 v_l_list m)
      let v_l_index = t32
      let v_jfirst_N93658 = 1
      let (jc, jr, v_l_geographicMapCellType, v_l_index, v_jfirst_N93658, m) = (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jl3 v_this v_l_rtsPlayerLayerInterface v_l_list v_l_geographicMapInterface v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellType v_l_index v_jfirst_N93658 m)
      if (== jc 0) {
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (jm_getCost_0 v_l_layerInterface m)
          let v_l_cost = t48
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (jm_getCapital_0 v_l_rtsPlayerLayerInterface m)
            let v_l_capital = t50
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t52, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t52
              let (t53, m) = (jr_gget {{g:jexc}} m)
              if (zne t53 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t54, m) = (jm_append_1.hS v_l_stringBuffer {{l:df953ec6766d440cf89c04a8f7e94a1b}} m)
                (WaypointRTSFormInput.m_attemptBuild_4.pOOOI.xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int.jk4 v_this v_l_rtsPlayerLayerInterface v_l_layerManager v_l_layerInterface v_l_itemIndex v_l_list v_l_geographicMapInterface v_l_cost v_l_capital v_l_stringBuffer m)
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer 2
WaypointRTSFormInput.m_addWayPoint_1.pO.xWaypointLayer : Z -> Z -> St -> (Z, St)
WaypointRTSFormInput.m_addWayPoint_1.pO.xWaypointLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (WaypointRTSFormInput.uget_stickyAssociatedRtsLayer v_this m)
  let v_l_stickyAssociatedAdvandedRtsLayer = t1
  let (t2, m) = (jm_getWaypointBehavior_0 v_l_stickyAssociatedAdvandedRtsLayer m)
  let (t3, m) = (jm_getOwnedWaypointList_0 t2 m)
  let v_l_list = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RTSLayerUtil.s_getInstance_0 m)
    let (t6, m) = (jm_destroyAndClear_1.hO.xBasicArrayList t5 v_l_list m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_add_1.hO.xWaypointLayer v_l_list v_l_layerInterface m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (WaypointRTSFormInput.uget_isPrimaryWaypointCreator v_this m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (PrimaryWaypointHelper.s_getInstance_0 m)
          let (t12, m) = (jm_setWaypointLayer_1.hO.xWaypointLayer t11 v_l_layerInterface m)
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
          let (t14, m) = (WaypointRTSFormInput.uget_WAYPOINT_EVENT v_this m)
          let (t15, m) = (jm_setRtsLayer_1.hO.xWaypointLayer t14 v_l_layerInterface m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
            let (t18, m) = (jr_aget t17 (Z/S +0) m)
            let (t19, m) = (WaypointEventHandlerFactory.s_getInstance_1.hU t18 m)
            let (t20, m) = (WaypointRTSFormInput.uget_WAYPOINT_EVENT v_this m)
            let (t21, m) = (jm_fireEvent_1.hO t19 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }

