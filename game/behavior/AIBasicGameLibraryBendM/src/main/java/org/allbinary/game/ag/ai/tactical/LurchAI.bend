# jpackage org.allbinary.game.ag.ai.tactical
# jclass LurchAI extends BasicAI
# jfield LurchAI currentRelativeAngle currentSpeed
# jglobal LurchAI__sinit (Z/S +0)
# jfn LurchAI__clinit 0
LurchAI.clinit : St -> (Z, St)
LurchAI.clinit m =
  let (t1, m) = (jr_gget {{g:LurchAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LurchAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn LurchAI__initFields 1
LurchAI.initFields : Z -> St -> (Z, St)
LurchAI.initFields v_this m =
  let (t1, m) = (LurchAI.uset_currentRelativeAngle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LurchAI__init_2 3
LurchAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
LurchAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LurchAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LurchAI__new_2 2
LurchAI.new_2 : Z -> Z -> St -> (Z, St)
LurchAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (LurchAI.clinit m)
  let (t2, m) = (jnew {{c:LurchAI}} {{s:LurchAI}} m)
  let v_this = t2
  let (t3, m) = (LurchAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LurchAI__m_processAI_1__pO__xAllBinaryLayerManager 2
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (LurchAI.uget_currentSpeed v_this m)
  let m = if (zeq t1 (Z/S -1)) {
    let (t2, m) = (LurchAI.uset_currentSpeed v_this (Z/S +5) m)
    m
  } else {
    let (t3, m) = (LurchAI.uset_currentSpeed v_this (Z/S -1) m)
    m
  }
  let (t4, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let v_l_x = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
      let (t9, m) = (LurchAI.uget_currentSpeed v_this m)
      let (jc, jr, m) = if (zle (ji (jlsub t8 t9)) (Z/S +0)) {
        let (t10, m) = (jm_reverse_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_drop_0 v_this m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (jm_getX2_0 v_l_ownerLayerInterface m)
        let (t15, m) = (LurchAI.uget_currentSpeed v_this m)
        let (t16, m) = (DisplayInfoSingleton.s_getInstance_0 m)
        let (t17, m) = (jm_getLastWidth_0 t16 m)
        let (jc, jr, m) = if (zgt (ji (jladd t14 t15)) t17) {
          let (t18, m) = (jm_reverse_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t20, m) = (jm_accelerate_0 v_this m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_this m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_ownerLayerInterface v_l_x m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : Z -> St -> (u24, Z, St)
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_this m =
  let (t22, m) = (jm_drop_0 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> Z -> St -> (Z, St)
LurchAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_ownerLayerInterface v_l_x m =
  let (t24, m) = (LurchAI.uget_currentRelativeAngle v_this m)
  let (v_l_x, m) = if (zeq t24 (Z/S +0)) {
    let (t25, m) = (LurchAI.uget_currentSpeed v_this m)
    let v_l_x = (ji (jladd v_l_x t25))
    (v_l_x, m)
  } else {
    let (t26, m) = (LurchAI.uget_currentRelativeAngle v_this m)
    let (v_l_x, m) = if (zeq t26 (Z/S +180)) {
      let (t27, m) = (LurchAI.uget_currentSpeed v_this m)
      let v_l_x = (ji (jlsub v_l_x t27))
      (v_l_x, m)
    } else {
      (v_l_x, m)
    }
    (v_l_x, m)
  }
  let (t28, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
  let (t29, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
  let (t30, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x t28 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (LurchAI.uget_currentRelativeAngle v_this m)
    let (jc, jr, m) = if (zeq t32 (Z/S +0)) {
      let (t33, m) = (Canvas.sget_KEY_NUM0 m)
      let (t34, m) = (BasicAI.m_processKeyAI_1.hI v_this t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t36, m) = (LurchAI.uget_currentRelativeAngle v_this m)
      let (jc, jr, m) = if (zeq t36 (Z/S +180)) {
        let (t37, m) = (Canvas.sget_KEY_POUND m)
        let (t38, m) = (BasicAI.m_processKeyAI_1.hI v_this t37 m)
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
# jfn LurchAI__m_reverse_0 1
LurchAI.m_reverse_0 : Z -> St -> (Z, St)
LurchAI.m_reverse_0 v_this m =
  let (t1, m) = (LurchAI.uget_currentRelativeAngle v_this m)
  let m = if (zeq t1 (Z/S +180)) {
    let (t2, m) = (LurchAI.uset_currentRelativeAngle v_this (Z/S +0) m)
    m
  } else {
    let (t3, m) = (LurchAI.uget_currentRelativeAngle v_this m)
    let m = if (zeq t3 (Z/S +0)) {
      let (t4, m) = (LurchAI.uset_currentRelativeAngle v_this (Z/S +180) m)
      m
    } else {
      m
    }
    m
  }
  ((Z/S +0), m)
# jfn LurchAI__m_accelerate_0 1
LurchAI.m_accelerate_0 : Z -> St -> (Z, St)
LurchAI.m_accelerate_0 v_this m =
  let (t1, m) = (LurchAI.uget_currentSpeed v_this m)
  let m = if (zlt t1 (Z/S +20)) {
    let (t2, m) = (LurchAI.uget_currentSpeed v_this m)
    let (t3, m) = (LurchAI.uset_currentSpeed v_this (ji (jladd t2 (Z/S +1))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn LurchAI__m_drop_0 1
LurchAI.m_drop_0 : Z -> St -> (Z, St)
LurchAI.m_drop_0 v_this m =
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

