# jpackage org.allbinary.game.ag.ai.tactical
# jclass HorizontalManeuverAI extends BasicAI
# jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
# jglobal HorizontalManeuverAI__sinit (Z/S +0)
# jfn HorizontalManeuverAI__clinit 0
HorizontalManeuverAI.clinit : St -> (Z, St)
HorizontalManeuverAI.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalManeuverAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalManeuverAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalManeuverAI__initFields 1
HorizontalManeuverAI.initFields : Z -> St -> (Z, St)
HorizontalManeuverAI.initFields v_this m =
  let (t1, m) = (HorizontalManeuverAI.uset_currentRelativeAngle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HorizontalManeuverAI__init_2 3
HorizontalManeuverAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
HorizontalManeuverAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalManeuverAI.initFields v_this m)
    let (t4, m) = (HorizontalManeuverAI.uset_currentSpeed v_this (Z/S +5) m)
    ((Z/S +0), m)
  }
# jfn HorizontalManeuverAI__new_2 2
HorizontalManeuverAI.new_2 : Z -> Z -> St -> (Z, St)
HorizontalManeuverAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (HorizontalManeuverAI.clinit m)
  let (t2, m) = (jnew {{c:HorizontalManeuverAI}} {{s:HorizontalManeuverAI}} m)
  let v_this = t2
  let (t3, m) = (HorizontalManeuverAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager 2
HorizontalManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
HorizontalManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let v_l_x = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
      let (t6, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
      let (jc, jr, m) = if (zle (ji (jlsub t5 t6)) (Z/S +0)) {
        let (t7, m) = (jm_reverse_0 v_this m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_drop_0 v_this m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t11, m) = (jm_getX2_0 v_l_ownerLayerInterface m)
        let (t12, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
        let (t13, m) = (DisplayInfoSingleton.s_getInstance_0 m)
        let (t14, m) = (jm_getLastWidth_0 t13 m)
        let (jc, jr, m) = if (zgt (ji (jladd t11 t12)) t14) {
          let (t15, m) = (jm_reverse_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_accelerate_0 v_this m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_drop_0 v_this m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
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
          (HorizontalManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_this v_l_ownerLayerInterface v_l_x m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
HorizontalManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : Z -> Z -> Z -> St -> (Z, St)
HorizontalManeuverAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_this v_l_ownerLayerInterface v_l_x m =
  let (t21, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
  let (v_l_x, m) = if (zeq t21 (Z/S +0)) {
    let (t22, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
    let v_l_x = (ji (jladd v_l_x t22))
    (v_l_x, m)
  } else {
    let (t23, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
    let (v_l_x, m) = if (zeq t23 (Z/S +180)) {
      let (t24, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
      let v_l_x = (ji (jlsub v_l_x t24))
      (v_l_x, m)
    } else {
      (v_l_x, m)
    }
    (v_l_x, m)
  }
  let (t25, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
  let (t26, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
  let (t27, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x t25 t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
    let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
      let (t30, m) = (Canvas.sget_KEY_NUM0 m)
      let (t31, m) = (BasicAI.m_processKeyAI_1.hI v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t33, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
      let (jc, jr, m) = if (zeq t33 (Z/S +180)) {
        let (t34, m) = (Canvas.sget_KEY_POUND m)
        let (t35, m) = (BasicAI.m_processKeyAI_1.hI v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
# jfn HorizontalManeuverAI__m_reverse_0 1
HorizontalManeuverAI.m_reverse_0 : Z -> St -> (Z, St)
HorizontalManeuverAI.m_reverse_0 v_this m =
  let (t1, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
  let m = if (zeq t1 (Z/S +180)) {
    let (t2, m) = (HorizontalManeuverAI.uset_currentRelativeAngle v_this (Z/S +0) m)
    m
  } else {
    let (t3, m) = (HorizontalManeuverAI.uget_currentRelativeAngle v_this m)
    let m = if (zeq t3 (Z/S +0)) {
      let (t4, m) = (HorizontalManeuverAI.uset_currentRelativeAngle v_this (Z/S +180) m)
      m
    } else {
      m
    }
    m
  }
  ((Z/S +0), m)
# jfn HorizontalManeuverAI__m_accelerate_0 1
HorizontalManeuverAI.m_accelerate_0 : Z -> St -> (Z, St)
HorizontalManeuverAI.m_accelerate_0 v_this m =
  let (t1, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
  let m = if (zlt t1 (Z/S +20)) {
    let (t2, m) = (HorizontalManeuverAI.uget_currentSpeed v_this m)
    let (t3, m) = (HorizontalManeuverAI.uset_currentSpeed v_this (ji (jladd t2 (Z/S +1))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn HorizontalManeuverAI__m_drop_0 1
HorizontalManeuverAI.m_drop_0 : Z -> St -> (Z, St)
HorizontalManeuverAI.m_drop_0 v_this m =
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
    let v_l_y = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getY2_0 v_l_ownerLayerInterface m)
      let (t6, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
      let (t7, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let (t8, m) = (jm_getLastHeight_0 t7 m)
      let (jc, jr, v_l_y, m) = if (zgt (ji (jladd t5 t6)) t8) {
        let v_l_y = (Z/S +0)
        (0, (Z/S +0), v_l_y, m)
      } else {
        let (t9, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
        let v_l_y = (ji (jladd v_l_y (ji (jladd t9 (Z/S +1)))))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_y, m)
        } else {
          (0, (Z/S +0), v_l_y, m)
        }
      }
      if (== jc 0) {
        let (t11, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
        let (t12, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
        let (t13, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface t11 v_l_y t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }

