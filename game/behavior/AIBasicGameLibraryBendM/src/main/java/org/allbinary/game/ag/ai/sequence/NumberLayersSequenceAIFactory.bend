# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAIFactory extends Object
# jglobal NumberLayersSequenceAIFactory__sinit (Z/S +0)
# jfn NumberLayersSequenceAIFactory__clinit 0
NumberLayersSequenceAIFactory.clinit : St -> (Z, St)
NumberLayersSequenceAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NumberLayersSequenceAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberLayersSequenceAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberLayersSequenceAIFactory__initFields 1
NumberLayersSequenceAIFactory.initFields : Z -> St -> (Z, St)
NumberLayersSequenceAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberLayersSequenceAIFactory__init_0 1
NumberLayersSequenceAIFactory.init_0 : Z -> St -> (Z, St)
NumberLayersSequenceAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberLayersSequenceAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn NumberLayersSequenceAIFactory__new_0 0
NumberLayersSequenceAIFactory.new_0 : St -> (Z, St)
NumberLayersSequenceAIFactory.new_0 m =
  let (t1, m) = (NumberLayersSequenceAIFactory.clinit m)
  let (t2, m) = (jnew {{c:NumberLayersSequenceAIFactory}} {{s:NumberLayersSequenceAIFactory}} m)
  let v_this = t2
  let (t3, m) = (NumberLayersSequenceAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput 5
NumberLayersSequenceAIFactory.m_getInstance_4.pIAOO.xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberLayersSequenceAIFactory.m_getInstance_4.pIAOO.xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput v_this v_p_numberOfEnemiesLeft v_p_artificialIntelligenceInterface v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_numberOfEnemiesLeft = v_p_numberOfEnemiesLeft
  let v_l_artificialIntelligenceInterface = v_p_artificialIntelligenceInterface
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (NumberLayersSequenceAI.new_4 v_l_numberOfEnemiesLeft v_l_artificialIntelligenceInterface v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

