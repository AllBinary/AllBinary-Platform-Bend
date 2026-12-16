# jlit 63c1b8350fdc1c0e3897896a949a0105 84 97 114 103 101 116 32 68 105 115 116 97 110 99 101
# jlit 03408baa91e612bc6a0849d23f0ab582 84 97 114 103 101 116 32 76 97 121 101 114
# jlit 481b1188be72fd8d495bc33e988628a6 83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110
# jlit 2cc8b2e04adb3219d1038efab7a5cdee 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jlit 02ffbdcb163a7c6e0b45f13574080986 84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32
# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
# jglobal UnitWaypointBehavior2__sinit (Z/S +0)
# jglobal UnitWaypointBehavior2__sv_runningWaypointPathList (Z/S +0)
# jfn UnitWaypointBehavior2__sget_runningWaypointPathList 0
UnitWaypointBehavior2.sget_runningWaypointPathList : St -> (Z, St)
UnitWaypointBehavior2.sget_runningWaypointPathList m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let (t2, m) = (jr_gget {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}} m)
  (t2, m)
# jfn UnitWaypointBehavior2__sset_runningWaypointPathList 1
UnitWaypointBehavior2.sset_runningWaypointPathList : Z -> St -> (Z, St)
UnitWaypointBehavior2.sset_runningWaypointPathList v_v m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let m = (jr_gset {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}} v_v m)
  (v_v, m)
# jglobal UnitWaypointBehavior2__sv_TARGET_DISTANCE (Z/S +0)
# jfn UnitWaypointBehavior2__sget_TARGET_DISTANCE 0
UnitWaypointBehavior2.sget_TARGET_DISTANCE : St -> (Z, St)
UnitWaypointBehavior2.sget_TARGET_DISTANCE m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let (t2, m) = (jr_gget {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}} m)
  (t2, m)
# jfn UnitWaypointBehavior2__sset_TARGET_DISTANCE 1
UnitWaypointBehavior2.sset_TARGET_DISTANCE : Z -> St -> (Z, St)
UnitWaypointBehavior2.sset_TARGET_DISTANCE v_v m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let m = (jr_gset {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}} v_v m)
  (v_v, m)
# jglobal UnitWaypointBehavior2__sv_TARGET_LAYER (Z/S +0)
# jfn UnitWaypointBehavior2__sget_TARGET_LAYER 0
UnitWaypointBehavior2.sget_TARGET_LAYER : St -> (Z, St)
UnitWaypointBehavior2.sget_TARGET_LAYER m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let (t2, m) = (jr_gget {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}} m)
  (t2, m)
# jfn UnitWaypointBehavior2__sset_TARGET_LAYER 1
UnitWaypointBehavior2.sset_TARGET_LAYER : Z -> St -> (Z, St)
UnitWaypointBehavior2.sset_TARGET_LAYER v_v m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let m = (jr_gset {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}} v_v m)
  (v_v, m)
# jfn UnitWaypointBehavior2__clinit 0
UnitWaypointBehavior2.clinit : St -> (Z, St)
UnitWaypointBehavior2.clinit m =
  let (t1, m) = (jr_gget {{g:UnitWaypointBehavior2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitWaypointBehavior2__sinit}} (Z/S +1) m)
    let (t3, m) = (UnitWaypointBehavior.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}} t5 m)
    let m = (jr_gset {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}} {{l:63c1b8350fdc1c0e3897896a949a0105}} m)
    let m = (jr_gset {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}} {{l:03408baa91e612bc6a0849d23f0ab582}} m)
    ((Z/S +0), m)
  }
