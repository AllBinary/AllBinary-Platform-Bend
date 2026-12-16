# jpackage org.allbinary.game.ag.ai
# jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal UpDownVectorAIFactory__sinit (Z/S +0)
# jfn UpDownVectorAIFactory__clinit 0
UpDownVectorAIFactory.clinit : St -> (Z, St)
UpDownVectorAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UpDownVectorAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpDownVectorAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UpDownVectorAIFactory__initFields 1
UpDownVectorAIFactory.initFields : Z -> St -> (Z, St)
UpDownVectorAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UpDownVectorAIFactory__init_0 1
UpDownVectorAIFactory.init_0 : Z -> St -> (Z, St)
UpDownVectorAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpDownVectorAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn UpDownVectorAIFactory__new_0 0
UpDownVectorAIFactory.new_0 : St -> (Z, St)
UpDownVectorAIFactory.new_0 m =
  let (t1, m) = (UpDownVectorAIFactory.clinit m)
  let (t2, m) = (jnew {{c:UpDownVectorAIFactory}} {{s:UpDownVectorAIFactory}} m)
  let v_this = t2
  let (t3, m) = (UpDownVectorAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
UpDownVectorAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
UpDownVectorAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (UpDownVectorAI.new_2 v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

