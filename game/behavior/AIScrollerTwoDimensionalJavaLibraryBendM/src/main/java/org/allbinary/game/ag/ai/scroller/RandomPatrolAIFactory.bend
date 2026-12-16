# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal RandomPatrolAIFactory__sinit (Z/S +0)
# jfn RandomPatrolAIFactory__clinit 0
RandomPatrolAIFactory.clinit : St -> (Z, St)
RandomPatrolAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RandomPatrolAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RandomPatrolAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RandomPatrolAIFactory__initFields 1
RandomPatrolAIFactory.initFields : Z -> St -> (Z, St)
RandomPatrolAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RandomPatrolAIFactory__init_0 1
RandomPatrolAIFactory.init_0 : Z -> St -> (Z, St)
RandomPatrolAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomPatrolAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn RandomPatrolAIFactory__new_0 0
RandomPatrolAIFactory.new_0 : St -> (Z, St)
RandomPatrolAIFactory.new_0 m =
  let (t1, m) = (RandomPatrolAIFactory.clinit m)
  let (t2, m) = (jnew {{c:RandomPatrolAIFactory}} {{s:RandomPatrolAIFactory}} m)
  let v_this = t2
  let (t3, m) = (RandomPatrolAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
RandomPatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
RandomPatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (RandomPatrolAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