# jfn UnitWaypointBehavior2__initFields 1
UnitWaypointBehavior2.initFields : Z -> St -> (Z, St)
UnitWaypointBehavior2.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UnitWaypointBehavior2.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitWaypointStrings.s_getInstance_0 m)
    let (t5, m) = (UnitWaypointBehavior2.uset_unitWaypointStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (UnitWaypointBehavior2.uset_basicColorFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LayerDistanceUtil.s_getInstance_0 m)
        let (t11, m) = (UnitWaypointBehavior2.uset_layerDistanceUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PathFindingThreadPool.s_getInstance_0 m)
          let (t14, m) = (UnitWaypointBehavior2.uset_pathFindingThreadPool v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (UnitWaypointBehavior2.uset_sensorRange v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (UnitWaypointBehavior2.uset_closeRange v_this (Z/S +0) m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
                let (t21, m) = (UnitWaypointBehavior2.uset_nextUnvisitedPathGeographicMapCellPosition v_this t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitWaypointBehavior2.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitWaypointBehavior2.initFields.jk1 : Z -> St -> (Z, St)
UnitWaypointBehavior2.initFields.jk1 v_this m =
  let (t23, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t24, m) = (UnitWaypointBehavior2.uset_afterNextUnvisitedPathGeographicMapCellPosition v_this t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t27, m) = (UnitWaypointBehavior2.uset_targetWithoutCachedPathLayerInterface v_this t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (BuildingSteeringVisitor.new_1 v_this m)
      let (t30, m) = (UnitWaypointBehavior2.uset_buildingSteeringVisitor v_this t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UnitWaypointBehavior2__init_2 3
UnitWaypointBehavior2.init_2 : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.init_2 v_this v_p_ownerAdvancedRTSGameLayer v_p_fakeWaypoint m =
  let v_l_ownerAdvancedRTSGameLayer = v_p_ownerAdvancedRTSGameLayer
  let v_l_fakeWaypoint = v_p_fakeWaypoint
  let (t1, m) = (UnitWaypointBehavior.init_2 v_this v_l_ownerAdvancedRTSGameLayer v_l_fakeWaypoint m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior2.initFields v_this m)
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +5000) m)
    let (t5, m) = (UnitWaypointBehavior2.uset_progressTimeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (UnitWaypointBehavior2.uset_wanderPathsList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Features.s_getInstance_0 m)
        let v_l_features = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (J2MEUtil.s_isHTML_0 m)
          let (t15, m) = if (ztrue t12) { let (t13, m) = (MultipassWaypointPathRunnable.new_0 m); (t13, m) } else { let (t14, m) = (WaypointPathRunnable.new_0 m); (t14, m) }
          let (t16, m) = (UnitWaypointBehavior2.uset_waypointPathRunnable v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UnitWaypointBehavior2__new_2 2
UnitWaypointBehavior2.new_2 : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.new_2 v_p_ownerAdvancedRTSGameLayer v_p_fakeWaypoint m =
  let (t1, m) = (UnitWaypointBehavior2.clinit m)
  let (t2, m) = (jnew {{c:UnitWaypointBehavior2}} {{s:UnitWaypointBehavior2}} m)
  let v_this = t2
  let (t3, m) = (UnitWaypointBehavior2.init_2 v_this v_p_ownerAdvancedRTSGameLayer v_p_fakeWaypoint m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitWaypointBehavior2__m_initRange_1__pI 2
UnitWaypointBehavior2.m_initRange_1.pI : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_initRange_1.pI v_this v_p_weaponRange m =
  let v_l_weaponRange = v_p_weaponRange
  let (t1, m) = (UnitWaypointBehavior.m_initRange_1.hI v_this v_l_weaponRange m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior2.uset_closeRange v_this v_l_weaponRange m)
    let (t4, m) = (UnitWaypointBehavior2.uset_sensorRange v_this (ji (jlmul v_l_weaponRange (Z/S +4))) m)
    let (t5, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t6, m) = (jgetf_waypoint2LogHelperP t5 m)
    let (t7, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t8, m) = (UnitWaypointBehavior2.uget_closeRange v_this m)
    let (t9, m) = (UnitWaypointBehavior2.uget_sensorRange v_this m)
    let (t10, m) = (jm_initRange_3.hUII t6 t7 t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 1
UnitWaypointBehavior2.m_getNextUnvisitedPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_getNextUnvisitedPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn UnitWaypointBehavior2__m_isRunning_0 1
UnitWaypointBehavior2.m_isRunning_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_isRunning_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
  let (t2, m) = (jm_isRunning_0 t1 m)
  if (ztrue t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager 2
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
  let (t2, m) = (jm_isRunning_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
    let (t4, m) = (UnitWaypointBehavior2.sget_runningWaypointPathList m)
    if (zne t3 t4) {
      let (t5, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
      let (t6, m) = (jm_setRunning_1.hZ t5 (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitWaypointBehavior2.uget_waitingOnTargetPath v_this m)
        let (jc, jr, m) = if (ztrue t8) {
          let (t9, m) = (jm_setTargetPath_0 v_this m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t11, m) = (UnitWaypointBehavior2.uget_waitingOnWaypointPath v_this m)
          let (jc, jr, m) = if (ztrue t11) {
            let (t12, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
            let (t13, m) = (jm_getTargetLayer_0 t12 m)
            let (t14, m) = (jm_setWaypointPath_1.hO.xAdvancedRTSGameLayer v_this t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t16, m) = (Exception.new_1 {{l:481b1188be72fd8d495bc33e988628a6}} m)
            let (t17, m) = (jthrow t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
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
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (1, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jm_processTargetList_0 v_this m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
      let (t22, m) = (jm_isRunning_0 t21 m)
      let (t23, m) = (jnot t22 m)
      if (ztrue t23) {
        let (t24, m) = (jm_processWaypoint_0 v_this m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk1 m)
        } else {
          (UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk2 v_this m)
        }
      } else {
        (UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk3 m)
      }
    }
  } else {
    (jr, m)
  }
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk1 : St -> (Z, St)
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk1 m =
  ((Z/S +0), m)
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk2 v_this m =
  let (t26, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
  let (t27, m) = (jm_isRunning_0 t26 m)
  let (t28, m) = (jnot t27 m)
  if (ztrue t28) {
    let (t29, m) = (jm_processTargeting_0 v_this m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
      let (t32, m) = (jm_isRunning_0 t31 m)
      let (t33, m) = (jnot t32 m)
      if (ztrue t33) {
        let (t34, m) = (jm_teleportIfNoProgress_0 v_this m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    ((Z/S +0), m)
  }
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk3 : St -> (Z, St)
UnitWaypointBehavior2.m_processTick_1.pO.xAllBinaryLayerManager.jk3 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior2.m_onEnemyMovement_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_onEnemyMovement_1.pO.xAdvancedRTSGameLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (UnitWaypointBehavior2.uget_layerDistanceUtil v_this m)
  let (t2, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t3, m) = (jm_getDistance_2.hUO t1 t2 v_l_layerInterface m)
  let v_l_anotherTargetDistance = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (jc, jr, m) = if (zeq v_l_layerInterface t5) {
      let (t6, m) = (jm_setCurrentTargetDistance_1.hI v_this v_l_anotherTargetDistance m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t8, m) = (jm_processPossibleTarget_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m)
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
  }
# jfn UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int 3
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int v_this v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  let (t1, m) = (jm_getCurrentTargetDistance_0 v_this m)
  let v_l_isShorterThanCurrentTargetDistance = (zb (zgt t1 v_l_anotherTargetDistance))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t4, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t7, m) = if (zne t3 t4) { let (t5, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m); let (t6, m) = (jm_isDestroyed_0 t5 m); ((ztrue t6), m) } else { (0, m) }
    let v_l_isCurrentTargetDestroyed = (zb t7)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t10, m) = (jgetf_waypoint2LogHelperP t9 m)
      let (t11, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t12, m) = (jm_processPossibleTarget_6.hUOOIZZ t10 t11 v_this v_l_layerInterface v_l_anotherTargetDistance v_l_isShorterThanCurrentTargetDistance v_l_isCurrentTargetDestroyed m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_isWaypointListEmptyOrOnlyTargets_0 v_this m)
        let (t16, m) = if (ztrue t14) { let (t15, m) = (jm_isInSensorRange_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m); ((ztrue t15), m) } else { (0, m) }
        let (jc, jr, m) = if (& t16 (| (ztrue v_l_isShorterThanCurrentTargetDistance) (ztrue v_l_isCurrentTargetDestroyed))) {
          let (t17, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t18, m) = (jgetf_waypoint2LogHelperP t17 m)
          let (t19, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t20, m) = (jm_processSetTarget_4.hUOOI t18 t19 v_this v_l_layerInterface v_l_anotherTargetDistance m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_setTarget_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t24, m) = (jm_isCloseRange_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m)
          let (jc, jr, m) = if (& (ztrue t24) (| (ztrue v_l_isShorterThanCurrentTargetDistance) (ztrue v_l_isCurrentTargetDestroyed))) {
            let (t25, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t26, m) = (jgetf_waypoint2LogHelperP t25 m)
            let (t27, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t28, m) = (jm_processPossibleTargetCloser_4.hUOOI t26 t27 v_this v_l_layerInterface v_l_anotherTargetDistance m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t30, m) = (jm_setTarget_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 m)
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
          (UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 m)
        } else {
          (jr, m)
        }
      }
    }
  }
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 : St -> (u24, Z, St)
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 m =
  (1, (Z/S +0), m)
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 : St -> (Z, St)
UnitWaypointBehavior2.m_processPossibleTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_teleportIfNoProgress_0 1
UnitWaypointBehavior2.m_teleportIfNoProgress_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_teleportIfNoProgress_0 v_this m =
  let (t1, m) = (jm_isTrackingWaypoint_0 v_this m)
  let (t5, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m); let (t3, m) = (jm_getParentLayer_0 t2 m); let (t4, m) = (jm_isDestroyed_0 t3 m); ((ztrue t4), m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (UnitWaypointBehavior2.uget_progressTimeDelayHelper v_this m)
    let (t7, m) = (jm_isTimeTNT_0 t6 m)
    let (t10, m) = if (ztrue t7) { let (t8, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m); let (t9, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m); ((zne t8 t9), m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t12, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
      let (t13, m) = (jm_teleportTo_1.hO t11 t12 m)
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
      let (t15, m) = (jm_getCompleteTimeDelayHelper_0 v_this m)
      let (t16, m) = (jm_isTimeTNT_0 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
        let (t18, m) = (jm_getTracked_0 t17 m)
        let (t19, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
        let (t20, m) = (jm_getSize_0 t19 m)
        let (t21, m) = (jm_get_1.hI t18 (ji (jlsub t20 (Z/S +1))) m)
        let v_l_geographicMapCellPosition = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t23, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t24, m) = (jm_teleportTo_1.hO.xGeographicMapCellPosition t23 v_l_geographicMapCellPosition m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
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
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int 3
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int v_this v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  let (t1, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jgetf_waypoint2LogHelperP t1 m)
  let (t3, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t4, m) = (jm_setTarget_4.hUOOI t2 t3 v_this v_l_layerInterface v_l_anotherTargetDistance m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t7, m) = (jm_getCaptionAnimationHelper_0 t6 m)
    let (t8, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
    let (t9, m) = (jgetf_TARGET t8 m)
    let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_GREEN t10 m)
    let (t12, m) = (jm_update_2.hSU t7 t9 t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t15, m) = (jm_setLoad_1.hI t14 (Z/S +0) m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_setCurrentTargetDistance_1.hI v_this v_l_anotherTargetDistance m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jm_setCurrentTargetLayerInterface_1.hO.xAdvancedRTSGameLayer v_this v_l_layerInterface m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_setTrackingWaypoint_1.hZ v_this (Z/S +0) m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
              let (t24, m) = (jm_clear_0 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jm_isCloseRange_2.hOI.xAdvancedRTSGameLayer_int v_this v_l_layerInterface v_l_anotherTargetDistance m)
                let (t27, m) = (jnot t26 m)
                let (t30, m) = if (ztrue t27) { let (t28, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m); let (t29, m) = (jm_canInsertWaypoint_2.hIU v_this (Z/S +0) t28 m); ((ztrue t29), m) } else { (0, m) }
                let (jc, jr, m) = if t30 {
                  (UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 v_this m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 : Z -> St -> (u24, Z, St)
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk1 v_this m =
  let (t31, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t32, m) = (jm_getCurrentGeographicMapCellPosition_0 t31 m)
  let v_l_geographicMapCellPosition = t32
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t34, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let v_l_pathFindingLayerInterface = t34
    let (t35, m) = (jm_getWaypointBehavior_0 v_l_pathFindingLayerInterface m)
    let (t36, m) = (jm_getWaypoint_0 t35 m)
    let v_l_waypoint = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_getPathsListFromCacheOnly_1.hO.xGeographicMapCellPosition v_l_waypoint v_l_geographicMapCellPosition m)
      let v_l_list = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (jm_setWaypointPathsList_1.hO.xBasicArrayList v_this v_l_list m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t42, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
          let (jc, jr, m) = if (zeq t42 (Z/S +0)) {
            let (t43, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
            let (t44, m) = (UnitWaypointBehavior2.uset_targetWithoutCachedPathLayerInterface v_this t43 m)
            (0, (Z/S +0), m)
          } else {
            let (t45, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
            let (t46, m) = (jm_size_0 t45 m)
            let (jc, jr, m) = if (zne t46 (Z/S +0)) {
              let (t47, m) = (jm_setTargetPath_0 v_this m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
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
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      }
    }
  }
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 : St -> (Z, St)
UnitWaypointBehavior2.m_setTarget_2.pOI.xAdvancedRTSGameLayer_int.jk2 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_setTargetPath_0 1
UnitWaypointBehavior2.m_setTargetPath_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_setTargetPath_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (jc, jr, m) = if (zne t1 t2) {
    let (t3, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t4, m) = (jm_isDestroyed_0 t3 m)
    if (ztrue t4) {
      let (t5, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t6, m) = (jgetf_waypoint2LogHelperP t5 m)
      let (t7, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t8, m) = (jm_setTargetPath_1.hU t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t11, m) = (jm_getCaptionAnimationHelper_0 t10 m)
        let (t12, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t13, m) = (jgetf_KILL t12 m)
        let (t14, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
        let (t15, m) = (jgetf_ORANGE t14 m)
        let (t16, m) = (jm_update_2.hSU t11 t13 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_clearTarget_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t20, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
      let (t21, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
      let (t22, m) = (jm_getTargetLayer_0 t21 m)
      let (jc, jr, m) = if (zeq t20 t22) {
        let (t23, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t24, m) = (jgetf_waypoint2LogHelperP t23 m)
        let (t25, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t26, m) = (jm_setTargetPathIgnoreNewPath_2.hUO t24 t25 v_this m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
          let (t29, m) = (jm_insertWaypoint_2.hIU v_this (Z/S +0) t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t31, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
            let (t32, m) = (jm_setRandomGeographicMapCellHistory_1.hU v_this t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
# jfn UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2
UnitWaypointBehavior2.m_setGeographicMapCellHistoryPath_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_setGeographicMapCellHistoryPath_1.pO.xBasicArrayList v_this v_p_geographicMapCellPositionBasicArrayList m =
  let v_l_geographicMapCellPositionBasicArrayList = v_p_geographicMapCellPositionBasicArrayList
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t2, m) = (jm_setCurrentPathGeographicMapCellPosition_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t5, m) = (UnitWaypointBehavior2.uset_nextUnvisitedPathGeographicMapCellPosition v_this t4 m)
    let (t6, m) = (UnitWaypointBehavior.m_setGeographicMapCellHistoryPath_1.hO.xBasicArrayList v_this v_l_geographicMapCellPositionBasicArrayList m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitWaypointBehavior2__m_processWaypoint_0 1
UnitWaypointBehavior2.m_processWaypoint_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processWaypoint_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
      let (t4, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
      let (t5, m) = (jm_get_1.hI t4 (Z/S +0) m)
      let v_l_targetLayer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t8, m) = (jgetf_waypoint2LogHelperP t7 m)
        let (t9, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t10, m) = (jm_processWaypoint_4.hUOOI t8 t9 v_this v_l_targetLayer v_l_size m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_isDestroyed_0 v_l_targetLayer m)
          let (jc, jr, m) = if (ztrue t12) {
            let (t13, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t14, m) = (jm_getCaptionAnimationHelper_0 t13 m)
            let (t15, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
            let (t16, m) = (jgetf_WAYPOINT_DESTROYED_SHORT t15 m)
            let (t17, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
            let (t18, m) = (jgetf_YELLOW t17 m)
            let (t19, m) = (jm_update_2.hSU t14 t16 t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
              let (t22, m) = (jgetf_WAYPOINT_DESTROYED t21 m)
              let (t23, m) = (jm_removeWaypoint_2.hOS.xAdvancedRTSGameLayer_String v_this v_l_targetLayer t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            let (t25, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t26, m) = (jm_getCurrentGeographicMapCellPosition_0 t25 m)
            let v_l_geographicMapCellPosition = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t28, m) = (jm_isTrackingWaypoint_0 v_this m)
              let (jc, jr, m) = if (ztrue t28) {
                let (t29, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
                let (t30, m) = (jgetf_waypoint2LogHelperP t29 m)
                let (t31, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
                let (t32, m) = (jm_processWaypointTracked_2.hUO t30 t31 v_this m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (UnitWaypointBehavior2.m_processWaypoint_0.jk1 v_this v_l_geographicMapCellPosition m)
                }
              } else {
                (UnitWaypointBehavior2.m_processWaypoint_0.jk2 v_this v_l_targetLayer v_l_geographicMapCellPosition m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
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
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (UnitWaypointBehavior2.m_processWaypoint_0.jk3 m)
    } else {
      (jr, m)
    }
  }
UnitWaypointBehavior2.m_processWaypoint_0.jk1 : Z -> Z -> St -> (u24, Z, St)
UnitWaypointBehavior2.m_processWaypoint_0.jk1 v_this v_l_geographicMapCellPosition m =
  let (t34, m) = (jm_visitIfAtMidPoint_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
  let (jc, jr, m) = if (ztrue t34) {
    let (t35, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t36, m) = (jgetf_waypoint2LogHelperP t35 m)
    let (t37, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t38, m) = (jm_processWaypointTrackedVisit_2.hUO t36 t37 v_l_geographicMapCellPosition m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
    let (t41, m) = (jm_isAllVisited2_0 t40 m)
    let (t44, m) = if (ztrue t41) { let (t42, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m); let (t43, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); ((zne t42 t43), m) } else { (0, m) }
    let (jc, jr, m) = if t44 {
      let (t45, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
      let v_l_oldWaypointLayer = t45
      let (t46, m) = (jm_getWaypointBehavior_0 v_l_oldWaypointLayer m)
      let (t47, m) = (jm_getWaypoint_0 t46 m)
      let (t48, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t49, m) = (jm_visit_1.hU t47 t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t51, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t52, m) = (jm_getCaptionAnimationHelper_0 t51 m)
        let (t53, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t54, m) = (jgetf_ALL_VISITED_SHORT t53 m)
        let (t55, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
        let (t56, m) = (jgetf_GREEN t55 m)
        let (t57, m) = (jm_update_2.hSU t52 t54 t56 m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t59, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
          let (t60, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
          let (t61, m) = (jgetf_ALL_VISITED t60 m)
          let (t62, m) = (jm_removeWaypoint_2.hOS.xAdvancedRTSGameLayer_String v_this t59 t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (jc, jr, m)
  }
UnitWaypointBehavior2.m_processWaypoint_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
UnitWaypointBehavior2.m_processWaypoint_0.jk2 v_this v_l_targetLayer v_l_geographicMapCellPosition m =
  let (t64, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
  let (t66, m) = if (zeq t64 (Z/S +0)) { (1, m) } else { let (t65, m) = (UnitWaypointBehavior2.uget_waypointOverridesAttacking v_this m); ((ztrue t65), m) }
  let (jc, jr, m) = if t66 {
    let (t67, m) = (jm_getWaypointBehavior_0 v_l_targetLayer m)
    let (t68, m) = (jm_getWaypoint_0 t67 m)
    let (t69, m) = (jm_getPathsListFromCacheOnly_1.hO.xGeographicMapCellPosition t68 v_l_geographicMapCellPosition m)
    let v_l_list = t69
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t71, m) = (jm_setWaypointPathsList_1.hO.xBasicArrayList v_this v_l_list m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t73, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
        if (zeq t73 (Z/S +0)) {
          let (t74, m) = (UnitWaypointBehavior2.uset_waitingOnWaypointPath v_this (Z/S +1) m)
          let (t75, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t76, m) = (jm_getCaptionAnimationHelper_0 t75 m)
          let (t77, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
          let (t78, m) = (jgetf_THINKING t77 m)
          let (t79, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
          let (t80, m) = (jgetf_GREEN t79 m)
          let (t81, m) = (jm_update_2.hSU t76 t78 t80 m)
          let (t82, m) = (jr_gget {{g:jexc}} m)
          if (zne t82 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t83, m) = (jm_runWaypointPathTask_1.hO.xAdvancedRTSGameLayer v_this v_l_targetLayer m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (1, (Z/S +0), m)
            }
          }
        } else {
          let (t85, m) = (jm_setWaypointPath_1.hO.xAdvancedRTSGameLayer v_this v_l_targetLayer m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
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
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
UnitWaypointBehavior2.m_processWaypoint_0.jk3 : St -> (Z, St)
UnitWaypointBehavior2.m_processWaypoint_0.jk3 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_wander_0 1
UnitWaypointBehavior2.m_wander_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_wander_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
  let (t2, m) = (jm_isAllVisited2_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t4, m) = (jgetf_waypoint2LogHelperP t3 m)
    let (t5, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t6, m) = (jm_wander_1.hU t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t9, m) = (jm_getCaptionAnimationHelper_0 t8 m)
      let (t10, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
      let (t11, m) = (jgetf_WANDERING t10 m)
      let (t12, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
      let (t13, m) = (jgetf_RED t12 m)
      let (t14, m) = (jm_update_2.hSU t9 t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (UnitWaypointBehavior2.uget_wanderPathsList v_this m)
        let (t17, m) = (jm_clear_0 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (UnitWaypointBehavior2.uget_wanderPathsList v_this m)
          let (t20, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t21, m) = (jm_getSurroundingGeographicMapCellPositionList_0 t20 m)
          let (t22, m) = (jm_add_1.hU t19 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t24, m) = (UnitWaypointBehavior2.uget_wanderPathsList v_this m)
            let (t25, m) = (jm_setRandomGeographicMapCellHistory_1.hO v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jm_getCurrentPathGeographicMapCellPosition_0 v_this m)
    let (t28, m) = (jm_visitIfAtMidPoint_1.hU v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_updateCurrentPathGeographicMapCellPosition_0 v_this m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t33, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t34, m) = (jgetf_NEXT_PATH_NODE t33 m)
        let (t35, m) = (jm_trackTo_1.hS t32 t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (UnitWaypointBehavior2.m_wander_0.jk1 m)
        } else {
          (UnitWaypointBehavior2.m_wander_0.jk2 m)
        }
      }
    }
  } else {
    (jr, m)
  }
UnitWaypointBehavior2.m_wander_0.jk1 : St -> (Z, St)
UnitWaypointBehavior2.m_wander_0.jk1 m =
  ((Z/S +0), m)
UnitWaypointBehavior2.m_wander_0.jk2 : St -> (Z, St)
UnitWaypointBehavior2.m_wander_0.jk2 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition 2
UnitWaypointBehavior2.m_visitIfAtMidPoint_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_visitIfAtMidPoint_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let v_l_unitLayer = t1
  let (t2, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t4, m) = if (zne v_l_geographicMapCellPosition t2) { let (t3, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m); ((zeq t3 v_l_geographicMapCellPosition), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
    let v_l_point = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (UnitWaypointBehavior2.uget_afterNextUnvisitedPathGeographicMapCellPosition v_this m)
      let (t8, m) = (jm_getMidPoint_0 t7 m)
      let v_l_afterNextPoint = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_beyondMidPoint = (Z/S +1)
        let (t10, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
        let (t11, m) = (UnitWaypointBehavior2.uget_afterNextUnvisitedPathGeographicMapCellPosition v_this m)
        let (t12, m) = (jm_getColumn_0 t11 m)
        let (v_l_beyondMidPoint, m) = if (zeq t10 t12) {
          (v_l_beyondMidPoint, m)
        } else {
          let (t13, m) = (jm_getX_0 v_l_point m)
          let (t14, m) = (jm_getX_0 v_l_afterNextPoint m)
          let (v_l_beyondMidPoint, m) = if (zlt t13 t14) {
            let (t15, m) = (jm_getXP_0 v_l_unitLayer m)
            let (t16, m) = (jm_getHalfWidth_0 v_l_unitLayer m)
            let (t17, m) = (jm_getX_0 v_l_point m)
            let (v_l_beyondMidPoint, m) = if (zlt (ji (jladd t15 t16)) t17) {
              let v_l_beyondMidPoint = (Z/S +0)
              (v_l_beyondMidPoint, m)
            } else {
              (v_l_beyondMidPoint, m)
            }
            (v_l_beyondMidPoint, m)
          } else {
            let (t18, m) = (jm_getXP_0 v_l_unitLayer m)
            let (t19, m) = (jm_getHalfWidth_0 v_l_unitLayer m)
            let (t20, m) = (jm_getX_0 v_l_point m)
            let (v_l_beyondMidPoint, m) = if (zgt (ji (jladd t18 t19)) t20) {
              let v_l_beyondMidPoint = (Z/S +0)
              (v_l_beyondMidPoint, m)
            } else {
              (v_l_beyondMidPoint, m)
            }
            (v_l_beyondMidPoint, m)
          }
          (v_l_beyondMidPoint, m)
        }
        let (t21, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
        let (t22, m) = (UnitWaypointBehavior2.uget_afterNextUnvisitedPathGeographicMapCellPosition v_this m)
        let (t23, m) = (jm_getRow_0 t22 m)
        let (v_l_beyondMidPoint, m) = if (zeq t21 t23) {
          (v_l_beyondMidPoint, m)
        } else {
          let (t24, m) = (jm_getY_0 v_l_point m)
          let (t25, m) = (jm_getY_0 v_l_afterNextPoint m)
          let (v_l_beyondMidPoint, m) = if (zlt t24 t25) {
            let (t26, m) = (jm_getYP_0 v_l_unitLayer m)
            let (t27, m) = (jm_getHalfHeight_0 v_l_unitLayer m)
            let (t28, m) = (jm_getY_0 v_l_point m)
            let (v_l_beyondMidPoint, m) = if (zlt (ji (jladd t26 t27)) t28) {
              let v_l_beyondMidPoint = (Z/S +0)
              (v_l_beyondMidPoint, m)
            } else {
              (v_l_beyondMidPoint, m)
            }
            (v_l_beyondMidPoint, m)
          } else {
            let (t29, m) = (jm_getYP_0 v_l_unitLayer m)
            let (t30, m) = (jm_getHalfHeight_0 v_l_unitLayer m)
            let (t31, m) = (jm_getY_0 v_l_point m)
            let (v_l_beyondMidPoint, m) = if (zgt (ji (jladd t29 t30)) t31) {
              let v_l_beyondMidPoint = (Z/S +0)
              (v_l_beyondMidPoint, m)
            } else {
              (v_l_beyondMidPoint, m)
            }
            (v_l_beyondMidPoint, m)
          }
          (v_l_beyondMidPoint, m)
        }
        if (ztrue v_l_beyondMidPoint) {
          let (t32, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
          let (t33, m) = (jm_visit_1.hO.xGeographicMapCellPosition t32 v_l_geographicMapCellPosition m)
          (1, t33, m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (UnitWaypointBehavior2.m_visitIfAtMidPoint_1.pO.xGeographicMapCellPosition.jk1 m)
  } else {
    (jr, m)
  }
UnitWaypointBehavior2.m_visitIfAtMidPoint_1.pO.xGeographicMapCellPosition.jk1 : St -> (Z, St)
UnitWaypointBehavior2.m_visitIfAtMidPoint_1.pO.xGeographicMapCellPosition.jk1 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_processTargetList_0 1
UnitWaypointBehavior2.m_processTargetList_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processTargetList_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (t2, m) = (UnitWaypointBehavior2.uset_targetWithoutCachedPathLayerInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getPossibleTargetList_0 v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_index = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N88529 = 1
    let (jc, jr, v_l_index, v_jfirst_N88529, m) = (UnitWaypointBehavior2.m_processTargetList_0.jl1 v_this v_l_index v_jfirst_N88529 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (UnitWaypointBehavior2.uget_targetWithoutCachedPathLayerInterface v_this m)
      let (t17, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
      let (jc, jr, m) = if (zne t16 t17) {
        let (t18, m) = (UnitWaypointBehavior2.uset_waitingOnTargetPath v_this (Z/S +1) m)
        let (t19, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t20, m) = (jm_getCaptionAnimationHelper_0 t19 m)
        let (t21, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t22, m) = (jgetf_THINKING_ABOUT_TARGET t21 m)
        let (t23, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
        let (t24, m) = (jgetf_GREEN t23 m)
        let (t25, m) = (jm_update_2.hSU t20 t22 t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t27, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
          let (t28, m) = (jm_runWaypointPathTask_1.hO.xAdvancedRTSGameLayer v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t30, m) = (jm_getPossibleTargetList_0 v_this m)
        let (t31, m) = (jm_clear_0 t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
UnitWaypointBehavior2.m_processTargetList_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitWaypointBehavior2.m_processTargetList_0.jl1 v_this v_l_index v_jfirst_N88529 m =
  let (v_l_index, m) = if (^ v_jfirst_N88529 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N88529 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N88529, m)
  } else {
    let (t6, m) = (jm_getPossibleTargetList_0 v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_layerInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N88529, m)
    } else {
      let (t9, m) = (jm_isDestroyed_0 v_l_layerInterface m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_getPossibleTargetList_0 v_this m)
        let (t11, m) = (jm_remove_1.hO.xAdvancedRTSGameLayer t10 v_l_layerInterface m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t13, m) = (jm_onEnemyMovement_1.hO.xAdvancedRTSGameLayer v_this v_l_layerInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (UnitWaypointBehavior2.m_processTargetList_0.jl1 v_this v_l_index v_jfirst_N88529 m)
        1: (1, jr, v_l_index, v_jfirst_N88529, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N88529, m)
        _: (UnitWaypointBehavior2.m_processTargetList_0.jl1 v_this v_l_index v_jfirst_N88529 m)
      }
    }
  }
# jfn UnitWaypointBehavior2__m_processTargeting_0 1
UnitWaypointBehavior2.m_processTargeting_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_processTargeting_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (t8, m) = if (zne t1 t2) { let (t3, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m); let (t4, m) = (jm_getCurrentTargetDistance_0 v_this m); let (t5, m) = (jm_isInSensorRange_2.hUI v_this t3 t4 m); let (t7, m) = if (ztrue t5) { (1, m) } else { let (t6, m) = (jm_isTrackingWaypoint_0 v_this m); ((ztrue t6), m) }; (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t10, m) = (jm_isDestroyed_0 t9 m)
    if (ztrue t10) {
      let (t11, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t12, m) = (jgetf_waypoint2LogHelperP t11 m)
      let (t13, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t14, m) = (jm_targetDestroyed_1.hU t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t17, m) = (jm_getCaptionAnimationHelper_0 t16 m)
        let (t18, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t19, m) = (jgetf_KILL t18 m)
        let (t20, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
        let (t21, m) = (jgetf_ORANGE t20 m)
        let (t22, m) = (jm_update_2.hSU t17 t19 t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t24, m) = (jm_clearTarget_0 v_this m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        }
      }
    } else {
      let v_l_dx = (Z/S +0)
      let v_l_dy = (Z/S +0)
      let (t26, m) = (jm_isTrackingWaypoint_0 v_this m)
      let (jc, jr, v_l_dx, v_l_dy, m) = if (ztrue t26) {
        let (t27, m) = (jm_updateCurrentPathGeographicMapCellPosition_0 v_this m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), v_l_dx, v_l_dy, m)
        } else {
          let (t29, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
          let (t30, m) = (jm_getMidPoint_0 t29 m)
          let v_l_point = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), v_l_dx, v_l_dy, m)
          } else {
            let (t32, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t33, m) = (jm_getXP_0 t32 m)
            let (t34, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t35, m) = (jm_getHalfWidth_0 t34 m)
            let (t36, m) = (jm_getX_0 v_l_point m)
            let v_l_dx = (ji (jlsub (ji (jladd t33 t35)) t36))
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (1, (Z/S +0), v_l_dx, v_l_dy, m)
            } else {
              (UnitWaypointBehavior2.m_processTargeting_0.jk1 v_this v_l_dx v_l_dy v_l_point m)
            }
          }
        }
      } else {
        (UnitWaypointBehavior2.m_processTargeting_0.jk2 v_this v_l_dx v_l_dy m)
      }
      if (== jc 0) {
        (UnitWaypointBehavior2.m_processTargeting_0.jk3 v_this v_l_dx v_l_dy m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (UnitWaypointBehavior2.m_processTargeting_0.jk4 v_this m)
  }
  if (== jc 0) {
    (UnitWaypointBehavior2.m_processTargeting_0.jk5 m)
  } else {
    (jr, m)
  }
UnitWaypointBehavior2.m_processTargeting_0.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
UnitWaypointBehavior2.m_processTargeting_0.jk1 v_this v_l_dx v_l_dy v_l_point m =
  let (t38, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t39, m) = (jm_getYP_0 t38 m)
  let (t40, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t41, m) = (jm_getHalfHeight_0 t40 m)
  let (t42, m) = (jm_getY_0 v_l_point m)
  let v_l_dy = (ji (jlsub (ji (jladd t39 t41)) t42))
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (1, (Z/S +0), v_l_dx, v_l_dy, m)
  } else {
    let (t44, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t45, m) = (jgetf_waypoint2LogHelperP t44 m)
    let (t46, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t47, m) = (jm_processTargeting_3.hUII t45 t46 v_l_dx v_l_dy m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), v_l_dx, v_l_dy, m)
    } else {
      (0, (Z/S +0), v_l_dx, v_l_dy, m)
    }
  }
UnitWaypointBehavior2.m_processTargeting_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
UnitWaypointBehavior2.m_processTargeting_0.jk2 v_this v_l_dx v_l_dy m =
  let (t49, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t50, m) = (jgetf_waypoint2LogHelperP t49 m)
  let (t51, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t52, m) = (jm_processTargetingNonWayPoint_3.hUII t50 t51 v_l_dx v_l_dy m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (1, (Z/S +0), v_l_dx, v_l_dy, m)
  } else {
    let (t54, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t55, m) = (jm_getXP_0 t54 m)
    let (t56, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t57, m) = (jm_getHalfWidth_0 t56 m)
    let (t58, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t59, m) = (jm_getXP_0 t58 m)
    let (t60, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t61, m) = (jm_getHalfWidth_0 t60 m)
    let v_l_dx = (ji (jlsub (ji (jladd t55 t57)) (ji (jladd t59 t61))))
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), v_l_dx, v_l_dy, m)
    } else {
      let (t63, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t64, m) = (jm_getYP_0 t63 m)
      let (t65, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t66, m) = (jm_getHalfHeight_0 t65 m)
      let (t67, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
      let (t68, m) = (jm_getYP_0 t67 m)
      let (t69, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
      let (t70, m) = (jm_getHalfHeight_0 t69 m)
      let v_l_dy = (ji (jlsub (ji (jladd t64 t66)) (ji (jladd t68 t70))))
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (1, (Z/S +0), v_l_dx, v_l_dy, m)
      } else {
        (0, (Z/S +0), v_l_dx, v_l_dy, m)
      }
    }
  }
UnitWaypointBehavior2.m_processTargeting_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
UnitWaypointBehavior2.m_processTargeting_0.jk3 v_this v_l_dx v_l_dy m =
  let (t72, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t73, m) = (jm_trackToDXY_2.hII t72 v_l_dx v_l_dy m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UnitWaypointBehavior2.m_processTargeting_0.jk4 : Z -> St -> (u24, Z, St)
UnitWaypointBehavior2.m_processTargeting_0.jk4 v_this m =
  let (t75, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t76, m) = (jm_getParentLayer_0 t75 m)
  let (t77, m) = (jm_isDestroyed_0 t76 m)
  let (jc, jr, m) = if (ztrue t77) {
    let (t78, m) = (jm_wander_0 v_this m)
    let (t79, m) = (jr_gget {{g:jexc}} m)
    if (zne t79 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t80, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t81, m) = (jgetf_showMoreCaptionStates t80 m)
    let (jc, jr, m) = if (ztrue t81) {
      let (t82, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t83, m) = (jm_getCaptionAnimationHelper_0 t82 m)
      let (t84, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
      let (t85, m) = (jgetf_STOP t84 m)
      let (t86, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
      let (t87, m) = (jgetf_YELLOW t86 m)
      let (t88, m) = (jm_update_2.hSU t83 t85 t87 m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t90, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t91, m) = (jm_allStop_0 t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
UnitWaypointBehavior2.m_processTargeting_0.jk5 : St -> (Z, St)
UnitWaypointBehavior2.m_processTargeting_0.jk5 m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 1
UnitWaypointBehavior2.m_updateCurrentPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_updateCurrentPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (jm_getCurrentPathGeographicMapCellPosition_0 v_this m)
  let (t2, m) = (jm_setLastPathGeographicMapCellPosition_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
    let (t5, m) = (jm_setCurrentPathGeographicMapCellPosition_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
      let (t8, m) = (jm_getFirstUnvisited_0 t7 m)
      let (t9, m) = (UnitWaypointBehavior2.uset_nextUnvisitedPathGeographicMapCellPosition v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (UnitWaypointBehavior2.uget_currentGeographicMapCellHistoryP v_this m)
        let (t12, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
        let (t13, m) = (jm_getAfterIfNotLast_1.hO t11 t12 m)
        let (t14, m) = (UnitWaypointBehavior2.uset_afterNextUnvisitedPathGeographicMapCellPosition v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_getCurrentPathGeographicMapCellPosition_0 v_this m)
          let (t17, m) = (UnitWaypointBehavior2.uget_nextUnvisitedPathGeographicMapCellPosition v_this m)
          let (jc, jr, m) = if (zne t16 t17) {
            let (t18, m) = (UnitWaypointBehavior2.uget_progressTimeDelayHelper v_this m)
            let (t19, m) = (jm_setStartTimeTNT_0 t18 m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior2.m_setWaypointPath_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_setWaypointPath_1.pO.xAdvancedRTSGameLayer v_this v_p_waypointLayer m =
  let v_l_waypointLayer = v_p_waypointLayer
  let (t1, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (jc, jr, m) = if (zne t2 (Z/S +0)) {
    let (t3, m) = (jm_setCurrentTargetLayerInterface_1.hO.xAdvancedRTSGameLayer v_this v_l_waypointLayer m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (Integer.sget_MAX_VALUE m)
      let v_l_MAX = t5
      let (t6, m) = (jm_setCurrentTargetDistance_1.hI v_this v_l_MAX m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitWaypointBehavior2.uget_waypointPathsListP v_this m)
        let (t9, m) = (jm_setRandomGeographicMapCellHistory_1.hU v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t11, m) = (jm_getWaypointBehavior_0 v_l_waypointLayer m)
    let (t12, m) = (jm_getWaypoint_0 t11 m)
    let (t13, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t14, m) = (jm_visit_1.hU t12 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t16, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t17, m) = (jm_getCaptionAnimationHelper_0 t16 m)
      let (t18, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
      let (t19, m) = (jgetf_ALREADY_THERE_SHORT t18 m)
      let (t20, m) = (UnitWaypointBehavior2.uget_basicColorFactory v_this m)
      let (t21, m) = (jgetf_YELLOW t20 m)
      let (t22, m) = (jm_update_2.hSU t17 t19 t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (UnitWaypointBehavior2.uget_unitWaypointStrings v_this m)
        let (t25, m) = (jgetf_ALREADY_THERE t24 m)
        let (t26, m) = (jm_removeWaypoint_2.hOS.xAdvancedRTSGameLayer_String v_this v_l_waypointLayer t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior2.m_runWaypointPathTask_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_runWaypointPathTask_1.pO.xAdvancedRTSGameLayer v_this v_p_waypointLayer m =
  let v_l_waypointLayer = v_p_waypointLayer
  let (t1, m) = (UnitWaypointBehavior2.sget_runningWaypointPathList m)
  let (t2, m) = (jm_setWaypointPathsList_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
    let (t5, m) = (jm_isRunning_0 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (Exception.new_1 {{l:2cc8b2e04adb3219d1038efab7a5cdee}} m)
      let (t7, m) = (jthrow t6 m)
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
      let (t9, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
      let (t10, m) = (jm_setRunning_1.hZ t9 (Z/S +1) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
        let (t13, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
        let (t14, m) = (jm_setUnitLayer_1.hU t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
          let (t17, m) = (jm_setTargetLayer_1.hO.xAdvancedRTSGameLayer t16 v_l_waypointLayer m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (UnitWaypointBehavior2.uget_pathFindingThreadPool v_this m)
            let (t20, m) = (UnitWaypointBehavior2.uget_waypointPathRunnable v_this m)
            let (t21, m) = (jm_runTask_1.hO t19 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String 3
UnitWaypointBehavior2.m_removeWaypoint_2.pOS.xRTSLayer_String : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_removeWaypoint_2.pOS.xRTSLayer_String v_this v_p_waypointLayer v_p_reason m =
  let v_l_waypointLayer = v_p_waypointLayer
  let v_l_reason = v_p_reason
  let (t1, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jgetf_waypoint2LogHelperP t1 m)
  let (t3, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t4, m) = (jm_removeWaypoint_4.hUOOS t2 t3 v_this v_l_waypointLayer v_l_reason m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
    let (t7, m) = (jm_remove_1.hO.xRTSLayer t6 v_l_waypointLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t10, m) = (jgetf_waypoint2LogHelperP t9 m)
      let (t11, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t12, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
      let (t13, m) = (jm_removeWaypointList_3.hUOU t10 t11 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
        let (jc, jr, m) = if (zeq t15 v_l_waypointLayer) {
          let (t16, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t17, m) = (jgetf_waypoint2LogHelperP t16 m)
          let (t18, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t19, m) = (jm_removeWaypointClear_1.hU t17 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_clearTarget_0 v_this m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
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
    }
  }
# jfn UnitWaypointBehavior2__m_clearTarget_0 1
UnitWaypointBehavior2.m_clearTarget_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_clearTarget_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jgetf_waypoint2LogHelperP t1 m)
  let (t3, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t4, m) = (jm_clearTarget_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t7, m) = (jm_setCurrentTargetLayerInterface_1.hU.xCollidableDestroyableDamageableLayer v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_setTrackingWaypoint_1.hZ v_this (Z/S +0) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Integer.sget_MAX_VALUE m)
        let v_l_MAX = t11
        let (t12, m) = (jm_setCurrentTargetDistance_1.hI v_this v_l_MAX m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TrackingEventHandler.s_getInstance_0 m)
          let (t15, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t16, m) = (jm_getTrackingEvent_0 t15 m)
          let (t17, m) = (jm_fireEvent_1.hU t14 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 1
UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
  let v_l_list = t1
  let (t2, m) = (jm_size_0 v_l_list m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_index = (ji (jlsub t3 (Z/S +1)))
    let v_jfirst_N91949 = 1
    let (jc, jr, v_l_index, v_jfirst_N91949, m) = (UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0.jl1 v_l_list v_l_index v_jfirst_N91949 m)
    if (== jc 0) {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0.jl1 v_l_list v_l_index v_jfirst_N91949 m =
  let (v_l_index, m) = if (^ v_jfirst_N91949 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N91949 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N91949, m)
  } else {
    let (t4, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_layerInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N91949, m)
    } else {
      let (t6, m) = (jm_isWaypointListEmptyOrOnlyTargets_0 v_l_layerInterface m)
      if (ztrue t6) {
        (1, (Z/S +0), v_l_index, v_jfirst_N91949, m)
      } else {
        (UnitWaypointBehavior2.m_isWaypointListEmptyOrOnlyTargets_0.jl1 v_l_list v_l_index v_jfirst_N91949 m)
      }
    }
  }
# jfn UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int 3
UnitWaypointBehavior2.m_isCloseRange_2.pOI.xAdvancedRTSGameLayer_int : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_isCloseRange_2.pOI.xAdvancedRTSGameLayer_int v_this v_p_layerInterface v_p_targetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_targetDistance = v_p_targetDistance
  let (t1, m) = (UnitWaypointBehavior2.uget_closeRange v_this m)
  let (t2, m) = (jm_getHalfHeight_0 v_l_layerInterface m)
  ((zb (zlt v_l_targetDistance (ji (jladd t1 t2)))), m)
# jfn UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3
UnitWaypointBehavior2.m_isInSensorRange_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_isInSensorRange_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_layerInterface v_p_targetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_targetDistance = v_p_targetDistance
  let (t1, m) = (UnitWaypointBehavior2.uget_sensorRange v_this m)
  let (t2, m) = (jm_getHalfHeight_0 v_l_layerInterface m)
  ((zb (zlt v_l_targetDistance (ji (jladd t1 t2)))), m)
# jfn UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 1
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
    let (t4, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (jc, jr, m) = if (zne t3 t4) {
      let (t5, m) = (UnitWaypointBehavior2.sget_TARGET_LAYER m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitWaypointBehavior2.uget_commonSeps v_this m)
        let (t9, m) = (jgetf_SPACE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (UnitWaypointBehavior2.uget_currentTargetLayerInterfaceP v_this m)
          let (t13, m) = (jm_getName_0 t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (UnitWaypointBehavior2.sget_TARGET_DISTANCE m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t21, m) = (UnitWaypointBehavior2.uget_commonSeps v_this m)
                let (t22, m) = (jgetf_SPACE t21 m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t25, m) = (jm_getCurrentTargetDistance_0 v_this m)
                  let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer t25 m)
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk2 v_l_stringBuffer m)
    } else {
      (jr, m)
    }
  }
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk1 : St -> (u24, Z, St)
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk1 m =
  (1, (Z/S +0), m)
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk2 : Z -> St -> (Z, St)
UnitWaypointBehavior2.m_getCurrentTargetingStateString_0.jk2 v_l_stringBuffer m =
  let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
  (t28, m)
# jfn UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior2.m_addWaypointFromUser_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_addWaypointFromUser_1.pO.xAdvancedRTSGameLayer v_this v_p_advancedRTSGameLayer m =
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let (t1, m) = (jm_isDestroyed_0 v_l_advancedRTSGameLayer m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jr_strOf v_l_advancedRTSGameLayer m)
    let (t3, m) = (jr_concat {{l:02ffbdcb163a7c6e0b45f13574080986}} t2 m)
    let (t4, m) = (Exception.new_1 t3 m)
    let (t5, m) = (jthrow t4 m)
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
    let (t7, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t8, m) = (jgetf_waypoint2LogHelperP t7 m)
    let (t9, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t10, m) = (jm_addWaypointFromUser_2.hUO t8 t9 v_l_advancedRTSGameLayer m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
      let (t13, m) = (jm_clear_0 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (UnitWaypointBehavior2.uget_targetList v_this m)
        let (t16, m) = (jm_add_1.hO.xAdvancedRTSGameLayer t15 v_l_advancedRTSGameLayer m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_clearTarget_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
UnitWaypointBehavior2.m_addBuildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_addBuildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (UnitWaypointBehavior2.uget_buildingSteeringVisitor v_this m)
  let (t2, m) = (jm_getList_0 t1 m)
  let (t3, m) = (jm_contains_1.hO.xAllBinaryLayer t2 v_l_allbinaryLayer m)
  let (t4, m) = (jnot t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (UnitWaypointBehavior2.uget_buildingSteeringVisitor v_this m)
    let (t6, m) = (jm_getList_0 t5 m)
    let (t7, m) = (jm_add_1.hO.xAllBinaryLayer t6 v_l_allbinaryLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (UnitWaypointBehavior2.uget_buildingSteeringVisitor v_this m)
      let (t10, m) = (jm_getPositionList_0 t9 m)
      let (t11, m) = (jm_add_1.hO.xGeographicMapCellPosition t10 v_l_cellPosition m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (jm_getSteeringVisitorList_0 v_this m)
    let (t14, m) = (UnitWaypointBehavior2.uget_buildingSteeringVisitor v_this m)
    let (t15, m) = (jm_contains_1.hO t13 t14 m)
    let (t16, m) = (jnot t15 m)
    let (jc, jr, m) = if (ztrue t16) {
      let (t17, m) = (jm_getSteeringVisitorList_0 v_this m)
      let (t18, m) = (UnitWaypointBehavior2.uget_buildingSteeringVisitor v_this m)
      let (t19, m) = (jm_add_1.hO t17 t18 m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
UnitWaypointBehavior2.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior2.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (UnitWaypointBehavior2.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jm_buildingChase_2.hOO.xAllBinaryLayer_GeographicMapCellPosition t1 v_l_allbinaryLayer v_l_cellPosition m)
  (t2, m)
# jclass BuildingSteeringVisitor extends SteeringVisitor
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
# jglobal BuildingSteeringVisitor__sinit (Z/S +0)
# jfn BuildingSteeringVisitor__clinit 0
BuildingSteeringVisitor.clinit : St -> (Z, St)
BuildingSteeringVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingSteeringVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingSteeringVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (SteeringVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingSteeringVisitor__initFields 1
BuildingSteeringVisitor.initFields : Z -> St -> (Z, St)
BuildingSteeringVisitor.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BuildingSteeringVisitor.uset_positionList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingSteeringVisitor__init_1 2
BuildingSteeringVisitor.init_1 : Z -> Z -> St -> (Z, St)
BuildingSteeringVisitor.init_1 v_this v_p_jouter m =
  let (t1, m) = (BuildingSteeringVisitor.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (SteeringVisitor.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingSteeringVisitor.initFields v_this m)
    (t4, m)
  }
# jfn BuildingSteeringVisitor__new_1 1
BuildingSteeringVisitor.new_1 : Z -> St -> (Z, St)
BuildingSteeringVisitor.new_1 v_p_jouter m =
  let (t1, m) = (BuildingSteeringVisitor.clinit m)
  let (t2, m) = (jnew {{c:BuildingSteeringVisitor}} {{s:BuildingSteeringVisitor}} m)
  let v_this = t2
  let (t3, m) = (BuildingSteeringVisitor.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingSteeringVisitor__m_visit_1__pO__xAny 2
BuildingSteeringVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
BuildingSteeringVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (BuildingSteeringVisitor.m_visit_1.pO.xAny.jl1 v_this m)
    if (== jc 0) {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
      if t31 {
        let (t32, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t32
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t34, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t37, m) = (jm_put_4.hSOSU v_l_logUtil t36 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (NullUtil.s_getInstance_0 m)
            let (t40, m) = (jgetf_NULL_OBJECT t39 m)
            (t40, m)
          }
        }
      } else {
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
BuildingSteeringVisitor.m_visit_1.pO.xAny.jl1 : Z -> St -> (u24, Z, St)
BuildingSteeringVisitor.m_visit_1.pO.xAny.jl1 v_this m =
  let (t3, m) = (jm_getList_0 v_this m)
  let (t4, m) = (jm_size_0 t3 m)
  if (zgt t4 (Z/S +0)) {
    let (t5, m) = (jm_getList_0 v_this m)
    let (t6, m) = (jm_get_1.hI t5 (Z/S +0) m)
    let v_l_allbinaryLayer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getPositionList_0 v_this m)
      let (t9, m) = (jm_get_1.hI t8 (Z/S +0) m)
      let v_l_cellPosition = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (BuildingSteeringVisitor.uget_jouter v_this m)
        let (t12, m) = (jm_buildingChase_2.hOO.xAllBinaryLayer_GeographicMapCellPosition t11 v_l_allbinaryLayer v_l_cellPosition m)
        let v_l_clear = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          if (ztrue v_l_clear) {
            let (t14, m) = (jm_getList_0 v_this m)
            let (t15, m) = (jm_clear_0 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (BuildingSteeringVisitor.uget_positionList v_this m)
              let (t18, m) = (jm_clear_0 t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t20, m) = (NullUtil.s_getInstance_0 m)
                let (t21, m) = (jgetf_NULL_OBJECT t20 m)
                let v_jreturn_N93661 = t21
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (1, v_jreturn_N93661, m)
                }
              }
            }
          } else {
            let (t23, m) = (BooleanFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_FALSE t23 m)
            let v_jreturn_N93692 = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (BuildingSteeringVisitor.m_visit_1.pO.xAny.jk2 v_this v_jreturn_N93692 m)
            }
          }
        }
      }
    }
  } else {
    (BuildingSteeringVisitor.m_visit_1.pO.xAny.jk3 v_this m)
  }
BuildingSteeringVisitor.m_visit_1.pO.xAny.jk2 : Z -> Z -> St -> (u24, Z, St)
BuildingSteeringVisitor.m_visit_1.pO.xAny.jk2 v_this v_jreturn_N93692 m =
  (1, v_jreturn_N93692, m)
BuildingSteeringVisitor.m_visit_1.pO.xAny.jk3 : Z -> St -> (u24, Z, St)
BuildingSteeringVisitor.m_visit_1.pO.xAny.jk3 v_this m =
  let (t26, m) = (NullUtil.s_getInstance_0 m)
  let (t27, m) = (jgetf_NULL_OBJECT t26 m)
  let v_jreturn_N93723 = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N93723, m)
  }
# jfn BuildingSteeringVisitor__m_getPositionList_0 1
BuildingSteeringVisitor.m_getPositionList_0 : Z -> St -> (Z, St)
BuildingSteeringVisitor.m_getPositionList_0 v_this m =
  let (t1, m) = (BuildingSteeringVisitor.uget_positionList v_this m)
  (t1, m)

