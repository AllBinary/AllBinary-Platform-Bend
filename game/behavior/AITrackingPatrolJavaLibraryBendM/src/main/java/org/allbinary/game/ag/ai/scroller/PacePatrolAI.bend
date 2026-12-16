# jpackage org.allbinary.game.ag.ai.scroller
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
# jglobal PacePatrolAI__sinit (Z/S +0)
# jfn PacePatrolAI__clinit 0
PacePatrolAI.clinit : St -> (Z, St)
PacePatrolAI.clinit m =
  let (t1, m) = (jr_gget {{g:PacePatrolAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PacePatrolAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasePatrolAI.clinit m)
    ((Z/S +0), m)
  }
# jfn PacePatrolAI__initFields 1
PacePatrolAI.initFields : Z -> St -> (Z, St)
PacePatrolAI.initFields v_this m =
  let (t1, m) = (PacePatrolAI.uset_isFollowLimitedByTerrain v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PacePatrolAI__init_3 4
PacePatrolAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PacePatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasePatrolAI.init_3 v_this v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PacePatrolAI.initFields v_this m)
    let (t4, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t5, m) = (jm_addListenerInterface_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (PacePatrolAI.uset_trackingList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PacePatrolAI__new_3 3
PacePatrolAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
PacePatrolAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (PacePatrolAI.clinit m)
  let (t2, m) = (jnew {{c:PacePatrolAI}} {{s:PacePatrolAI}} m)
  let v_this = t2
  let (t3, m) = (PacePatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setFiringDirectionForTargetIfInRange_0 v_this m)
    let v_l_direction = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (DirectionFactory.s_getInstance_0 m)
      let v_l_directionFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_LEFT v_l_directionFactory m)
        let (jc, jr, m) = if (zeq v_l_direction t7) {
          let (t8, m) = (PacePatrolAI.uget_lastKeyDirection v_this m)
          let (t9, m) = (PacePatrolAI.uget_keyDirection v_this m)
          let (t12, m) = if (zne t8 t9) { (1, m) } else { let (t10, m) = (PacePatrolAI.uget_isFollowLimitedByTerrain v_this m); let (t11, m) = (jnot t10 m); ((ztrue t11), m) }
          let (jc, jr, m) = if t12 {
            let (t13, m) = (Canvas.sget_LEFT m)
            let (t14, m) = (BasePatrolAI.m_processKeyAI_1.hU v_this t13 m)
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
            let (t16, m) = (Canvas.sget_LEFT m)
            let (t17, m) = (PacePatrolAI.uset_keyDirection v_this t16 m)
            let (t18, m) = (PacePatrolAI.uget_keyDirection v_this m)
            let (t19, m) = (PacePatrolAI.uset_lastKeyDirection v_this t18 m)
            let (t20, m) = (PacePatrolAI.uset_xTotalDistance v_this (Z/S +0) m)
            let (t21, m) = (Canvas.sget_KEY_NUM1 m)
            let (t22, m) = (BasePatrolAI.m_processKeyAI_1.hI v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        } else {
          let (t24, m) = (jgetf_RIGHT v_l_directionFactory m)
          let (jc, jr, m) = if (zeq v_l_direction t24) {
            let (t25, m) = (PacePatrolAI.uget_lastKeyDirection v_this m)
            let (t26, m) = (PacePatrolAI.uget_keyDirection v_this m)
            let (t29, m) = if (zne t25 t26) { (1, m) } else { let (t27, m) = (PacePatrolAI.uget_isFollowLimitedByTerrain v_this m); let (t28, m) = (jnot t27 m); ((ztrue t28), m) }
            let (jc, jr, m) = if t29 {
              let (t30, m) = (Canvas.sget_RIGHT m)
              let (t31, m) = (BasePatrolAI.m_processKeyAI_1.hU v_this t30 m)
              (PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m)
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m)
            } else {
              (jc, jr, m)
            }
          } else {
            (PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m)
        } else {
          (jr, m)
        }
      }
    }
  }
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : St -> (u24, Z, St)
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (u24, Z, St)
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m =
  let (t33, m) = (Canvas.sget_RIGHT m)
  let (t34, m) = (PacePatrolAI.uset_keyDirection v_this t33 m)
  let (t35, m) = (PacePatrolAI.uget_keyDirection v_this m)
  let (t36, m) = (PacePatrolAI.uset_lastKeyDirection v_this t35 m)
  let (t37, m) = (PacePatrolAI.uset_xTotalDistance v_this (Z/S +0) m)
  let (t38, m) = (Canvas.sget_KEY_NUM1 m)
  let (t39, m) = (BasePatrolAI.m_processKeyAI_1.hI v_this t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (u24, Z, St)
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this m =
  let (t41, m) = (PacePatrolAI.uget_keyDirection v_this m)
  let (t42, m) = (BasePatrolAI.m_processKeyAI_1.hU v_this t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 : St -> (Z, St)
PacePatrolAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m =
  ((Z/S +0), m)
# jfn PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 1
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0 : Z -> St -> (Z, St)
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0 v_this m =
  let (t1, m) = (DirectionFactory.s_getInstance_0 m)
  let v_l_directionFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_ownerLayerInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_NOT_BORDERED_WITH v_l_directionFactory m)
      let v_l_direction = t5
      let v_l_lastTrackingEvent = (Z/S +0)
      let v_l_lastTrackingLayerInterface = (Z/S +0)
      let v_l_directionCompositeInterface = (Z/S +0)
      let (t6, m) = (PacePatrolAI.uget_trackingList v_this m)
      let (t7, m) = (jm_size_0 t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N79412 = 1
        let (jc, jr, v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m) = (PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jl1 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_direction, m)
        }
      }
    }
  }
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jl1 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 m =
  let (v_l_index, m) = if (^ v_jfirst_N79412 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79412 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
  } else {
    let (t9, m) = (PacePatrolAI.uget_trackingList v_this m)
    let (t10, m) = (jm_get_1.hI t9 (Z/S +0) m)
    let v_l_lastTrackingEvent = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
    } else {
      let (t12, m) = (jm_getLayerInterface_0 v_l_lastTrackingEvent m)
      let v_l_lastTrackingLayerInterface = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
      } else {
        let (t14, m) = (jm_getXP_0 v_l_lastTrackingLayerInterface m)
        let v_l_x = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
        } else {
          let (t16, m) = (jm_getYP_0 v_l_lastTrackingLayerInterface m)
          let v_l_y = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
          } else {
            let (t18, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
            let (t19, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
            let v_l_yDistance = (ji (jlsub (ji (jlsub t18 v_l_y)) t19))
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
            } else {
              let (t21, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
              let (t22, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
              let v_l_xDistance = (ji (jlsub (ji (jlsub t21 v_l_x)) t22))
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
              } else {
                let v_l_absXDistance = (jr_iabs v_l_xDistance)
                (PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jk2 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 v_l_yDistance v_l_xDistance v_l_absXDistance m)
              }
            }
          }
        }
      }
    }
  }
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jk2 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 v_l_yDistance v_l_xDistance v_l_absXDistance m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
  } else {
    let v_l_absYDistance = (jr_iabs v_l_yDistance)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
    } else {
      let (jc, jr, v_l_direction, v_l_directionCompositeInterface, m) = if (zle v_l_absYDistance (Z/S +100)) {
        let (t26, m) = (PacePatrolAI.u_getFiringDistance_0 v_this m)
        let (t27, m) = (jidiv t26 (Z/S +2) m)
        let (jc, jr, v_l_direction, v_l_directionCompositeInterface, m) = if (zlt v_l_absXDistance t27) {
          let (t28, m) = (jm_getOwnerLayerInterface_0 v_this m)
          let v_l_directionCompositeInterface = t28
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (2, (Z/S +0), v_l_direction, v_l_directionCompositeInterface, m)
          } else {
            let (t32, m) = if (zlt v_l_xDistance (Z/S +0)) { let (t30, m) = (jm_getDirection_0 v_l_directionCompositeInterface m); let (t31, m) = (jgetf_RIGHT v_l_directionFactory m); ((zeq t30 t31), m) } else { (0, m) }
            let (v_l_direction, m) = if t32 {
              let (t33, m) = (jgetf_RIGHT v_l_directionFactory m)
              let v_l_direction = t33
              (v_l_direction, m)
            } else {
              let (t36, m) = if (zgt v_l_xDistance (Z/S +0)) { let (t34, m) = (jm_getDirection_0 v_l_directionCompositeInterface m); let (t35, m) = (jgetf_LEFT v_l_directionFactory m); ((zeq t34 t35), m) } else { (0, m) }
              let (v_l_direction, m) = if t36 {
                let (t37, m) = (jgetf_LEFT v_l_directionFactory m)
                let v_l_direction = t37
                (v_l_direction, m)
              } else {
                (v_l_direction, m)
              }
              (v_l_direction, m)
            }
            (0, (Z/S +0), v_l_direction, v_l_directionCompositeInterface, m)
          }
        } else {
          (0, (Z/S +0), v_l_direction, v_l_directionCompositeInterface, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_direction, v_l_directionCompositeInterface, m)
        } else {
          (jc, jr, v_l_direction, v_l_directionCompositeInterface, m)
        }
      } else {
        (0, (Z/S +0), v_l_direction, v_l_directionCompositeInterface, m)
      }
      switch jc {
        0: 
          (PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jl1 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 m)
        1: (1, jr, v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
        2: (0, (Z/S +0), v_l_direction, v_l_lastTrackingEvent, v_l_lastTrackingLayerInterface, v_l_directionCompositeInterface, v_l_index, v_jfirst_N79412, m)
        _: (PacePatrolAI.m_setFiringDirectionForTargetIfInRange_0.jl1 v_this v_l_directionFactory v_l_ownerLayerInterface v_l_direction v_l_lastTrackingEvent v_l_lastTrackingLayerInterface v_l_directionCompositeInterface v_l_size v_l_index v_jfirst_N79412 m)
      }
    }
  }
