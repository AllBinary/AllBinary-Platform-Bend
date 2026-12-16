# jpackage org.allbinary.game.ag.ai
# jclass StopAtEdgeAI extends BasicAI
# jglobal StopAtEdgeAI__sinit (Z/S +0)
# jfn StopAtEdgeAI__clinit 0
StopAtEdgeAI.clinit : St -> (Z, St)
StopAtEdgeAI.clinit m =
  let (t1, m) = (jr_gget {{g:StopAtEdgeAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StopAtEdgeAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn StopAtEdgeAI__initFields 1
StopAtEdgeAI.initFields : Z -> St -> (Z, St)
StopAtEdgeAI.initFields v_this m =
  ((Z/S +0), m)
# jfn StopAtEdgeAI__init_2 3
StopAtEdgeAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
StopAtEdgeAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StopAtEdgeAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StopAtEdgeAI__new_2 2
StopAtEdgeAI.new_2 : Z -> Z -> St -> (Z, St)
StopAtEdgeAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (StopAtEdgeAI.clinit m)
  let (t2, m) = (jnew {{c:StopAtEdgeAI}} {{s:StopAtEdgeAI}} m)
  let v_this = t2
  let (t3, m) = (StopAtEdgeAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager 2
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_velocityInterfaceCompositeInterface = v_l_ownerLayerInterface
    let (t3, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
    let v_l_velocityProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
      let v_l_x = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
        let v_l_y = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getX2_0 v_l_ownerLayerInterface m)
          let v_l_x2 = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_getY2_0 v_l_ownerLayerInterface m)
            let v_l_y2 = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
              let v_l_width = t13
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
                let v_l_height = t15
                (StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_l_ownerLayerInterface v_l_velocityProperties v_l_x v_l_y v_l_x2 v_l_y2 v_l_width v_l_height m)
              }
            }
          }
        }
      }
    }
  }
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : St -> (u24, Z, St)
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_l_ownerLayerInterface v_l_velocityProperties v_l_x v_l_y m =
  let (t47, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
  let (t48, m) = (jm_getScaled_0 t47 m)
  let (jc, jr, m) = if (zlt (ji (jladd v_l_y t48)) (Z/S +0)) {
    let (t49, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
    let (t50, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x (Z/S +0) t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t52, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
      let (t53, m) = (jm_setint_1.hI t52 (Z/S +0) m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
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
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_l_ownerLayerInterface v_l_velocityProperties v_l_x v_l_y v_l_x2 v_l_y2 v_l_width v_l_height m =
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t17, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t19, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
      let (t20, m) = (jm_getScaled_0 t19 m)
      let (t21, m) = (jm_getLastWidth_0 v_l_displayInfo m)
      let (jc, jr, m) = if (zgt (ji (jladd v_l_x2 t20)) t21) {
        let (t22, m) = (jm_getLastWidth_0 v_l_displayInfo m)
        let (t23, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
        let (t24, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface (ji (jlsub t22 v_l_width)) v_l_y t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t26, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
          let (t27, m) = (jm_setint_1.hI t26 (Z/S +0) m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t29, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
        let (t30, m) = (jm_getScaled_0 t29 m)
        let (t31, m) = (jm_getLastHeight_0 v_l_displayInfo m)
        let (jc, jr, m) = if (zgt (ji (jladd v_l_y2 t30)) t31) {
          let (t32, m) = (jm_getLastHeight_0 v_l_displayInfo m)
          let (t33, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
          let (t34, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x (ji (jlsub t32 v_l_height)) t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
            let (t37, m) = (jm_setint_1.hI t36 (Z/S +0) m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t39, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
          let (t40, m) = (jm_getScaled_0 t39 m)
          let (jc, jr, m) = if (zlt (ji (jladd v_l_x t40)) (Z/S +0)) {
            let (t41, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
            let (t42, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface (Z/S +0) v_l_y t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t44, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
              let (t45, m) = (jm_setint_1.hI t44 (Z/S +0) m)
              (StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (StopAtEdgeAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_l_ownerLayerInterface v_l_velocityProperties v_l_x v_l_y m)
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
  }

