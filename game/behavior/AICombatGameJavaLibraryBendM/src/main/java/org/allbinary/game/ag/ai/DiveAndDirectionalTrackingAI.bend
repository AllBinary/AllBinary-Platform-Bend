# jlit 40c118238dee033dddbe1f0c610998f5 32 76 97 115 116 68 105 114 101 99 116 105 111 110 58 32
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
# jglobal DiveAndDirectionalTrackingAI__sinit (Z/S +0)
# jfn DiveAndDirectionalTrackingAI__clinit 0
DiveAndDirectionalTrackingAI.clinit : St -> (Z, St)
DiveAndDirectionalTrackingAI.clinit m =
  let (t1, m) = (jr_gget {{g:DiveAndDirectionalTrackingAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiveAndDirectionalTrackingAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAI__initFields 1
DiveAndDirectionalTrackingAI.initFields : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (DiveAndDirectionalTrackingAI.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DirectionFactory.s_getInstance_0 m)
    let (t5, m) = (DiveAndDirectionalTrackingAI.uset_directionFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
      let (t8, m) = (DiveAndDirectionalTrackingAI.uset_gameTickTimeDelayHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TimeDelayHelper.new_1 (Z/S +500) m)
        let (t11, m) = (DiveAndDirectionalTrackingAI.uset_timeDelayHelper v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (DiveAndDirectionalTrackingAI.uset_list v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Canvas.sget_LEFT m)
            let (t17, m) = (Canvas.sget_DOWN m)
            let (t18, m) = (Canvas.sget_UP m)
            let (t19, m) = (Canvas.sget_RIGHT m)
            let (t20, m) = (jr_arrayOfList [t16, t17, t18, t19] m)
            let (t21, m) = (DiveAndDirectionalTrackingAI.uset_directionToKeyMap v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (Direction.s_getInstance_1.hI (Z/S +0) m)
              let (t24, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (DiveAndDirectionalTrackingAI.uset_MIN_DISTANCE v_this (Z/S +40) m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DiveAndDirectionalTrackingAI.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DiveAndDirectionalTrackingAI.initFields.jk1 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.initFields.jk1 v_this m =
  let (t28, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t29, m) = (DiveAndDirectionalTrackingAI.uset_lastTrackingLayerInterface v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (DirectionFactory.s_getInstance_0 m)
    let (t32, m) = (jgetf_NO_DIRECTION t31 m)
    let (t33, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__init_4 5
DiveAndDirectionalTrackingAI.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.init_4 v_this v_p_ownerLayerInterface v_p_artificialIntelligenceInterface v_p_gameInput v_p_visitor m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_gameInput = v_p_gameInput
  let v_l_visitor = v_p_visitor
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DiveAndDirectionalTrackingAI.initFields v_this m)
    let (t4, m) = (DiveAndDirectionalTrackingAI.uset_aiVistor v_this v_l_visitor m)
    let (t5, m) = (DiveAndDirectionalTrackingAI.uset_artificialIntelligenceInterface v_this v_l_artificialIntelligenceInterface m)
    let (t6, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_directionalCompositeInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getDirectionalInterface_0 v_l_directionalCompositeInterface m)
      let (t9, m) = (DiveAndDirectionalTrackingAI.uset_directionalInterface v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_velocityInterfaceCompositeInterface = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
          let (t14, m) = (DiveAndDirectionalTrackingAI.uset_velocityInterface v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DestroyedEventHandler.s_getInstance_0 m)
            let (t17, m) = (jm_addListenerInterface_1.hO t16 v_this m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (DiveAndDirectionalTrackingAI.init_4.jk1 m)
            } else {
              (DiveAndDirectionalTrackingAI.init_4.jk2 v_this m)
            }
          }
        }
      }
    }
  }
DiveAndDirectionalTrackingAI.init_4.jk1 : St -> (Z, St)
DiveAndDirectionalTrackingAI.init_4.jk1 m =
  ((Z/S +0), m)
DiveAndDirectionalTrackingAI.init_4.jk2 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.init_4.jk2 v_this m =
  let (t19, m) = (jm_init_0 v_this m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAI__new_4 4
DiveAndDirectionalTrackingAI.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.new_4 v_p_ownerLayerInterface v_p_artificialIntelligenceInterface v_p_gameInput v_p_visitor m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.clinit m)
  let (t2, m) = (jnew {{c:DiveAndDirectionalTrackingAI}} {{s:DiveAndDirectionalTrackingAI}} m)
  let v_this = t2
  let (t3, m) = (DiveAndDirectionalTrackingAI.init_4 v_this v_p_ownerLayerInterface v_p_artificialIntelligenceInterface v_p_gameInput v_p_visitor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager 2
DiveAndDirectionalTrackingAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_isBeyondTarget_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_init_0 v_this m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (DiveAndDirectionalTrackingAI.uget_velocityInterface v_this m)
      let (t5, m) = (jm_zero_0 t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t7, m) = (DiveAndDirectionalTrackingAI.uget_diveP v_this m)
    let (t8, m) = (jnot t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (jm_target_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (jm_dive_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_attack_0 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    if (== jc 0) {
      let (t15, m) = (DiveAndDirectionalTrackingAI.uget_list v_this m)
      let (t16, m) = (jm_clear_0 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn DiveAndDirectionalTrackingAI__m_init_0 1
DiveAndDirectionalTrackingAI.m_init_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_init_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uset_diveP v_this (Z/S +0) m)
  let (t2, m) = (DirectionFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_NOT_BORDERED_WITH t2 m)
  let (t4, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t7, m) = (jm_addListenerInterface_1.hO t6 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager 2
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DiveAndDirectionalTrackingAI.uget_list v_this m)
    let (t4, m) = (jm_removeAt_1.hI t3 (Z/S +0) m)
    let v_l_lastTrackingEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getLayerInterface_0 v_l_lastTrackingEvent m)
      let (t7, m) = (DiveAndDirectionalTrackingAI.uset_lastTrackingLayerInterface v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
        let v_l_layerInterface = t9
        let (t10, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_ownerLayerInterface = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
          let v_l_groupArray = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getGroupInterface_0 v_l_ownerLayerInterface m)
            let v_l_ownerGroupArray = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              if (zeq v_l_groupArray v_l_ownerGroupArray) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
                let (t17, m) = (jm_getXP_0 t16 m)
                let v_l_x = t17
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk1 v_this v_l_allBinaryLayerManager v_l_ownerLayerInterface v_l_x m)
                }
              }
            }
          }
        }
      }
    }
  }
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk2 : St -> (u24, Z, St)
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk2 m =
  (1, (Z/S +0), m)
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager v_l_x v_l_y v_l_directionFactory m =
  let (t53, m) = (DiveAndDirectionalTrackingAI.uget_initialDropped v_this m)
  let (jc, jr, m) = if (ztrue t53) {
    let (t54, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
    let (t55, m) = (jgetf_UP v_l_directionFactory m)
    let (t58, m) = if (zeq t54 t55) { (1, m) } else { let (t56, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m); let (t57, m) = (jgetf_DOWN v_l_directionFactory m); ((zeq t56 t57), m) }
    let (jc, jr, m) = if t58 {
      let (t59, m) = (jm_verticalTargeting_1.hI v_this v_l_x m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t61, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
      let (t62, m) = (jgetf_LEFT v_l_directionFactory m)
      let (t65, m) = if (zeq t61 t62) { (1, m) } else { let (t63, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m); let (t64, m) = (jgetf_RIGHT v_l_directionFactory m); ((zeq t63 t64), m) }
      let (jc, jr, m) = if t65 {
        let (t66, m) = (jm_horizontalTargeting_1.hI v_this v_l_y m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t68, m) = (DiveAndDirectionalTrackingAI.uget_artificialIntelligenceInterface v_this m)
        let (t69, m) = (jm_processAI_1.hO.xAllBinaryLayerManager t68 v_l_allBinaryLayerManager m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk1 v_this v_l_allBinaryLayerManager v_l_ownerLayerInterface v_l_x m =
  let (t19, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
  let (t20, m) = (jm_getYP_0 t19 m)
  let v_l_y = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
    let (t23, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
    let v_l_yDistance = (ji (jlsub (ji (jlsub t22 v_l_y)) t23))
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
      let (t26, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
      let v_l_xDistance = (ji (jlsub (ji (jlsub t25 v_l_x)) t26))
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (DirectionFactory.s_getInstance_0 m)
        let v_l_directionFactory = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (DiveAndDirectionalTrackingAI.uget_mathUtil v_this m)
          let (t31, m) = (jm_abs_1.hI t30 v_l_yDistance m)
          let (t32, m) = (DiveAndDirectionalTrackingAI.uget_mathUtil v_this m)
          let (t33, m) = (jm_abs_1.hI t32 v_l_xDistance m)
          let m = if (zgt t31 t33) {
            let (t34, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
            let m = if (zgt v_l_yDistance t34) {
              let (t35, m) = (jgetf_UP v_l_directionFactory m)
              let (t36, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t35 m)
              m
            } else {
              let (t37, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
              let m = if (zlt v_l_yDistance (ji (jlsub (Z/S +0) t37))) {
                let (t38, m) = (jgetf_DOWN v_l_directionFactory m)
                let (t39, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t38 m)
                m
              } else {
                m
              }
              m
            }
            m
          } else {
            let (t40, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
            let m = if (zgt v_l_xDistance t40) {
              let (t41, m) = (jgetf_LEFT v_l_directionFactory m)
              let (t42, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t41 m)
              m
            } else {
              let (t43, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
              let m = if (zlt v_l_xDistance (ji (jlsub (Z/S +0) t43))) {
                let (t44, m) = (jgetf_RIGHT v_l_directionFactory m)
                let (t45, m) = (DiveAndDirectionalTrackingAI.uset_directionOfTarget v_this t44 m)
                m
              } else {
                m
              }
              m
            }
            m
          }
          let (t46, m) = (DiveAndDirectionalTrackingAI.uget_initialDropped v_this m)
          let (t47, m) = (jnot t46 m)
          let (t50, m) = if (ztrue t47) { let (t48, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m); let (t49, m) = (jgetf_NOT_BORDERED_WITH v_l_directionFactory m); ((zne t48 t49), m) } else { (0, m) }
          let (jc, jr, m) = if t50 {
            let (t51, m) = (jm_drop_0 v_this m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              (DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk2 m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (DiveAndDirectionalTrackingAI.m_target_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager v_l_x v_l_y v_l_directionFactory m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI 2
DiveAndDirectionalTrackingAI.m_verticalTargeting_1.pI : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_verticalTargeting_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let (jc, jr, m) = if (zlt t3 v_l_x) {
      let (t4, m) = (jm_moveRight_0 v_this m)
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
      let (t6, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
      let (jc, jr, m) = if (zgt t6 v_l_x) {
        let (t7, m) = (jm_moveLeft_0 v_this m)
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
        let (t9, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
        let (t11, m) = if (zgt t9 (ji (jlsub v_l_x (Z/S +3)))) { let (t10, m) = (jm_getXP_0 v_l_ownerLayerInterface m); ((zlt t10 (ji (jladd v_l_x (Z/S +3)))), m) } else { (0, m) }
        let (jc, jr, m) = if t11 {
          let (t12, m) = (jm_setDive_0 v_this m)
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
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI 2
DiveAndDirectionalTrackingAI.m_horizontalTargeting_1.pI : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_horizontalTargeting_1.pI v_this v_p_y m =
  let v_l_y = v_p_y
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
    let (jc, jr, m) = if (zlt t3 v_l_y) {
      let (t4, m) = (jm_moveDown_0 v_this m)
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
      let (t6, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
      let (jc, jr, m) = if (zgt t6 v_l_y) {
        let (t7, m) = (jm_moveUp_0 v_this m)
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
        let (t9, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
        let (t11, m) = if (zgt t9 (ji (jlsub v_l_y (Z/S +3)))) { let (t10, m) = (jm_getYP_0 v_l_ownerLayerInterface m); ((zlt t10 (ji (jladd v_l_y (Z/S +3)))), m) } else { (0, m) }
        let (jc, jr, m) = if t11 {
          let (t12, m) = (jm_setDive_0 v_this m)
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
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_setDive_0 1
DiveAndDirectionalTrackingAI.m_setDive_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_setDive_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uset_diveP v_this (Z/S +1) m)
  let (t2, m) = (DiveAndDirectionalTrackingAI.uget_velocityInterface v_this m)
  let (t3, m) = (jm_zero_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t6, m) = (jm_removeListener_1.hO t5 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_moveRight_0 1
DiveAndDirectionalTrackingAI.m_moveRight_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_moveRight_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
  let (t2, m) = (jgetf_RIGHT t1 m)
  let (t3, m) = (jm_setLastDirection_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uget_directionalInterface v_this m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_lastDirection v_this m)
    let (t7, m) = (jm_setFrameByDirection_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
      let (t10, m) = (jm_visit_1.hO t9 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_moveLeft_0 1
DiveAndDirectionalTrackingAI.m_moveLeft_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_moveLeft_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
  let (t2, m) = (jgetf_LEFT t1 m)
  let (t3, m) = (jm_setLastDirection_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uget_directionalInterface v_this m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_lastDirection v_this m)
    let (t7, m) = (jm_setFrameByDirection_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
      let (t10, m) = (jm_visit_1.hO t9 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_moveDown_0 1
DiveAndDirectionalTrackingAI.m_moveDown_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_moveDown_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
  let (t2, m) = (jgetf_DOWN t1 m)
  let (t3, m) = (jm_setLastDirection_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uget_directionalInterface v_this m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_lastDirection v_this m)
    let (t7, m) = (jm_setFrameByDirection_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
      let (t10, m) = (jm_visit_1.hO t9 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_moveUp_0 1
DiveAndDirectionalTrackingAI.m_moveUp_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_moveUp_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
  let (t2, m) = (jgetf_UP t1 m)
  let (t3, m) = (jm_setLastDirection_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uget_directionalInterface v_this m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_lastDirection v_this m)
    let (t7, m) = (jm_setFrameByDirection_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
      let (t10, m) = (jm_visit_1.hO t9 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_dive_0 1
DiveAndDirectionalTrackingAI.m_dive_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_dive_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionalInterface v_this m)
  let (t2, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
  let (t3, m) = (jm_setFrameByDirection_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
    let (t6, m) = (jm_visit_1.hO t5 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_attack_0 1
DiveAndDirectionalTrackingAI.m_attack_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_attack_0 v_this m =
  let (t1, m) = (Canvas.sget_KEY_NUM1 m)
  let (t2, m) = (BasicAI.m_processKeyAI_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAI__m_drop_0 1
DiveAndDirectionalTrackingAI.m_drop_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_drop_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_timeDelayHelper v_this m)
  let (t2, m) = (DiveAndDirectionalTrackingAI.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (DiveAndDirectionalTrackingAI.uset_initialDropped v_this (Z/S +1) m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_aiVistor v_this m)
    let (t7, m) = (jm_visit_1.hO t6 v_this m)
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
# jfn DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 1
DiveAndDirectionalTrackingAI.m_isBeyondTarget_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_isBeyondTarget_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
  let (t2, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
  let (t3, m) = (jgetf_DOWN t2 m)
  if (zeq t1 t3) {
    let (t4, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let (t5, m) = (jm_getYP_0 t4 m)
    let (t6, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
    let (t7, m) = (jm_getYP_0 t6 m)
    let (t8, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
    if (zgt t5 (ji (jladd t7 t8))) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    let (t9, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
    let (t10, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
    let (t11, m) = (jgetf_UP t10 m)
    if (zeq t9 t11) {
      let (t12, m) = (jm_getOwnerLayerInterface_0 v_this m)
      let (t13, m) = (jm_getYP_0 t12 m)
      let (t14, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
      let (t15, m) = (jm_getYP_0 t14 m)
      let (t16, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
      if (zlt t13 (ji (jladd t15 t16))) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t17, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
      let (t18, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
      let (t19, m) = (jgetf_RIGHT t18 m)
      if (zeq t17 t19) {
        let (t20, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let (t21, m) = (jm_getXP_0 t20 m)
        let (t22, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
        let (t23, m) = (jm_getXP_0 t22 m)
        let (t24, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
        if (zgt t21 (ji (jladd t23 t24))) {
          ((Z/S +1), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        let (t25, m) = (DiveAndDirectionalTrackingAI.uget_directionOfTarget v_this m)
        let (t26, m) = (DiveAndDirectionalTrackingAI.uget_directionFactory v_this m)
        let (t27, m) = (jgetf_LEFT t26 m)
        if (zeq t25 t27) {
          let (t28, m) = (jm_getOwnerLayerInterface_0 v_this m)
          let (t29, m) = (jm_getXP_0 t28 m)
          let (t30, m) = (DiveAndDirectionalTrackingAI.uget_lastTrackingLayerInterface v_this m)
          let (t31, m) = (jm_getXP_0 t30 m)
          let (t32, m) = (DiveAndDirectionalTrackingAI.uget_MIN_DISTANCE v_this m)
          if (zlt t29 (ji (jladd t31 t32))) {
            ((Z/S +1), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject 2
DiveAndDirectionalTrackingAI.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent 2
DiveAndDirectionalTrackingAI.m_onMovement_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_onMovement_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xTrackingEvent t1 v_l_trackingEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent 2
DiveAndDirectionalTrackingAI.m_onDestroyed_1.pO.xDestroyedEvent : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_onDestroyed_1.pO.xDestroyedEvent v_this v_p_destroyedEvent m =
  let v_l_destroyedEvent = v_p_destroyedEvent
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let (t2, m) = (jm_getLayerInterface_0 v_l_destroyedEvent m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t4, m) = (jm_removeListener_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (DestroyedEventHandler.s_getInstance_0 m)
      let (t7, m) = (jm_removeListener_1.hO t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (DiveAndDirectionalTrackingAI.uget_list v_this m)
        let (t10, m) = (jm_clear_0 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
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
# jfn DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection 2
DiveAndDirectionalTrackingAI.m_setLastDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_setLastDirection_1.pO.xDirection v_this v_p_lastDirection m =
  let v_l_lastDirection = v_p_lastDirection
  let (t1, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this v_l_lastDirection m)
  let (t2, m) = (jm_getLastDirection_0 v_this m)
  let (t3, m) = (jm_getValue_0 t2 m)
  let v_l_value = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zlt v_l_value (Z/S +4)) {
      let (t5, m) = (DiveAndDirectionalTrackingAI.uget_directionToKeyMap v_this m)
      let (t6, m) = (jr_aget t5 v_l_value m)
      let (t7, m) = (BasicAI.m_setLastKey_1.hI v_this t6 m)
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
# jfn DiveAndDirectionalTrackingAI__m_setLastKey_1__pI 2
DiveAndDirectionalTrackingAI.m_setLastKey_1.pI : Z -> Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_setLastKey_1.pI v_this v_p_lastKey m =
  let v_l_lastKey = v_p_lastKey
  let (t1, m) = (BasicAI.m_setLastKey_1.hI v_this v_l_lastKey m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLastKey_0 v_this m)
    let (t4, m) = (Canvas.sget_LEFT m)
    let (jc, jr, m) = if (zeq t3 t4) {
      let (t5, m) = (DirectionFactory.s_getInstance_0 m)
      let (t6, m) = (jgetf_LEFT t5 m)
      let (t7, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (jm_getLastKey_0 v_this m)
      let (t10, m) = (Canvas.sget_DOWN m)
      let (jc, jr, m) = if (zeq t9 t10) {
        let (t11, m) = (DirectionFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_DOWN t11 m)
        let (t13, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (jm_getLastKey_0 v_this m)
        let (t16, m) = (Canvas.sget_UP m)
        let (jc, jr, m) = if (zeq t15 t16) {
          let (t17, m) = (DirectionFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_UP t17 m)
          let (t19, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t21, m) = (jm_getLastKey_0 v_this m)
          let (t22, m) = (Canvas.sget_RIGHT m)
          let (jc, jr, m) = if (zeq t21 t22) {
            let (t23, m) = (DirectionFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_RIGHT t23 m)
            let (t25, m) = (DiveAndDirectionalTrackingAI.uset_lastDirection v_this t24 m)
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
# jfn DiveAndDirectionalTrackingAI__m_getLastDirection_0 1
DiveAndDirectionalTrackingAI.m_getLastDirection_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_getLastDirection_0 v_this m =
  let (t1, m) = (DiveAndDirectionalTrackingAI.uget_lastDirection v_this m)
  (t1, m)
# jfn DiveAndDirectionalTrackingAI__m_toString_0 1
DiveAndDirectionalTrackingAI.m_toString_0 : Z -> St -> (Z, St)
DiveAndDirectionalTrackingAI.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAI.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:40c118238dee033dddbe1f0c610998f5}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jm_getLastDirection_0 v_this m)
        let (t10, m) = (jm_toString_1.hO t8 t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
          (t13, m)
        }
      }
    }
  }

