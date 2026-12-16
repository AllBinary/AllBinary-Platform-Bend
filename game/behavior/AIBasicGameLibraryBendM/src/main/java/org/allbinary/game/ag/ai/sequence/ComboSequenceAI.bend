# jpackage org.allbinary.game.ag.ai.sequence
# jclass ComboSequenceAI extends SequenceAI
# jglobal ComboSequenceAI__sinit (Z/S +0)
# jfn ComboSequenceAI__clinit 0
ComboSequenceAI.clinit : St -> (Z, St)
ComboSequenceAI.clinit m =
  let (t1, m) = (jr_gget {{g:ComboSequenceAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ComboSequenceAI__sinit}} (Z/S +1) m)
    let (t3, m) = (SequenceAI.clinit m)
    ((Z/S +0), m)
  }
# jfn ComboSequenceAI__initFields 1
ComboSequenceAI.initFields : Z -> St -> (Z, St)
ComboSequenceAI.initFields v_this m =
  ((Z/S +0), m)
# jfn ComboSequenceAI__init_3 4
ComboSequenceAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ComboSequenceAI.init_3 v_this v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (SequenceAI.init_3 v_this v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ComboSequenceAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ComboSequenceAI__new_3 3
ComboSequenceAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
ComboSequenceAI.new_3 v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (ComboSequenceAI.clinit m)
  let (t2, m) = (jnew {{c:ComboSequenceAI}} {{s:ComboSequenceAI}} m)
  let v_this = t2
  let (t3, m) = (ComboSequenceAI.init_3 v_this v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getArtificialIntelligenceInterface_0 v_this m)
  let v_l_artificialIntelligenceInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_artificialIntelligenceInterfaceArray m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N70259 = 1
    let (jc, jr, v_l_index, v_jfirst_N70259, m) = (ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70259 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70259 m =
  let (v_l_index, m) = if (^ v_jfirst_N70259 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70259 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70259, m)
  } else {
    let (t4, m) = (jm_setIndex_1.hI v_this v_l_index m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70259, m)
    } else {
      let (t6, m) = (SequenceAI.m_processAI_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70259, m)
      } else {
        (ComboSequenceAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70259 m)
      }
    }
  }

