# jpackage org.allbinary.game.ag.ai
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
# jglobal HorizontaRotationManeuverAI__sinit (Z/S +0)
# jfn HorizontaRotationManeuverAI__clinit 0
HorizontaRotationManeuverAI.clinit : St -> (Z, St)
HorizontaRotationManeuverAI.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontaRotationManeuverAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontaRotationManeuverAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontaRotationManeuverAI__initFields 1
HorizontaRotationManeuverAI.initFields : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.initFields v_this m =
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (CircularIndexUtil.s_createInstanceAt_2.hII (Z/S +10) t1 m)
  let (t3, m) = (HorizontaRotationManeuverAI.uset_circularIndexUtil v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HorizontaRotationManeuverAI.uset_currentSpeedDivisor v_this (Z/S +5) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HorizontaRotationManeuverAI__init_2 3
HorizontaRotationManeuverAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
HorizontaRotationManeuverAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontaRotationManeuverAI.initFields v_this m)
    let (t4, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_rotationAnimationInterfaceCompositeInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRotationAnimationInterface_0 v_l_rotationAnimationInterfaceCompositeInterface m)
      let (t7, m) = (HorizontaRotationManeuverAI.uset_rotationAnimationInterface v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_velocityInterfaceCompositeInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
          let (t12, m) = (HorizontaRotationManeuverAI.uset_baseVelocityInterface v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (HorizontaRotationManeuverAI.uget_baseVelocityInterface v_this m)
            let (t15, m) = (HorizontaRotationManeuverAI.uset_velocityInterface v_this t14 m)
            let (t16, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
            let v_l_rotationAnimationInterface = t16
            let (t17, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface m)
            let (t18, m) = (jm_getAngleIncrementInfo_0 t17 m)
            let v_l_angleIncrementInfo = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
              let (t21, m) = (jm_intValue_0 t20 m)
              let (t22, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface t21 m)
              (HorizontaRotationManeuverAI.init_2.jk1 m)
            }
          }
        }
      }
    }
  }
HorizontaRotationManeuverAI.init_2.jk1 : St -> (Z, St)
HorizontaRotationManeuverAI.init_2.jk1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HorizontaRotationManeuverAI__new_2 2
HorizontaRotationManeuverAI.new_2 : Z -> Z -> St -> (Z, St)
HorizontaRotationManeuverAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (HorizontaRotationManeuverAI.clinit m)
  let (t2, m) = (jnew {{c:HorizontaRotationManeuverAI}} {{s:HorizontaRotationManeuverAI}} m)
  let v_this = t2
  let (t3, m) = (HorizontaRotationManeuverAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontaRotationManeuverAI__m_transition_0 1
HorizontaRotationManeuverAI.m_transition_0 : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_transition_0 v_this m =
  let (t1, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
  let v_l_rotationAnimationInterface = t1
  let (t2, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface m)
  let (t3, m) = (jm_getAngleIncrementInfo_0 t2 m)
  let v_l_angleIncrementInfo = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_rotationAnimationInterfaceCompositeInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let (t9, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_allbinaryLayer = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getXP_0 v_l_allbinaryLayer m)
          let (t14, m) = (jm_getZP_0 v_l_allbinaryLayer m)
          let (t15, m) = (jm_setPosition_3.hIII v_l_allbinaryLayer t13 (Z/S +1) t14 m)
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
# jfn HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager 2
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
  let v_l_rotationAnimationInterface = t1
  let (t2, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface m)
  let (t3, m) = (jm_getAngleIncrementInfo_0 t2 m)
  let v_l_angleIncrementInfo = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
    let (t6, m) = (jm_getFrame_0 t5 m)
    let v_l_frame = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getOwnerLayerInterface_0 v_this m)
      let v_l_ownerLayerInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
        let (t11, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
        let (t14, m) = if (zle (ji (jlsub t10 t11)) (Z/S +0)) { let (t12, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo m); let (t13, m) = (jm_intValue_0 t12 m); ((zeq v_l_frame t13), m) } else { (0, m) }
        let (jc, jr, m) = if t14 {
          let (t15, m) = (jm_reverse_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_drop_0 v_this m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t19, m) = (DisplayInfoSingleton.s_getInstance_0 m)
          let v_l_displayInfo = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_getX2_0 v_l_ownerLayerInterface m)
            let (t22, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
            let (t23, m) = (jm_getLastWidth_0 v_l_displayInfo m)
            let (t26, m) = if (zgt (ji (jladd t21 t22)) t23) { let (t24, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m); let (t25, m) = (jm_intValue_0 t24 m); ((zeq v_l_frame t25), m) } else { (0, m) }
            let (jc, jr, m) = if t26 {
              let (t27, m) = (jm_reverse_0 v_this m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m)
              } else {
                (HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_angleIncrementInfo v_l_frame m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : St -> (u24, Z, St)
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m =
  (1, (Z/S +0), m)
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (u24, Z, St)
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m =
  let (t29, m) = (jm_accelerate_0 v_this m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_drop_0 v_this m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_angleIncrementInfo v_l_frame m =
  let (t33, m) = (HorizontaRotationManeuverAI.uget_circularIndexUtil v_this m)
  let (t34, m) = (jm_getIndex_0 t33 m)
  let v_l_index = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (HorizontaRotationManeuverAI.uget_currentSpeedDivisor v_this m)
    let (t37, m) = (jirem v_l_index t36 m)
    let (t39, m) = if (zeq t37 (Z/S +0)) { let (t38, m) = (jirem v_l_index (Z/S +2) m); ((zeq t38 (Z/S +0)), m) } else { (0, m) }
    let (jc, jr, m) = if t39 {
      let (t40, m) = (Canvas.sget_UP m)
      let (t41, m) = (BasicAI.m_processKeyAI_1.hU v_this t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t43, m) = (HorizontaRotationManeuverAI.uget_velocityInterface v_this m)
        let (t44, m) = (HorizontaRotationManeuverAI.uget_velocityInterface v_this m)
        let (t45, m) = (jm_getMaxForwardVelocity_0 t44 m)
        let (t46, m) = (HorizontaRotationManeuverAI.uget_currentSpeedDivisor v_this m)
        let (t47, m) = (jidiv t45 t46 m)
        let (t48, m) = (jm_limitMaxXYVelocity_1.hI t43 t47 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t50, m) = (HorizontaRotationManeuverAI.uget_circularIndexUtil v_this m)
      let (t51, m) = (jm_next_0 t50 m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t53, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo m)
        let (t54, m) = (jm_intValue_0 t53 m)
        let (jc, jr, m) = if (zeq v_l_frame t54) {
          let (t55, m) = (Canvas.sget_KEY_NUM0 m)
          let (t56, m) = (BasicAI.m_processKeyAI_1.hI v_this t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t58, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
          let (t59, m) = (jm_intValue_0 t58 m)
          let (jc, jr, m) = if (zeq v_l_frame t59) {
            let (t60, m) = (Canvas.sget_KEY_POUND m)
            let (t61, m) = (BasicAI.m_processKeyAI_1.hI v_this t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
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
    } else {
      (jr, m)
    }
  }
# jfn HorizontaRotationManeuverAI__m_reverse_0 1
HorizontaRotationManeuverAI.m_reverse_0 : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_reverse_0 v_this m =
  let (t1, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
  let v_l_rotationAnimationInterface = t1
  let (t2, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface m)
  let (t3, m) = (jm_getAngleIncrementInfo_0 t2 m)
  let v_l_angleIncrementInfo = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HorizontaRotationManeuverAI.uget_rotationAnimationInterface v_this m)
    let (t6, m) = (jm_getFrame_0 t5 m)
    let v_l_frame = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo m)
      let (t9, m) = (jm_intValue_0 t8 m)
      let (jc, jr, m) = if (zeq v_l_frame t9) {
        let (t10, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_rotationAnimationInterfaceCompositeInterface = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
          let (t13, m) = (jm_intValue_0 t12 m)
          let (t14, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (HorizontaRotationManeuverAI.uget_baseVelocityInterface v_this m)
            let (t17, m) = (jm_zero_0 t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t19, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
        let (t20, m) = (jm_intValue_0 t19 m)
        let (jc, jr, m) = if (zeq v_l_frame t20) {
          let (t21, m) = (jm_getOwnerLayerInterface_0 v_this m)
          let v_l_rotationAnimationInterfaceCompositeInterface_d1 = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t23, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo m)
            let (t24, m) = (jm_intValue_0 t23 m)
            let (t25, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface_d1 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (HorizontaRotationManeuverAI.m_reverse_0.jk1 v_this m)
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
        (HorizontaRotationManeuverAI.m_reverse_0.jk2 m)
      } else {
        (jr, m)
      }
    }
  }
HorizontaRotationManeuverAI.m_reverse_0.jk1 : Z -> St -> (u24, Z, St)
HorizontaRotationManeuverAI.m_reverse_0.jk1 v_this m =
  let (t27, m) = (HorizontaRotationManeuverAI.uget_baseVelocityInterface v_this m)
  let (t28, m) = (jm_zero_0 t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HorizontaRotationManeuverAI.m_reverse_0.jk2 : St -> (Z, St)
HorizontaRotationManeuverAI.m_reverse_0.jk2 m =
  ((Z/S +0), m)
# jfn HorizontaRotationManeuverAI__m_accelerate_0 1
HorizontaRotationManeuverAI.m_accelerate_0 : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_accelerate_0 v_this m =
  let (t1, m) = (HorizontaRotationManeuverAI.uget_currentSpeedDivisor v_this m)
  let m = if (zgt t1 (Z/S +1)) {
    let (t2, m) = (HorizontaRotationManeuverAI.uget_currentSpeedDivisor v_this m)
    let (t3, m) = (HorizontaRotationManeuverAI.uset_currentSpeedDivisor v_this (ji (jlsub t2 (Z/S +1))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn HorizontaRotationManeuverAI__m_drop_0 1
HorizontaRotationManeuverAI.m_drop_0 : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_drop_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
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
      let (t5, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
      let v_l_y = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getY2_0 v_l_ownerLayerInterface m)
        let (t8, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
        let (t9, m) = (jm_getLastHeight_0 v_l_displayInfo m)
        let (jc, jr, v_l_y, m) = if (zgt (ji (jladd t7 t8)) t9) {
          let v_l_y = (Z/S +0)
          (0, (Z/S +0), v_l_y, m)
        } else {
          let (t10, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
          let v_l_y = (ji (jladd v_l_y (ji (jladd t10 (Z/S +1)))))
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), v_l_y, m)
          } else {
            (0, (Z/S +0), v_l_y, m)
          }
        }
        if (== jc 0) {
          let (t12, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
          let (t13, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
          let (t14, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface t12 v_l_y t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn HorizontaRotationManeuverAI__m_getId_0 1
HorizontaRotationManeuverAI.m_getId_0 : Z -> St -> (Z, St)
HorizontaRotationManeuverAI.m_getId_0 v_this m =
  let (t1, m) = (ArtificialIntelligence.sget_AI_ID m)
  (t1, m)

