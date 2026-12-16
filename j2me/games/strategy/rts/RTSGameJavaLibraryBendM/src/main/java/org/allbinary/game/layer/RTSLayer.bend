# jlit b9218861db0d3ff2acd52ae101b1c400 112 114 111 99 101 115 115 84 105 99 107
# jpackage org.allbinary.game.layer
# jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
# jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
# jglobal RTSLayer__sinit (Z/S +0)
# jglobal RTSLayer__sv_id (Z/S +0)
# jfn RTSLayer__sget_id 0
RTSLayer.sget_id : St -> (Z, St)
RTSLayer.sget_id m =
  let (t1, m) = (RTSLayer.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayer__sv_id}} m)
  (t2, m)
# jfn RTSLayer__sset_id 1
RTSLayer.sset_id : Z -> St -> (Z, St)
RTSLayer.sset_id v_v m =
  let (t1, m) = (RTSLayer.clinit m)
  let m = (jr_gset {{g:RTSLayer__sv_id}} v_v m)
  (v_v, m)
# jglobal RTSLayer__sv_MAIN_INDEX (Z/S +0)
# jfn RTSLayer__sget_MAIN_INDEX 0
RTSLayer.sget_MAIN_INDEX : St -> (Z, St)
RTSLayer.sget_MAIN_INDEX m =
  let (t1, m) = (RTSLayer.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayer__sv_MAIN_INDEX}} m)
  (t2, m)
# jfn RTSLayer__sset_MAIN_INDEX 1
RTSLayer.sset_MAIN_INDEX : Z -> St -> (Z, St)
RTSLayer.sset_MAIN_INDEX v_v m =
  let (t1, m) = (RTSLayer.clinit m)
  let m = (jr_gset {{g:RTSLayer__sv_MAIN_INDEX}} v_v m)
  (v_v, m)
# jglobal RTSLayer__sv_SECONDARY_INDEX (Z/S +0)
# jfn RTSLayer__sget_SECONDARY_INDEX 0
RTSLayer.sget_SECONDARY_INDEX : St -> (Z, St)
RTSLayer.sget_SECONDARY_INDEX m =
  let (t1, m) = (RTSLayer.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayer__sv_SECONDARY_INDEX}} m)
  (t2, m)
# jfn RTSLayer__sset_SECONDARY_INDEX 1
RTSLayer.sset_SECONDARY_INDEX : Z -> St -> (Z, St)
RTSLayer.sset_SECONDARY_INDEX v_v m =
  let (t1, m) = (RTSLayer.clinit m)
  let m = (jr_gset {{g:RTSLayer__sv_SECONDARY_INDEX}} v_v m)
  (v_v, m)
