# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal LurchRotationAIFactory__sinit (Z/S +0)
# jfn LurchRotationAIFactory__clinit 0
LurchRotationAIFactory.clinit : St -> (Z, St)
LurchRotationAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LurchRotationAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LurchRotationAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LurchRotationAIFactory__initFields 1
LurchRotationAIFactory.initFields : Z -> St -> (Z, St)
LurchRotationAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LurchRotationAIFactory__init_0 1
LurchRotationAIFactory.init_0 : Z -> St -> (Z, St)
LurchRotationAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LurchRotationAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn LurchRotationAIFactory__new_0 0
LurchRotationAIFactory.new_0 : St -> (Z, St)
LurchRotationAIFactory.new_0 m =
  let (t1, m) = (LurchRotationAIFactory.clinit m)
  let (t2, m) = (jnew {{c:LurchRotationAIFactory}} {{s:LurchRotationAIFactory}} m)
  let v_this = t2
  let (t3, m) = (LurchRotationAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
LurchRotationAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
LurchRotationAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (LurchRotationAI.new_2 v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

