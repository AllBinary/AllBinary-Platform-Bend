# jlit 02ffbdcb163a7c6e0b45f13574080986 84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32
# jlit 73d2c875b2e5052a7c9ceb467a5f612e 82 101 112 101 97 116 105 110 103 32 116 111 111 32 108 111 110 103 58 32
# jlit 317cc8aae1e916d5f90bcc6bc26592e1 105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32
# jlit 77eaec721ec1ece1acdc71125ea6aa82 32 115 101 110 115 111 114 65 99 116 105 111 110 58 32
# jlit 4b2c711142a2abfa4a35576e1fc403ad 32 103 101 116 67 117 114 114 101 110 116 84 97 114 103 101 116 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit 921d41bebd59b2cfb88619e35e3dbe74 32 84 97 114 103 101 116 32 82 97 110 103 101 58 32
# jlit 10541c9dabe73c02963a40ae8f2fdc58 32 62 61 32
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
# jglobal UnitWaypointBehavior__sinit (Z/S +0)
# jfn UnitWaypointBehavior__clinit 0
UnitWaypointBehavior.clinit : St -> (Z, St)
UnitWaypointBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:UnitWaypointBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitWaypointBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointBehaviorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn UnitWaypointBehavior__initFields 1
UnitWaypointBehavior.initFields : Z -> St -> (Z, St)
UnitWaypointBehavior.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (UnitWaypointBehavior.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitWaypointStrings.s_getInstance_0 m)
    let (t5, m) = (UnitWaypointBehavior.uset_unitWaypointStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UnitWaypointBehavior.uset_longWeaponRange v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SensorActionFactory.s_getInstance_0 m)
        let (t10, m) = (jgetf_ATTACK t9 m)
        let (t11, m) = (UnitWaypointBehavior.uset_sensorAction v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          let (t14, m) = (UnitWaypointBehavior.uset_lastPathGeographicMapCellPosition v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            let (t17, m) = (UnitWaypointBehavior.uset_currentPathGeographicMapCellPosition v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (UnitWaypointBehavior.uset_moving v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (UnitWaypointBehavior.uset_movingFromStopped v_this (Z/S +0) m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitWaypointBehavior.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitWaypointBehavior.initFields.jk1 : Z -> St -> (Z, St)
UnitWaypointBehavior.initFields.jk1 v_this m =
  let (t23, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t24, m) = (jm_getImmutableInstance_0 t23 m)
  let (t25, m) = (UnitWaypointBehavior.uset_waypointPathsListP v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (Integer.sget_MAX_VALUE m)
    let (t28, m) = (UnitWaypointBehavior.uset_currentTargetDistance v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
      let (t31, m) = (UnitWaypointBehavior.uset_currentTargetLayerInterfaceP v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (TimeDelayHelper.new_1 (Z/S +22000) m)
        let (t34, m) = (UnitWaypointBehavior.uset_repeatedToLong v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UnitWaypointBehavior__init_2 3
UnitWaypointBehavior.init_2 : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.init_2 v_this v_p_associatedAdvancedRTSGameLayer v_p_fakeWaypoint m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_fakeWaypoint = v_p_fakeWaypoint
  let (t1, m) = (WaypointBehaviorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior.initFields v_this m)
    let (t4, m) = (UnitWaypointBehavior.uset_associatedAdvancedRTSGameLayer v_this v_l_associatedAdvancedRTSGameLayer m)
    let (t5, m) = (TimeDelayHelper.new_1 (Z/S +30000) m)
    let (t6, m) = (UnitWaypointBehavior.uset_completeTimeDelayHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicArrayListD.new_0 m)
      let (t9, m) = (UnitWaypointBehavior.uset_targetList v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicArrayListD.new_0 m)
        let (t12, m) = (UnitWaypointBehavior.uset_possibleTargetList v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t15, m) = (jm_getImmutableInstance_0 t14 m)
          let (t16, m) = (jm_setWaypointPathsList_1.hU.xBasicArrayList v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (GeographicMapCellHistory.new_0 m)
            let (t19, m) = (UnitWaypointBehavior.uset_currentGeographicMapCellHistoryP v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (UnitWaypointBehavior.uset_FAKE_WAYPOINT_LAYER v_this v_l_fakeWaypoint m)
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn UnitWaypointBehavior__new_2 2
UnitWaypointBehavior.new_2 : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.new_2 v_p_associatedAdvancedRTSGameLayer v_p_fakeWaypoint m =
  let (t1, m) = (UnitWaypointBehavior.clinit m)
  let (t2, m) = (jnew {{c:UnitWaypointBehavior}} {{s:UnitWaypointBehavior}} m)
  let v_this = t2
  let (t3, m) = (UnitWaypointBehavior.init_2 v_this v_p_associatedAdvancedRTSGameLayer v_p_fakeWaypoint m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitWaypointBehavior__m_initRange_1__pI 2
UnitWaypointBehavior.m_initRange_1.pI : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_initRange_1.pI v_this v_p_weaponRange m =
  let v_l_weaponRange = v_p_weaponRange
  let (t1, m) = (jidiv v_l_weaponRange (Z/S +2) m)
  let (t2, m) = (UnitWaypointBehavior.uset_longWeaponRange v_this t1 m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject 2
UnitWaypointBehavior.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent 2
UnitWaypointBehavior.m_onWaypointEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_onWaypointEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_getRtsLayer_0 v_l_event m)
  let v_l_advancedRTSGameLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t4, m) = (jgetf_waypointLogHelperP t3 m)
    let (t5, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t6, m) = (jm_onWaypointEvent_2.hOO t4 t5 v_l_advancedRTSGameLayer m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t9, m) = (jm_isSelected_0 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_addWaypointFromUser_1.hO.xAdvancedRTSGameLayer v_this v_l_advancedRTSGameLayer m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t12, m) = (jm_shouldAddWaypointFromBuilding_0 v_l_advancedRTSGameLayer m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (jm_addWaypointFromBuilding_1.hO.xAdvancedRTSGameLayer v_this v_l_advancedRTSGameLayer m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior.m_addWaypointFromUser_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_addWaypointFromUser_1.pO.xAdvancedRTSGameLayer v_this v_p_advancedRTSGameLayer m =
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer 2
UnitWaypointBehavior.m_addWaypointFromBuilding_1.pO.xAdvancedRTSGameLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_addWaypointFromBuilding_1.pO.xAdvancedRTSGameLayer v_this v_p_advancedRTSGameLayer m =
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let (t1, m) = (PrimaryWaypointHelper.s_getInstance_0 m)
  let (t2, m) = (jm_getWaypointLayer_0 t1 m)
  let (t6, m) = if (zeq v_l_advancedRTSGameLayer t2) { (1, m) } else { let (t3, m) = (jm_getParentLayer_0 v_l_advancedRTSGameLayer m); let (t4, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m); let (t5, m) = (jm_getParentLayer_0 t4 m); ((zeq t3 t5), m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (UnitWaypointBehavior.uget_targetList v_this m)
    let (t8, m) = (jm_contains_1.hO.xAdvancedRTSGameLayer t7 v_l_advancedRTSGameLayer m)
    let (t9, m) = (jnot t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t11, m) = (jgetf_waypointLogHelperP t10 m)
      let (t12, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t13, m) = (jm_addWaypointFromBuilding_2.hOO t11 t12 v_l_advancedRTSGameLayer m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_isDestroyed_0 v_l_advancedRTSGameLayer m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jr_strOf v_l_advancedRTSGameLayer m)
          let (t17, m) = (jr_concat {{l:02ffbdcb163a7c6e0b45f13574080986}} t16 m)
          let (t18, m) = (Exception.new_1 t17 m)
          let (t19, m) = (jthrow t18 m)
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
          let (t21, m) = (UnitWaypointBehavior.uget_targetList v_this m)
          let (t22, m) = (jm_add_1.hO.xAdvancedRTSGameLayer t21 v_l_advancedRTSGameLayer m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t24, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t25, m) = (jgetf_waypointLogHelperP t24 m)
            let (t26, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
            let (t27, m) = (UnitWaypointBehavior.uget_targetList v_this m)
            let (t28, m) = (jm_addWaypointFromBuildingList_3.hOOO t25 t26 v_l_advancedRTSGameLayer t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 1
UnitWaypointBehavior.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3
UnitWaypointBehavior.m_insertWaypoint_2.pIO.xint_CollidableDestroyableDamageableLayer : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_insertWaypoint_2.pIO.xint_CollidableDestroyableDamageableLayer v_this v_p_index v_p_rtsLayer m =
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_canInsertWaypoint_2.hIO.xint_CollidableDestroyableDamageableLayer v_this v_l_index v_l_rtsLayer m)
  if (ztrue t1) {
    let (t2, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t3, m) = (jgetf_waypointLogHelperP t2 m)
    let (t4, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t5, m) = (jm_getName_0 v_this m)
    let (t6, m) = (jm_insertWaypoint_4.hOIOS t3 t4 v_l_index v_l_rtsLayer t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_isDestroyed_0 v_l_rtsLayer m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (jr_strOf v_l_rtsLayer m)
        let (t10, m) = (jr_concat {{l:02ffbdcb163a7c6e0b45f13574080986}} t9 m)
        let (t11, m) = (Exception.new_1 t10 m)
        let (t12, m) = (jthrow t11 m)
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
        let (t14, m) = (UnitWaypointBehavior.uget_targetList v_this m)
        let (t15, m) = (jm_addAt_2.hIO.xint_CollidableDestroyableDamageableLayer t14 v_l_index v_l_rtsLayer m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t18, m) = (jgetf_waypointLogHelperP t17 m)
          let (t19, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t20, m) = (jm_getName_0 v_this m)
          let (t21, m) = (UnitWaypointBehavior.uget_targetList v_this m)
          let (t22, m) = (jm_insertWaypointList_5.hOIOSO t18 t19 v_l_index v_l_rtsLayer t20 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +1), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  } else {
    ((Z/S +0), m)
  }
# jfn UnitWaypointBehavior__m_move_0 1
UnitWaypointBehavior.m_move_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_move_0 v_this m =
  let (t1, m) = (jm_isMoving_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_setMovingFromStopped_1.hZ v_this (Z/S +0) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_setMovingFromStopped_1.hZ v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t6, m) = (jm_setMoving_1.hZ v_this (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList 2
UnitWaypointBehavior.m_setRandomGeographicMapCellHistory_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setRandomGeographicMapCellHistory_1.pO.xBasicArrayList v_this v_p_pathsList m =
  let v_l_pathsList = v_p_pathsList
  let (t1, m) = (jm_size_0 v_l_pathsList m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t4, m) = (jgetf_waypointLogHelperP t3 m)
    let (t5, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t6, m) = (jm_setRandomGeographicMapCellHistoryList_2.hOO t4 t5 v_l_pathsList m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
        let (t8, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t9, m) = (jm_getRandom_1.hO.xBasicArrayList t8 v_l_pathsList m)
        let v_l_geographicMapCellPositionBasicArrayList = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_setGeographicMapCellHistoryPath_1.hO.xBasicArrayList v_this v_l_geographicMapCellPositionBasicArrayList m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2
UnitWaypointBehavior.m_setGeographicMapCellHistoryPath_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setGeographicMapCellHistoryPath_1.pO.xBasicArrayList v_this v_p_geographicMapCellPositionBasicArrayList m =
  let v_l_geographicMapCellPositionBasicArrayList = v_p_geographicMapCellPositionBasicArrayList
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t2, m) = (UnitWaypointBehavior.uset_lastPathGeographicMapCellPosition v_this t1 m)
  let (t3, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t4, m) = (jgetf_showMoreCaptionStates t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
    let (t6, m) = (jm_getCaptionAnimationHelper_0 t5 m)
    let (t7, m) = (UnitWaypointBehavior.uget_unitWaypointStrings v_this m)
    let (t8, m) = (jgetf_PATHING t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_GREEN t9 m)
    let (t11, m) = (jm_update_2.hSU t6 t8 t10 m)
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
    let (t13, m) = (UnitWaypointBehavior.uget_currentGeographicMapCellHistoryP v_this m)
    let (t14, m) = (jm_init_0 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
      let (t17, m) = (UnitWaypointBehavior.uget_currentGeographicMapCellHistoryP v_this m)
      let (t18, m) = (jm_init_2.hOO t16 t17 v_l_geographicMapCellPositionBasicArrayList m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_setTrackingWaypoint_1.hZ v_this (Z/S +1) m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_getCompleteTimeDelayHelper_0 v_this m)
          let (t23, m) = (jm_setStartTimeTNT_0 t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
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
# jfn UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3
UnitWaypointBehavior.m_canInsertWaypoint_2.pIO.xint_CollidableDestroyableDamageableLayer : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_canInsertWaypoint_2.pIO.xint_CollidableDestroyableDamageableLayer v_this v_p_index v_p_rtsLayer m =
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (UnitWaypointBehavior.uget_targetList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (jc, jr, m) = if (zgt t2 (Z/S +4)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointBehavior.uget_targetList v_this m)
    let (t4, m) = (jm_contains_1.hO.xCollidableDestroyableDamageableLayer t3 v_l_rtsLayer m)
    if (ztrue t4) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
UnitWaypointBehavior.m_addBuildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_addBuildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer 2
UnitWaypointBehavior.m_moveAwayFromBuilding_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_moveAwayFromBuilding_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jm_getCurrentGeographicMapCellPosition_0 t1 m)
  let v_l_geographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_geographicMapCellPositionAreaBase v_l_buildingLayer m)
    let (t5, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t4 m)
    let v_l_list = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_list v_l_geographicMapCellPosition m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (UnitWaypointBehavior.uget_FAKE_WAYPOINT_LAYER v_this m)
        let (t9, m) = (jm_insertWaypoint_2.hIO v_this (Z/S +0) t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t11, m) = (jgetf_waypointLogHelperP t10 m)
          let (t12, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t13, m) = (jm_moveAwayFromBuilding_1.hO t11 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (UnitWaypointBehavior.uget_FAKE_WAYPOINT_LAYER v_this m)
            let (t16, m) = (jm_setCurrentTargetLayerInterface_1.hO.xCollidableDestroyableDamageableLayer v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_getMoveOutOfBuildAreaPath_1.hO.xGeographicMapCellPosition v_l_buildingLayer v_l_geographicMapCellPosition m)
              let v_l_pathsList = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
                let (t21, m) = (jm_setClosestGeographicMapCellHistory_1.hO.xBasicArrayList t20 v_l_pathsList m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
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
# jfn UnitWaypointBehavior__m_needToMove_0 1
UnitWaypointBehavior.m_needToMove_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_needToMove_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t2, m) = (jgetf_waypointLogHelperP t1 m)
  let (t3, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
  let (t4, m) = (jm_needToMove_2.hOO t2 t3 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_isTrackingWaypoint_0 v_this m)
    let (t10, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (UnitWaypointBehavior.uget_sensorAction v_this m); let (t8, m) = (SensorActionFactory.s_getInstance_0 m); let (t9, m) = (jgetf_EVADE t8 m); ((zeq t7 t9), m) }
    let (t18, m) = if t10 { (1, m) } else { let (t11, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m); let (t12, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m); let (t17, m) = if (zne t11 t12) { let (t13, m) = (jm_getCurrentTargetDistance_0 v_this m); let (t14, m) = (UnitWaypointBehavior.uget_longWeaponRange v_this m); let (t15, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m); let (t16, m) = (jm_getHalfHeight_0 t15 m); ((zge t13 (ji (jladd t14 t16))), m) } else { (0, m) }; (t17, m) }
    if t18 {
      let (t19, m) = (UnitWaypointBehavior.uget_repeatedToLong v_this m)
      let (t20, m) = (jm_setStartTimeTNT_0 t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      let (t22, m) = (UnitWaypointBehavior.uget_repeatedToLong v_this m)
      let (t23, m) = (jm_isTimeTNT_0 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (jm_getMovementLogicAsString_0 v_this m)
        let (t25, m) = (jr_strOf t24 m)
        let (t26, m) = (jr_concat {{l:73d2c875b2e5052a7c9ceb467a5f612e}} t25 m)
        let v_l_message = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (UnitWaypointBehavior.uget_associatedAdvancedRTSGameLayer v_this m)
          let (t29, m) = (ForcedLogUtil.s_log_2.hSO v_l_message t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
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
# jfn UnitWaypointBehavior__m_getMovementLogicAsString_0 1
UnitWaypointBehavior.m_getMovementLogicAsString_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getMovementLogicAsString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:317cc8aae1e916d5f90bcc6bc26592e1}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isTrackingWaypoint_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:77eaec721ec1ece1acdc71125ea6aa82}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (UnitWaypointBehavior.uget_sensorAction v_this m)
          let (t11, m) = (jgetf_name t10 m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:4b2c711142a2abfa4a35576e1fc403ad}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (StringUtil.s_getInstance_0 m)
              let (t17, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m)
              let (t18, m) = (jm_toString_1.hO t16 t17 m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m)
                let (t22, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
                let (jc, jr, m) = if (zne t21 t22) {
                  let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:921d41bebd59b2cfb88619e35e3dbe74}} m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (UnitWaypointBehavior.m_getMovementLogicAsString_0.jk1 m)
                  } else {
                    (UnitWaypointBehavior.m_getMovementLogicAsString_0.jk2 v_this v_l_stringBuffer m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (UnitWaypointBehavior.m_getMovementLogicAsString_0.jk3 v_l_stringBuffer m)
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
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk1 : St -> (u24, Z, St)
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk1 m =
  (1, (Z/S +0), m)
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk2 : Z -> Z -> St -> (u24, Z, St)
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk2 v_this v_l_stringBuffer m =
  let (t25, m) = (jm_getCurrentTargetDistance_0 v_this m)
  let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:10541c9dabe73c02963a40ae8f2fdc58}} m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t30, m) = (UnitWaypointBehavior.uget_longWeaponRange v_this m)
      let (t31, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m)
      let (t32, m) = (jm_getHalfHeight_0 t31 m)
      let (t33, m) = (jm_appendint_1.hI v_l_stringBuffer (ji (jladd t30 t32)) m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk3 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getMovementLogicAsString_0.jk3 v_l_stringBuffer m =
  let (t35, m) = (jm_toString_0 v_l_stringBuffer m)
  (t35, m)
# jfn UnitWaypointBehavior__m_isMovingFromStopped_0 1
UnitWaypointBehavior.m_isMovingFromStopped_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_isMovingFromStopped_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_movingFromStopped v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setMovingFromStopped_1__pZ 2
UnitWaypointBehavior.m_setMovingFromStopped_1.pZ : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setMovingFromStopped_1.pZ v_this v_p_movingFromStopped m =
  let v_l_movingFromStopped = v_p_movingFromStopped
  let (t1, m) = (UnitWaypointBehavior.uset_movingFromStopped v_this v_l_movingFromStopped m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList 2
UnitWaypointBehavior.m_setWaypointPathsList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setWaypointPathsList_1.pO.xBasicArrayList v_this v_p_waypointPathsList m =
  let v_l_waypointPathsList = v_p_waypointPathsList
  let (t1, m) = (UnitWaypointBehavior.uset_waypointPathsListP v_this v_l_waypointPathsList m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getWaypointPathsList_0 1
UnitWaypointBehavior.m_getWaypointPathsList_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getWaypointPathsList_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_waypointPathsListP v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_isMoving_0 1
UnitWaypointBehavior.m_isMoving_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_isMoving_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_moving v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setMoving_1__pZ 2
UnitWaypointBehavior.m_setMoving_1.pZ : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setMoving_1.pZ v_this v_p_moving m =
  let v_l_moving = v_p_moving
  let (t1, m) = (UnitWaypointBehavior.uset_moving v_this v_l_moving m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_isTrackingWaypoint_0 1
UnitWaypointBehavior.m_isTrackingWaypoint_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_isTrackingWaypoint_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_trackingWaypoint v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_getPossibleTargetList_0 1
UnitWaypointBehavior.m_getPossibleTargetList_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getPossibleTargetList_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_possibleTargetList v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
UnitWaypointBehavior.m_setLastPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setLastPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_lastPathGeographicMapCellPosition m =
  let v_l_lastPathGeographicMapCellPosition = v_p_lastPathGeographicMapCellPosition
  let (t1, m) = (UnitWaypointBehavior.uset_lastPathGeographicMapCellPosition v_this v_l_lastPathGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 1
UnitWaypointBehavior.m_getLastPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getLastPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_lastPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
UnitWaypointBehavior.m_setCurrentPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setCurrentPathGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_currentPathGeographicMapCellPosition m =
  let v_l_currentPathGeographicMapCellPosition = v_p_currentPathGeographicMapCellPosition
  let (t1, m) = (UnitWaypointBehavior.uset_currentPathGeographicMapCellPosition v_this v_l_currentPathGeographicMapCellPosition m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 1
UnitWaypointBehavior.m_getCurrentPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getCurrentPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_currentPathGeographicMapCellPosition v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction 2
UnitWaypointBehavior.m_setSensorAction_1.pO.xSensorAction : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setSensorAction_1.pO.xSensorAction v_this v_p_sensorAction m =
  let v_l_sensorAction = v_p_sensorAction
  let (t1, m) = (UnitWaypointBehavior.uset_sensorAction v_this v_l_sensorAction m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getSensorAction_0 1
UnitWaypointBehavior.m_getSensorAction_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getSensorAction_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_sensorAction v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer 2
UnitWaypointBehavior.m_setCurrentTargetLayerInterface_1.pO.xCollidableDestroyableDamageableLayer : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setCurrentTargetLayerInterface_1.pO.xCollidableDestroyableDamageableLayer v_this v_p_currentTargetLayerInterface m =
  let v_l_currentTargetLayerInterface = v_p_currentTargetLayerInterface
  let (t1, m) = (UnitWaypointBehavior.uset_currentTargetLayerInterfaceP v_this v_l_currentTargetLayerInterface m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 1
UnitWaypointBehavior.m_getCurrentTargetLayerInterface_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getCurrentTargetLayerInterface_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_currentTargetLayerInterfaceP v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI 2
UnitWaypointBehavior.m_setCurrentTargetDistance_1.pI : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setCurrentTargetDistance_1.pI v_this v_p_currentTargetDistance m =
  let v_l_currentTargetDistance = v_p_currentTargetDistance
  let (t1, m) = (UnitWaypointBehavior.uset_currentTargetDistance v_this v_l_currentTargetDistance m)
  ((Z/S +0), m)
# jfn UnitWaypointBehavior__m_getCurrentTargetDistance_0 1
UnitWaypointBehavior.m_getCurrentTargetDistance_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getCurrentTargetDistance_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_currentTargetDistance v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 1
UnitWaypointBehavior.m_getCompleteTimeDelayHelper_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getCompleteTimeDelayHelper_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_completeTimeDelayHelper v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 1
UnitWaypointBehavior.m_getCurrentGeographicMapCellHistory_0 : Z -> St -> (Z, St)
UnitWaypointBehavior.m_getCurrentGeographicMapCellHistory_0 v_this m =
  let (t1, m) = (UnitWaypointBehavior.uget_currentGeographicMapCellHistoryP v_this m)
  (t1, m)
# jfn UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ 2
UnitWaypointBehavior.m_setTrackingWaypoint_1.pZ : Z -> Z -> St -> (Z, St)
UnitWaypointBehavior.m_setTrackingWaypoint_1.pZ v_this v_p_trackingWaypoint m =
  let v_l_trackingWaypoint = v_p_trackingWaypoint
  let (t1, m) = (UnitWaypointBehavior.uset_trackingWaypoint v_this v_l_trackingWaypoint m)
  ((Z/S +0), m)