# jfn RTSLayer__clinit 0
RTSLayer.clinit : St -> (Z, St)
RTSLayer.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (MultiPlayerGameLayer.clinit m)
    let m = (jr_gset {{g:RTSLayer__sv_id}} (Z/S +0) m)
    let m = (jr_gset {{g:RTSLayer__sv_MAIN_INDEX}} (Z/S +0) m)
    let m = (jr_gset {{g:RTSLayer__sv_SECONDARY_INDEX}} (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn RTSLayer__initFields 1
RTSLayer.initFields : Z -> St -> (Z, St)
RTSLayer.initFields v_this m =
  let (t1, m) = (RTSLayer.uset_debug v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayer.uget_debug v_this m)
    let (t4, m) = (RTSLayer.uset_showMoreCaptionStates v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (InputFactory.s_getInstance_0 m)
      let (t7, m) = (jgetf_MAX t6 m)
      let (t8, m) = (jr_newArray t7 m)
      let (t9, m) = (RTSLayer.uset_inputProcessorArray v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (RTSLayer2LogHelper.s_getInstance_0 m)
        let (t12, m) = (RTSLayer.uset_rtsLayer2LogHelper v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (WaypointLogHelper.s_getInstance_0 m)
          let (t15, m) = (RTSLayer.uset_waypointLogHelperP v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (Waypoint2LogHelper.s_getInstance_0 m)
            let (t18, m) = (RTSLayer.uset_waypoint2LogHelperP v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (WaypointRunnableLogHelper.s_getInstance_0 m)
              let (t21, m) = (RTSLayer.uset_waypointRunnableLogHelperP v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (TimeDelayHelper.new_1 (Z/S +50) m)
                let (t24, m) = (RTSLayer.uset_buildFrameTimeHelper v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RTSLayer.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RTSLayer.initFields.jk2 : Z -> St -> (Z, St)
RTSLayer.initFields.jk2 v_this m =
  let (t47, m) = (RTSLayer.uset_destroyed v_this (Z/S +0) m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (RTSLayer.uset_selected v_this (Z/S +0) m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (RTSLayerUtil.s_getInstance_0 m)
      let (t52, m) = (RTSLayer.uset_rtsLayerUtil v_this t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (LayerDistanceUtil.s_getInstance_0 m)
        let (t55, m) = (RTSLayer.uset_layerDistanceUtil v_this t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
RTSLayer.initFields.jk1 : Z -> St -> (Z, St)
RTSLayer.initFields.jk1 v_this m =
  let (t26, m) = (TimeDelayHelper.new_1 (Z/S +700) m)
  let (t27, m) = (RTSLayer.uset_fireTimeHelper v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (StdUtil.s_getInstance_0 m)
    let (t30, m) = (jm_createHashtable_0 t29 m)
    let (t31, m) = (RTSLayer.uset_hashtable v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (RTSLayer.uset_BUILD_VALUE v_this (Z/S +63) m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (Health.sget_NULL_HEALTH m)
        let (t36, m) = (RTSLayer.uset_healthInterface v_this t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (RTSLayer.uset_level v_this (Z/S +1) m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (RTSLayer.uset_maxLevel v_this (Z/S +1) m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (RTSLayer.uget_BUILD_VALUE v_this m)
              let (t43, m) = (RTSLayer.uset_hackVerticleBuild v_this t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (RTSLayer.uset_slightAngle v_this (Z/S +0) m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RTSLayer.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RTSLayer__s_createSimulatedInstance_1__pO 1
RTSLayer.s_createSimulatedInstance_1.pO : Z -> St -> (Z, St)
RTSLayer.s_createSimulatedInstance_1.pO v_p_remoteInfo m =
  let (t1, m) = (RTSLayer.clinit m)
  let v_l_remoteInfo = v_p_remoteInfo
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
      let (t7, m) = (GroupFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_NULL_GROUP_ARRAY t7 m)
      let (t9, m) = (StringUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_EMPTY_STRING t9 m)
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (Health.sget_NULL_HEALTH m)
      let (t14, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
      let (t15, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
      let (t16, m) = (RectangleFactory.sget_SINGLETON m)
      let (t17, m) = (TileLayerPositionIntoViewPosition.new_0 m)
      let (t18, m) = (RTSLayer.new_16 t6 t8 t10 t12 t13 t14 v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullAnimationInterfaceFactoryInterface v_l_nullIndexedAnimationInterfaceFactoryInterface t15 t16 (Z/S +0) (Z/S +0) t17 m)
      (t18, m)
    }
  }
# jfn RTSLayer__init_16 17
RTSLayer.init_16 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayer.init_16 v_this v_p_remoteInfo v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m =
  let v_l_remoteInfo = v_p_remoteInfo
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
  let (t1, m) = (MultiPlayerGameLayer.init_5 v_this v_l_remoteInfo v_l_groupInterface v_l_name v_l_rectangle v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayer.initFields v_this m)
    let (t4, m) = (jm_initInputProcessors_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayer.uset_rootName v_this v_l_rootName m)
      (RTSLayer.init_16.jk1 v_this v_l_healthInterface v_l_rtsFormInput v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_x v_l_y m)
    }
  }
RTSLayer.init_16.jk2 : Z -> St -> (Z, St)
RTSLayer.init_16.jk2 v_this m =
  let (t33, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t34, m) = (jm_getInstance_1.hI t33 (Z/S +0) m)
  let v_l_animation = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (RTSLayer.uset_rangeAnimation v_this v_l_animation m)
    let (t37, m) = (RTSLayer.uset_initRangeAnimation v_this v_l_animation m)
    let (t38, m) = (RTSLayer.uset_sensorRangeAnimation v_this v_l_animation m)
    let (t39, m) = (RTSLayer.uset_initSensorRangeAnimation v_this v_l_animation m)
    let (t40, m) = (RTSLayer.uget_initAnimationInterface v_this m)
    let (t41, m) = (RTSLayer.uset_animationInterface v_this t40 m)
    let (t42, m) = (GeographicMapCellPositionArea.new_1 v_this m)
    let (t43, m) = (RTSLayer.uset_geographicMapCellPositionAreaBase v_this t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RTSLayer.init_16.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayer.init_16.jk1 v_this v_l_healthInterface v_l_rtsFormInput v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_x v_l_y m =
  let (t7, m) = (RTSLayer.uset_healthInterface v_this v_l_healthInterface m)
  let (t8, m) = (RTSLayer.uset_rtsFormInput v_this v_l_rtsFormInput m)
  let (t9, m) = (RTSLayer.uget_z v_this m)
  let (t10, m) = (jm_setPosition_3.hIIU v_this v_l_x v_l_y t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (jm_getInstance_1.hI v_l_verticleBuildAnimationInterfaceFactoryInterface (Z/S +0) m)
    let (t13, m) = (RTSLayer.uset_verticleBuildAnimationInterface v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_getInstance_1.hI v_l_buildAnimationInterfaceFactoryInterface (Z/S +0) m)
      let (t16, m) = (RTSLayer.uset_buildAnimationInterface v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_getInstance_1.hI v_l_baseAnimationInterfaceFactoryInterface (Z/S +0) m)
        let (t19, m) = (RTSLayer.uset_baseAnimationInterface v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jm_getInstance_1.hI v_l_emptyAnimationInterfaceFactoryInterface (Z/S +0) m)
          let (t22, m) = (RTSLayer.uset_emptyAnimationInterface v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (jm_getInstance_1.hI v_l_animationInterfaceFactoryInterface (Z/S +0) m)
            let (t25, m) = (RTSLayer.uset_indexedButShouldBeRotationAnimationInterface v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (RTSLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
              let (t28, m) = (RTSLayer.uset_initAnimationInterface v_this t27 m)
              let (t29, m) = (RTSLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
              let (t30, m) = (jm_getInstanceAnimation_1.hO v_l_proceduralAnimationInterfaceFactoryInterface t29 m)
              let (t31, m) = (RTSLayer.uset_destroyAnimationInterface v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (RTSLayer.init_16.jk2 v_this m)
              }
            }
          }
        }
      }
    }
  }
# jfn RTSLayer__new_16 16
RTSLayer.new_16 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayer.new_16 v_p_remoteInfo v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m =
  let (t1, m) = (RTSLayer.clinit m)
  let (t2, m) = (jnew {{c:RTSLayer}} {{s:RTSLayer}} m)
  let v_this = t2
  let (t3, m) = (RTSLayer.init_16 v_this v_p_remoteInfo v_p_groupInterface v_p_rootName v_p_name v_p_healthInterface v_p_rtsFormInput v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
RTSLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
RTSLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (MultiPlayerGameLayer.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayer.uget_allBinaryGameLayerManagerP v_this m)
    let v_l_geographicMapCompositeInterface = t3
    let (t4, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let v_l_geographicMapInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getViewPosition_0 v_this m)
        let v_l_viewPosition2 = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_setTiledLayer_1.hO.xAllBinaryTiledLayer v_l_viewPosition2 v_l_tiledLayer m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_updateWaypointBehavior_1.hO.xBasicGeographicMap v_this v_l_geographicMapInterface m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2
RTSLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
RTSLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RTSLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let (t2, m) = (jm_update_1.hO.xBasicGeographicMap t1 v_l_geographicMapInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
RTSLayer.m_construct_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer.m_construct_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let (t1, m) = (ViewPositionEventHandler.s_getInstance_0 m)
  let (t2, m) = (jm_addListener_1.hO.xAllBinaryLayer t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSLayer.uget_buildAnimationInterface v_this m)
    let (t5, m) = (RTSLayer.uset_animationInterface v_this t4 m)
    let (t6, m) = (RTSLayer.uset_hackVerticleBuild v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_select_0 1
RTSLayer.m_select_0 : Z -> St -> (Z, St)
RTSLayer.m_select_0 v_this m =
  let (t1, m) = (RTSLayer.uget_initRangeAnimation v_this m)
  let (t2, m) = (RTSLayer.uset_rangeAnimation v_this t1 m)
  let (t3, m) = (RTSLayer.uget_initSensorRangeAnimation v_this m)
  let (t4, m) = (RTSLayer.uset_sensorRangeAnimation v_this t3 m)
  let (t5, m) = (jm_setSelected_1.hZ v_this (Z/S +1) m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_deselect_0 1
RTSLayer.m_deselect_0 : Z -> St -> (Z, St)
RTSLayer.m_deselect_0 v_this m =
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let v_l_animation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSLayer.uset_rangeAnimation v_this v_l_animation m)
    let (t5, m) = (RTSLayer.uset_sensorRangeAnimation v_this v_l_animation m)
    let (t6, m) = (jm_setSelected_1.hZ v_this (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayer__m_setSelected_1__pZ 2
RTSLayer.m_setSelected_1.pZ : Z -> Z -> St -> (Z, St)
RTSLayer.m_setSelected_1.pZ v_this v_p_selected m =
  let v_l_selected = v_p_selected
  let (t1, m) = (RTSLayer.uset_selected v_this v_l_selected m)
  ((Z/S +0), m)
# jfn RTSLayer__m_isSelected_0 1
RTSLayer.m_isSelected_0 : Z -> St -> (Z, St)
RTSLayer.m_isSelected_0 v_this m =
  let (t1, m) = (RTSLayer.uget_selected v_this m)
  (t1, m)
# jfn RTSLayer__m_getPercentComplete_0 1
RTSLayer.m_getPercentComplete_0 : Z -> St -> (Z, St)
RTSLayer.m_getPercentComplete_0 v_this m =
  let (t1, m) = (RTSLayer.uget_percentCompleteP v_this m)
  (t1, m)
# jfn RTSLayer__m_getScrollSelectionForm_0 1
RTSLayer.m_getScrollSelectionForm_0 : Z -> St -> (Z, St)
RTSLayer.m_getScrollSelectionForm_0 v_this m =
  let (t1, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
  (t1, m)
# jfn RTSLayer__m_initInputProcessors_0 1
RTSLayer.m_initInputProcessors_0 : Z -> St -> (Z, St)
RTSLayer.m_initInputProcessors_0 v_this m =
  let (t1, m) = (RTSLayer.uget_inputProcessorArray v_this m)
  let (t2, m) = (GameInputProcessorUtil.s_init_1.hA t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2
RTSLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (RTSLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
  let (t2, m) = (RTSLayer.uset_animationInterface v_this t1 m)
  ((Z/S +0), m)
# jfn RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (jc, jr, m) = (RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (RTSLayer.uget_logUtil v_this m)
    let (t12, m) = (RTSLayer.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:b9218861db0d3ff2acd52ae101b1c400}} v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> St -> (u24, Z, St)
RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager m =
  let (t1, m) = (jm_isCompleted_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_processBuiltTick_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_build_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
    _: (RTSLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager m)
  }
# jfn RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
RTSLayer.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RTSLayer.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn RTSLayer__m_reload_0 1
RTSLayer.m_reload_0 : Z -> St -> (Z, St)
RTSLayer.m_reload_0 v_this m =
  ((Z/S +0), m)
# jfn RTSLayer__m_onMovement_1__pO__xTrackingEvent 2
RTSLayer.m_onMovement_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
RTSLayer.m_onMovement_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  ((Z/S +0), m)
# jfn RTSLayer__m_onMovementFound_1__pO__xTrackingEvent 2
RTSLayer.m_onMovementFound_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
RTSLayer.m_onMovementFound_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  ((Z/S +0), m)
# jfn RTSLayer__m_paint_1__pO__xGraphics 2
RTSLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MultiPlayerGameLayer.m_paintFirst_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getViewPosition_0 v_this m)
    let v_l_viewPosition = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getX_0 v_l_viewPosition m)
      let v_l_viewX = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getY_0 v_l_viewPosition m)
        let v_l_viewY = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getAnimationInterface_0 v_this m)
          let (t10, m) = (jm_paintXY_3.hOII.xGraphics_int_int t9 v_l_graphics v_l_viewX v_l_viewY m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RTSLayer__m_damage_2__pII 3
RTSLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
RTSLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn RTSLayer__m_getSourceId_0 1
RTSLayer.m_getSourceId_0 : Z -> St -> (Z, St)
RTSLayer.m_getSourceId_0 v_this m =
  let (t1, m) = (RTSLayer.sget_id m)
  (t1, m)
# jfn RTSLayer__m_downgrade_0 1
RTSLayer.m_downgrade_0 : Z -> St -> (Z, St)
RTSLayer.m_downgrade_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayerUtil v_this m)
  let (t2, m) = (jm_downgrade_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_upgrade_0 1
RTSLayer.m_upgrade_0 : Z -> St -> (Z, St)
RTSLayer.m_upgrade_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayerUtil v_this m)
  let (t2, m) = (jm_upgrade_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_isCompleted_0 1
RTSLayer.m_isCompleted_0 : Z -> St -> (Z, St)
RTSLayer.m_isCompleted_0 v_this m =
  let (t1, m) = (RTSLayer.uget_hackVerticleBuild v_this m)
  let (t2, m) = (RTSLayer.uget_BUILD_VALUE v_this m)
  if (zlt t1 t2) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn RTSLayer__m_build_0 1
RTSLayer.m_build_0 : Z -> St -> (Z, St)
RTSLayer.m_build_0 v_this m =
  let (t1, m) = (RTSLayer.uget_buildFrameTimeHelper v_this m)
  let (t2, m) = (jm_isTimeTNT_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (RTSLayer.uget_buildAnimationInterface v_this m)
    let (t4, m) = (RTSLayer.uset_animationInterface v_this t3 m)
    let (t5, m) = (RTSLayer.uget_verticleBuildAnimationInterface v_this m)
    let (t6, m) = (jm_nextFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (RTSLayer.uget_hackVerticleBuild v_this m)
      let (t9, m) = (RTSLayer.uset_hackVerticleBuild v_this (ji (jladd t8 (Z/S +1))) m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (RTSLayer.uget_hackVerticleBuild v_this m)
    let (t11, m) = (RTSLayer.uget_BUILD_VALUE v_this m)
    let (t12, m) = (jidiv (ji (jlmul (Z/S +100) t10)) t11 m)
    let (t13, m) = (RTSLayer.uset_percentCompleteP v_this t12 m)
    let (t14, m) = (jm_getHudPaintable_0 v_this m)
    let (t15, m) = (jm_updateInfo_0 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn RTSLayer__m_isSelfUpgradeable_0 1
RTSLayer.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
RTSLayer.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +1), m)
# jfn RTSLayer__m_getCost_0 1
RTSLayer.m_getCost_0 : Z -> St -> (Z, St)
RTSLayer.m_getCost_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayerUtil v_this m)
  let (t2, m) = (jm_getCost_1.hO t1 v_this m)
  (t2, m)
# jfn RTSLayer__m_getDowngradeCost_0 1
RTSLayer.m_getDowngradeCost_0 : Z -> St -> (Z, St)
RTSLayer.m_getDowngradeCost_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayerUtil v_this m)
  let (t2, m) = (jm_getDowngradeCost_1.hO t1 v_this m)
  (t2, m)
# jfn RTSLayer__m_getUpgradeCost_0 1
RTSLayer.m_getUpgradeCost_0 : Z -> St -> (Z, St)
RTSLayer.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayerUtil v_this m)
  let (t2, m) = (jm_getUpgradeCost_1.hO t1 v_this m)
  (t2, m)
# jfn RTSLayer__m_isUpgradeable_0 1
RTSLayer.m_isUpgradeable_0 : Z -> St -> (Z, St)
RTSLayer.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_isDowngradeable_0 1
RTSLayer.m_isDowngradeable_0 : Z -> St -> (Z, St)
RTSLayer.m_isDowngradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  if (zgt t1 (Z/S +1)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getLevel_0 1
RTSLayer.m_getLevel_0 : Z -> St -> (Z, St)
RTSLayer.m_getLevel_0 v_this m =
  let (t1, m) = (RTSLayer.uget_level v_this m)
  (t1, m)
# jfn RTSLayer__m_setLevel_1__pI 2
RTSLayer.m_setLevel_1.pI : Z -> Z -> St -> (Z, St)
RTSLayer.m_setLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (RTSLayer.uset_level v_this v_l_level m)
  ((Z/S +0), m)
# jfn RTSLayer__m_getVerticleBuildAnimationInterface_0 1
RTSLayer.m_getVerticleBuildAnimationInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_getVerticleBuildAnimationInterface_0 v_this m =
  let (t1, m) = (RTSLayer.uget_verticleBuildAnimationInterface v_this m)
  (t1, m)
# jfn RTSLayer__m_getAnimationInterface_0 1
RTSLayer.m_getAnimationInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (RTSLayer.uget_animationInterface v_this m)
  (t1, m)
# jfn RTSLayer__m_setAnimationInterface_1__pO__xAnimation 2
RTSLayer.m_setAnimationInterface_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
RTSLayer.m_setAnimationInterface_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (RTSLayer.uset_animationInterface v_this v_l_animationInterface m)
  ((Z/S +0), m)
# jfn RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface 2
RTSLayer.m_setTarget_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer.m_setTarget_1.pO.xPathFindingLayerInterface v_this v_p_targetGameLayer m =
  let v_l_targetGameLayer = v_p_targetGameLayer
  let (t1, m) = (RTSLayer.uget_layerDistanceUtil v_this m)
  let (t2, m) = (jm_getDistance_2.hOO.xAllBinaryLayer_AllBinaryLayer t1 v_this v_l_targetGameLayer m)
  let v_l_anotherTargetDistance = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWaypointBehavior_0 v_this m)
    let v_l_waypointBehaviorBase = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setTargetWithDistance_2.hOI.xPathFindingLayerInterface_int v_l_waypointBehaviorBase v_l_targetGameLayer v_l_anotherTargetDistance m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayer__m_createHudPaintable_0 1
RTSLayer.m_createHudPaintable_0 : Z -> St -> (Z, St)
RTSLayer.m_createHudPaintable_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getHudPaintable_0 1
RTSLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
RTSLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getMaxLevel_0 1
RTSLayer.m_getMaxLevel_0 : Z -> St -> (Z, St)
RTSLayer.m_getMaxLevel_0 v_this m =
  let (t1, m) = (RTSLayer.uget_maxLevel v_this m)
  (t1, m)
# jfn RTSLayer__m_setMaxLevel_1__pI 2
RTSLayer.m_setMaxLevel_1.pI : Z -> Z -> St -> (Z, St)
RTSLayer.m_setMaxLevel_1.pI v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (RTSLayer.uset_maxLevel v_this v_l_maxLevel m)
  ((Z/S +0), m)
# jfn RTSLayer__m_getHealthInterface_0 1
RTSLayer.m_getHealthInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_getHealthInterface_0 v_this m =
  let (t1, m) = (RTSLayer.uget_healthInterface v_this m)
  (t1, m)
# jfn RTSLayer__m_setHealthInterface_1__pO__xHealth 2
RTSLayer.m_setHealthInterface_1.pO.xHealth : Z -> Z -> St -> (Z, St)
RTSLayer.m_setHealthInterface_1.pO.xHealth v_this v_p_healthInterface m =
  let v_l_healthInterface = v_p_healthInterface
  let (t1, m) = (RTSLayer.uset_healthInterface v_this v_l_healthInterface m)
  ((Z/S +0), m)
# jfn RTSLayer__m_getRTSFormInput_0 1
RTSLayer.m_getRTSFormInput_0 : Z -> St -> (Z, St)
RTSLayer.m_getRTSFormInput_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsFormInput v_this m)
  (t1, m)
# jfn RTSLayer__m_isDestroyed_0 1
RTSLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
RTSLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (RTSLayer.uget_destroyed v_this m)
  (t1, m)
# jfn RTSLayer__m_setDestroyed_1__pZ 2
RTSLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
RTSLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (RTSLayer.uset_destroyed v_this v_l_destroyed m)
  let (t2, m) = (jm_isDestroyed_0 v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
    let (t4, m) = (jm_add_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (ViewPositionEventHandler.s_getInstance_0 m)
      let (t7, m) = (jm_removeListener_1.hO t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
# jfn RTSLayer__m_getEndGeographicMapCellPositionList_0 1
RTSLayer.m_getEndGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
RTSLayer.m_getEndGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RTSLayer.uget_geographicMapCellPositionAreaBase v_this m)
  let (t2, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t1 m)
  (t2, m)
# jfn RTSLayer__m_getGeographicMapCellPositionArea_0 1
RTSLayer.m_getGeographicMapCellPositionArea_0 : Z -> St -> (Z, St)
RTSLayer.m_getGeographicMapCellPositionArea_0 v_this m =
  let (t1, m) = (RTSLayer.uget_geographicMapCellPositionAreaBase v_this m)
  (t1, m)
# jfn RTSLayer__m_shouldHandleStartSameAsEnd_0 1
RTSLayer.m_shouldHandleStartSameAsEnd_0 : Z -> St -> (Z, St)
RTSLayer.m_shouldHandleStartSameAsEnd_0 v_this m =
  ((Z/S +1), m)
# jfn RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2
RTSLayer.m_handleCost_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
RTSLayer.m_handleCost_1.pO.xPathFindingLayerInterface v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  ((Z/S +0), m)
# jfn RTSLayer__m_getWaypointBehavior_0 1
RTSLayer.m_getWaypointBehavior_0 : Z -> St -> (Z, St)
RTSLayer.m_getWaypointBehavior_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getParentLayer_0 1
RTSLayer.m_getParentLayer_0 : Z -> St -> (Z, St)
RTSLayer.m_getParentLayer_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getRTSLayer2LogHelper_0 1
RTSLayer.m_getRTSLayer2LogHelper_0 : Z -> St -> (Z, St)
RTSLayer.m_getRTSLayer2LogHelper_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rtsLayer2LogHelper v_this m)
  (t1, m)
# jfn RTSLayer__m_getWaypointLogHelper_0 1
RTSLayer.m_getWaypointLogHelper_0 : Z -> St -> (Z, St)
RTSLayer.m_getWaypointLogHelper_0 v_this m =
  let (t1, m) = (RTSLayer.uget_waypointLogHelperP v_this m)
  (t1, m)
# jfn RTSLayer__m_getWaypoint2LogHelper_0 1
RTSLayer.m_getWaypoint2LogHelper_0 : Z -> St -> (Z, St)
RTSLayer.m_getWaypoint2LogHelper_0 v_this m =
  let (t1, m) = (RTSLayer.uget_waypoint2LogHelperP v_this m)
  (t1, m)
# jfn RTSLayer__m_getWaypointRunnableLogHelper_0 1
RTSLayer.m_getWaypointRunnableLogHelper_0 : Z -> St -> (Z, St)
RTSLayer.m_getWaypointRunnableLogHelper_0 v_this m =
  let (t1, m) = (RTSLayer.uget_waypointRunnableLogHelperP v_this m)
  (t1, m)
# jfn RTSLayer__m_shouldAddWaypointFromBuilding_0 1
RTSLayer.m_shouldAddWaypointFromBuilding_0 : Z -> St -> (Z, St)
RTSLayer.m_shouldAddWaypointFromBuilding_0 v_this m =
  ((Z/S +0), m)
# jfn RTSLayer__m_getCaptionAnimationHelper_0 1
RTSLayer.m_getCaptionAnimationHelper_0 : Z -> St -> (Z, St)
RTSLayer.m_getCaptionAnimationHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_isShowMoreCaptionStates_0 1
RTSLayer.m_isShowMoreCaptionStates_0 : Z -> St -> (Z, St)
RTSLayer.m_isShowMoreCaptionStates_0 v_this m =
  let (t1, m) = (RTSLayer.uget_showMoreCaptionStates v_this m)
  (t1, m)
# jfn RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3
RTSLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
RTSLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList v_this v_p_geographicMapCellHistory v_p_geographicMapCellPositionBasicArrayList m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_geographicMapCellPositionBasicArrayList = v_p_geographicMapCellPositionBasicArrayList
  ((Z/S +0), m)
# jfn RTSLayer__m_getCurrentGeographicMapCellPosition_0 1
RTSLayer.m_getCurrentGeographicMapCellPosition_0 : Z -> St -> (Z, St)
RTSLayer.m_getCurrentGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getTopLeftGeographicMapCellPosition_0 1
RTSLayer.m_getTopLeftGeographicMapCellPosition_0 : Z -> St -> (Z, St)
RTSLayer.m_getTopLeftGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2
RTSLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RTSLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2
RTSLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RTSLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList v_this v_p_pathsList m =
  let v_l_pathsList = v_p_pathsList
  ((Z/S +0), m)
# jfn RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2
RTSLayer.m_teleportTo_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RTSLayer.m_teleportTo_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  ((Z/S +0), m)
# jfn RTSLayer__m_setLoad_1__pI 2
RTSLayer.m_setLoad_1.pI : Z -> Z -> St -> (Z, St)
RTSLayer.m_setLoad_1.pI v_this v_p_resource m =
  let v_l_resource = v_p_resource
  ((Z/S +0), m)
# jfn RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 1
RTSLayer.m_getSurroundingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
RTSLayer.m_getSurroundingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_trackTo_1__pS 2
RTSLayer.m_trackTo_1.pS : Z -> Z -> St -> (Z, St)
RTSLayer.m_trackTo_1.pS v_this v_p_reason m =
  let v_l_reason = v_p_reason
  ((Z/S +0), m)
# jfn RTSLayer__m_trackToDXY_2__pII 3
RTSLayer.m_trackToDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
RTSLayer.m_trackToDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)
# jfn RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 1
RTSLayer.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
RTSLayer.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  ((Z/S +0), m)
# jfn RTSLayer__m_getTrackingEvent_0 1
RTSLayer.m_getTrackingEvent_0 : Z -> St -> (Z, St)
RTSLayer.m_getTrackingEvent_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
RTSLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
RTSLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  ((Z/S +0), m)
# jfn RTSLayer__m_allStop_0 1
RTSLayer.m_allStop_0 : Z -> St -> (Z, St)
RTSLayer.m_allStop_0 v_this m =
  ((Z/S +0), m)
# jfn RTSLayer__s_getMinStaticType_0 0
RTSLayer.s_getMinStaticType_0 : St -> (Z, St)
RTSLayer.s_getMinStaticType_0 m =
  let (t1, m) = (RTSLayer.clinit m)
  ((Z/S +1), m)
# jfn RTSLayer__s_getMaxStaticType_0 0
RTSLayer.s_getMaxStaticType_0 : St -> (Z, St)
RTSLayer.s_getMaxStaticType_0 m =
  let (t1, m) = (RTSLayer.clinit m)
  ((Z/S +4), m)
# jfn RTSLayer__s_isRTSLayer_1__pO 1
RTSLayer.s_isRTSLayer_1.pO : Z -> St -> (Z, St)
RTSLayer.s_isRTSLayer_1.pO v_p_layerInterface m =
  let (t1, m) = (RTSLayer.clinit m)
  let v_l_layerInterface = v_p_layerInterface
  let (t2, m) = (jm_getType_0 v_l_layerInterface m)
  let (t3, m) = (RTSLayer.s_getMinStaticType_0 m)
  let (t6, m) = if (zge t2 t3) { let (t4, m) = (jm_getType_0 v_l_layerInterface m); let (t5, m) = (RTSLayer.s_getMaxStaticType_0 m); ((zle t4 t5), m) } else { (0, m) }
  if t6 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_implmentsTickableInterface_0 1
RTSLayer.m_implmentsTickableInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_implmentsTickableInterface_0 v_this m =
  ((Z/S +1), m)
# jfn RTSLayer__m_implmentsGameInputInterface_0 1
RTSLayer.m_implmentsGameInputInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_implmentsGameInputInterface_0 v_this m =
  ((Z/S +1), m)
# jfn RTSLayer__m_getRootName_0 1
RTSLayer.m_getRootName_0 : Z -> St -> (Z, St)
RTSLayer.m_getRootName_0 v_this m =
  let (t1, m) = (RTSLayer.uget_rootName v_this m)
  (t1, m)
# jfn RTSLayer__m_getRotationAnimationInterface_0 1
RTSLayer.m_getRotationAnimationInterface_0 : Z -> St -> (Z, St)
RTSLayer.m_getRotationAnimationInterface_0 v_this m =
  let (t1, m) = (RTSLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
  (t1, m)
# jfn RTSLayer__m_setFrame_1__pI 2
RTSLayer.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
RTSLayer.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (jm_getRotationAnimationInterface_0 v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation 2
RTSLayer.m_setRotationAnimationInterface_1.pO.xRotationAnimation : Z -> Z -> St -> (Z, St)
RTSLayer.m_setRotationAnimationInterface_1.pO.xRotationAnimation v_this v_p_rotationAnimationInterface m =
  let v_l_rotationAnimationInterface = v_p_rotationAnimationInterface
  let (t1, m) = (RTSLayer.uset_indexedButShouldBeRotationAnimationInterface v_this v_l_rotationAnimationInterface m)
  ((Z/S +0), m)

