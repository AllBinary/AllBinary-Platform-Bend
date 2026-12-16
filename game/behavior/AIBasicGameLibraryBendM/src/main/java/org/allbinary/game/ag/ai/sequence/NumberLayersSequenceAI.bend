# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
# jglobal NumberLayersSequenceAI__sinit (Z/S +0)
# jfn NumberLayersSequenceAI__clinit 0
NumberLayersSequenceAI.clinit : St -> (Z, St)
NumberLayersSequenceAI.clinit m =
  let (t1, m) = (jr_gget {{g:NumberLayersSequenceAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberLayersSequenceAI__sinit}} (Z/S +1) m)
    let (t3, m) = (SequenceAI.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberLayersSequenceAI__initFields 1
NumberLayersSequenceAI.initFields : Z -> St -> (Z, St)
NumberLayersSequenceAI.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberLayersSequenceAI__init_4 5
NumberLayersSequenceAI.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberLayersSequenceAI.init_4 v_this v_p_numberOfEnemiesLeft v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_numberOfEnemiesLeft = v_p_numberOfEnemiesLeft
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (SequenceAI.init_3 v_this v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberLayersSequenceAI.initFields v_this m)
    let (t4, m) = (NumberLayersSequenceAI.uset_numberOfLayersLeft v_this v_l_numberOfEnemiesLeft m)
    ((Z/S +0), m)
  }
# jfn NumberLayersSequenceAI__new_4 4
NumberLayersSequenceAI.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
NumberLayersSequenceAI.new_4 v_p_numberOfEnemiesLeft v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (NumberLayersSequenceAI.clinit m)
  let (t2, m) = (jnew {{c:NumberLayersSequenceAI}} {{s:NumberLayersSequenceAI}} m)
  let v_this = t2
  let (t3, m) = (NumberLayersSequenceAI.init_4 v_this v_p_numberOfEnemiesLeft v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
NumberLayersSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NumberLayersSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getIndex_0 v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (jm_getSize_0 v_l_allBinaryLayerManager m)
    let (t3, m) = (NumberLayersSequenceAI.uget_numberOfLayersLeft v_this m)
    let (jc, jr, m) = if (zlt t2 t3) {
      let (t4, m) = (jm_setIndex_1.hI v_this (Z/S +1) m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (SequenceAI.m_processAI_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }

