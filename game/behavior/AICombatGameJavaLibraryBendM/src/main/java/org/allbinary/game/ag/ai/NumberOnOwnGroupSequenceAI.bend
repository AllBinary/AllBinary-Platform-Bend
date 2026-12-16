# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
# jglobal NumberOnOwnGroupSequenceAI__sinit (Z/S +0)
# jfn NumberOnOwnGroupSequenceAI__clinit 0
NumberOnOwnGroupSequenceAI.clinit : St -> (Z, St)
NumberOnOwnGroupSequenceAI.clinit m =
  let (t1, m) = (jr_gget {{g:NumberOnOwnGroupSequenceAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberOnOwnGroupSequenceAI__sinit}} (Z/S +1) m)
    let (t3, m) = (SequenceAI.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberOnOwnGroupSequenceAI__initFields 1
NumberOnOwnGroupSequenceAI.initFields : Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAI.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberOnOwnGroupSequenceAI__init_4 5
NumberOnOwnGroupSequenceAI.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAI.init_4 v_this v_p_numberOnSameTeam v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_numberOnSameTeam = v_p_numberOnSameTeam
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (SequenceAI.init_3 v_this v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberOnOwnGroupSequenceAI.initFields v_this m)
    let (t4, m) = (NumberOnOwnGroupSequenceAI.uset_numberOnSameTeam v_this v_l_numberOnSameTeam m)
    ((Z/S +0), m)
  }
# jfn NumberOnOwnGroupSequenceAI__new_4 4
NumberOnOwnGroupSequenceAI.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAI.new_4 v_p_numberOnSameTeam v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (NumberOnOwnGroupSequenceAI.clinit m)
  let (t2, m) = (jnew {{c:NumberOnOwnGroupSequenceAI}} {{s:NumberOnOwnGroupSequenceAI}} m)
  let v_this = t2
  let (t3, m) = (NumberOnOwnGroupSequenceAI.init_4 v_this v_p_numberOnSameTeam v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
NumberOnOwnGroupSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NumberOnOwnGroupSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getIndex_0 v_this m)
    let v_l_index = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (NumberOnOwnGroupSequenceAI.uget_numberOnSameTeam v_this m)
      let (t6, m) = (jr_alen t5 m)
      let (jc, jr, m) = if (zgt t6 v_l_index) {
        let (t7, m) = (GroupLayerManagerListener.s_getInstance_0 m)
        let (t8, m) = (jm_getGroupSizeFromInterface_1.hO.xAllBinaryLayer t7 v_l_layerInterface m)
        let v_l_size = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (NumberOnOwnGroupSequenceAI.uget_numberOnSameTeam v_this m)
          let (t11, m) = (jr_aget t10 v_l_index m)
          let (t12, m) = (jm_intValue_0 t11 m)
          let (jc, jr, m) = if (zgt t12 v_l_size) {
            let (t13, m) = (jm_next_0 v_this m)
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
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t15, m) = (SequenceAI.m_processAI_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }

