# jpackage org.allbinary.game.ag.ai
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
# jglobal UpDownVectorAI__sinit (Z/S +0)
# jfn UpDownVectorAI__clinit 0
UpDownVectorAI.clinit : St -> (Z, St)
UpDownVectorAI.clinit m =
  let (t1, m) = (jr_gget {{g:UpDownVectorAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpDownVectorAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn UpDownVectorAI__initFields 1
UpDownVectorAI.initFields : Z -> St -> (Z, St)
UpDownVectorAI.initFields v_this m =
  let (t1, m) = (UpDownVectorAI.uset_index v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpDownVectorAI__init_2 3
UpDownVectorAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
UpDownVectorAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpDownVectorAI.initFields v_this m)
    let (t4, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let v_l_velocityInterfaceCompositeInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
      let (t7, m) = (UpDownVectorAI.uset_velocityInterface v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UpDownVectorAI.uget_velocityInterface v_this m)
        let (t10, m) = (jm_getVelocityYBasicDecimalP_0 t9 m)
        let (t11, m) = (jm_setint_1.hI t10 (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UpDownVectorAI__new_2 2
UpDownVectorAI.new_2 : Z -> Z -> St -> (Z, St)
UpDownVectorAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (UpDownVectorAI.clinit m)
  let (t2, m) = (jnew {{c:UpDownVectorAI}} {{s:UpDownVectorAI}} m)
  let v_this = t2
  let (t3, m) = (UpDownVectorAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager 2
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  let v_l_y = (ji (jlmul t2 (Z/S +270)))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpDownVectorAI.uget_index v_this m)
    let (jc, jr, m) = if (zlt t4 (Z/S +5)) {
      let (t5, m) = (UpDownVectorAI.uget_velocityInterface v_this m)
      let (t6, m) = (jm_getVelocityYBasicDecimalP_0 t5 m)
      let v_l_basicDecimal = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_setint_1.hI v_l_basicDecimal (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_addint_1.hI v_l_basicDecimal v_l_y m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (UpDownVectorAI.uget_index v_this m)
            let (t13, m) = (UpDownVectorAI.uset_index v_this (ji (jladd t12 (Z/S +1))) m)
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t14, m) = (UpDownVectorAI.uget_index v_this m)
      let (jc, jr, m) = if (zlt t14 (Z/S +10)) {
        let (t15, m) = (UpDownVectorAI.uget_velocityInterface v_this m)
        let (t16, m) = (jm_getVelocityYBasicDecimalP_0 t15 m)
        let v_l_basicDecimal_d1 = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_setint_1.hI v_l_basicDecimal_d1 (Z/S +0) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t20, m) = (jm_subtractint_1.hI v_l_basicDecimal_d1 v_l_y m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m)
            } else {
              (UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m)
            }
          }
        }
      } else {
        (UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m)
    } else {
      (jr, m)
    }
  }
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : St -> (u24, Z, St)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 m =
  (1, (Z/S +0), m)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> St -> (u24, Z, St)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_this m =
  let (t22, m) = (UpDownVectorAI.uget_index v_this m)
  let (t23, m) = (UpDownVectorAI.uset_index v_this (ji (jladd t22 (Z/S +1))) m)
  (0, (Z/S +0), m)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> St -> (u24, Z, St)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager m =
  let (t24, m) = (UpDownVectorAI.uset_index v_this (Z/S +0) m)
  let (t25, m) = (jm_processAI_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 : St -> (Z, St)
UpDownVectorAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m =
  ((Z/S +0), m)

