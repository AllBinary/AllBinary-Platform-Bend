# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
# jglobal LurchRotationAI__sinit (Z/S +0)
# jfn LurchRotationAI__clinit 0
LurchRotationAI.clinit : St -> (Z, St)
LurchRotationAI.clinit m =
  let (t1, m) = (jr_gget {{g:LurchRotationAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LurchRotationAI__sinit}} (Z/S +1) m)
    let (t3, m) = (LurchAI.clinit m)
    ((Z/S +0), m)
  }
# jfn LurchRotationAI__initFields 1
LurchRotationAI.initFields : Z -> St -> (Z, St)
LurchRotationAI.initFields v_this m =
  ((Z/S +0), m)
# jfn LurchRotationAI__init_2 3
LurchRotationAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
LurchRotationAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (LurchAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LurchRotationAI.initFields v_this m)
    let (t4, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_rotationAnimationInterfaceCompositeInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRotationAnimationInterface_0 v_l_rotationAnimationInterfaceCompositeInterface m)
      let (t7, m) = (LurchRotationAI.uset_rotationAnimationInterface v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_update_0 v_this m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LurchRotationAI__new_2 2
LurchRotationAI.new_2 : Z -> Z -> St -> (Z, St)
LurchRotationAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (LurchRotationAI.clinit m)
  let (t2, m) = (jnew {{c:LurchRotationAI}} {{s:LurchRotationAI}} m)
  let v_this = t2
  let (t3, m) = (LurchRotationAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LurchRotationAI__m_reverse_0 1
LurchRotationAI.m_reverse_0 : Z -> St -> (Z, St)
LurchRotationAI.m_reverse_0 v_this m =
  let (t1, m) = (LurchAI.m_reverse_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LurchRotationAI__m_update_0 1
LurchRotationAI.m_update_0 : Z -> St -> (Z, St)
LurchRotationAI.m_update_0 v_this m =
  let (t1, m) = (LurchRotationAI.uget_currentRelativeAngle v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (LurchRotationAI.uget_rotationAnimationInterface v_this m)
    let v_l_rotationAnimationInterface = t2
    let (t3, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface m)
    let (t4, m) = (jm_getAngleIncrementInfo_0 t3 m)
    let v_l_angleIncrementInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getOwnerLayerInterface_0 v_this m)
      let v_l_rotationAnimationInterfaceCompositeInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_RIGHT_FRAME v_l_angleIncrementInfo m)
        let (t9, m) = (jm_intValue_0 t8 m)
        let (t10, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t12, m) = (LurchRotationAI.uget_currentRelativeAngle v_this m)
    let (jc, jr, m) = if (zeq t12 (Z/S +180)) {
      let (t13, m) = (LurchRotationAI.uget_rotationAnimationInterface v_this m)
      let v_l_rotationAnimationInterface_d1 = t13
      let (t14, m) = (jm_getAngleInfoP_0 v_l_rotationAnimationInterface_d1 m)
      let (t15, m) = (jm_getAngleIncrementInfo_0 t14 m)
      let v_l_angleIncrementInfo_d1 = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (jm_getOwnerLayerInterface_0 v_this m)
        let v_l_rotationAnimationInterfaceCompositeInterface_d1 = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (jgetf_LEFT_FRAME v_l_angleIncrementInfo_d1 m)
          let (t20, m) = (jm_intValue_0 t19 m)
          let (t21, m) = (jm_setFrame_1.hI v_l_rotationAnimationInterfaceCompositeInterface_d1 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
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
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

