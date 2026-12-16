# jpackage org.allbinary.game.ag.ai
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
# jglobal ArrayAI__sinit (Z/S +0)
# jfn ArrayAI__clinit 0
ArrayAI.clinit : St -> (Z, St)
ArrayAI.clinit m =
  let (t1, m) = (jr_gget {{g:ArrayAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArrayAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn ArrayAI__initFields 1
ArrayAI.initFields : Z -> St -> (Z, St)
ArrayAI.initFields v_this m =
  ((Z/S +0), m)
# jfn ArrayAI__init_3 4
ArrayAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ArrayAI.init_3 v_this v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayAI.initFields v_this m)
    let (t4, m) = (ArrayAI.uset_artificialIntelligenceInterfaceArray v_this v_l_artificialIntelligenceInterface m)
    ((Z/S +0), m)
  }
# jfn ArrayAI__new_3 3
ArrayAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
ArrayAI.new_3 v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (ArrayAI.clinit m)
  let (t2, m) = (jnew {{c:ArrayAI}} {{s:ArrayAI}} m)
  let v_this = t2
  let (t3, m) = (ArrayAI.init_3 v_this v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager 2
ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (ArrayAI.uget_artificialIntelligenceInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N70209 = 1
  let (jc, jr, v_l_index, v_jfirst_N70209, m) = (ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70209 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70209 m =
  let (v_l_index, m) = if (^ v_jfirst_N70209 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70209 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70209, m)
  } else {
    let (t3, m) = (ArrayAI.uget_artificialIntelligenceInterfaceArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_processAI_1.hO.xAllBinaryLayerManager t4 v_l_allBinaryLayerManager m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70209, m)
    } else {
      (ArrayAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_size v_l_index v_jfirst_N70209 m)
    }
  }
# jfn ArrayAI__m_getArtificialIntelligenceInterface_0 1
ArrayAI.m_getArtificialIntelligenceInterface_0 : Z -> St -> (Z, St)
ArrayAI.m_getArtificialIntelligenceInterface_0 v_this m =
  let (t1, m) = (ArrayAI.uget_artificialIntelligenceInterfaceArray v_this m)
  (t1, m)