# jfn PacePatrolAI__m_disable_0 1
PacePatrolAI.m_disable_0 : Z -> St -> (Z, St)
PacePatrolAI.m_disable_0 v_this m =
  ((Z/S +0), m)
# jfn PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject 2
PacePatrolAI.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
PacePatrolAI.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn PacePatrolAI__m_onMovement_1__pO__xTrackingEvent 2
PacePatrolAI.m_onMovement_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
PacePatrolAI.m_onMovement_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  let (t1, m) = (PacePatrolAI.uget_trackingList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PacePatrolAI.uget_trackingList v_this m)
    let (t5, m) = (jm_add_1.hO.xTrackingEvent t4 v_l_trackingEvent m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PacePatrolAI__m_getFiringDistance_0 1
PacePatrolAI.m_getFiringDistance_0 : Z -> St -> (Z, St)
PacePatrolAI.m_getFiringDistance_0 v_this m =
  let (t1, m) = (PacePatrolAI.uget_firingDistance v_this m)
  (t1, m)
# jfn PacePatrolAI__m_setFiringDistance_1__pI 2
PacePatrolAI.m_setFiringDistance_1.pI : Z -> Z -> St -> (Z, St)
PacePatrolAI.m_setFiringDistance_1.pI v_this v_p_firingDistance m =
  let v_l_firingDistance = v_p_firingDistance
  let (t1, m) = (PacePatrolAI.uset_firingDistance v_this v_l_firingDistance m)
  ((Z/S +0), m)

