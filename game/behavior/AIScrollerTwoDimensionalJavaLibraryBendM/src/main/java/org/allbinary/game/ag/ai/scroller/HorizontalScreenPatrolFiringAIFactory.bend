# jpackage org.allbinary.game.ag.ai.scroller
# jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal HorizontalScreenPatrolFiringAIFactory__sinit (Z/S +0)
# jfn HorizontalScreenPatrolFiringAIFactory__clinit 0
HorizontalScreenPatrolFiringAIFactory.clinit : St -> (Z, St)
HorizontalScreenPatrolFiringAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalScreenPatrolFiringAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalScreenPatrolFiringAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalScreenPatrolFiringAIFactory__initFields 1
HorizontalScreenPatrolFiringAIFactory.initFields : Z -> St -> (Z, St)
HorizontalScreenPatrolFiringAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HorizontalScreenPatrolFiringAIFactory__init_0 1
HorizontalScreenPatrolFiringAIFactory.init_0 : Z -> St -> (Z, St)
HorizontalScreenPatrolFiringAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalScreenPatrolFiringAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn HorizontalScreenPatrolFiringAIFactory__new_0 0
HorizontalScreenPatrolFiringAIFactory.new_0 : St -> (Z, St)
HorizontalScreenPatrolFiringAIFactory.new_0 m =
  let (t1, m) = (HorizontalScreenPatrolFiringAIFactory.clinit m)
  let (t2, m) = (jnew {{c:HorizontalScreenPatrolFiringAIFactory}} {{s:HorizontalScreenPatrolFiringAIFactory}} m)
  let v_this = t2
  let (t3, m) = (HorizontalScreenPatrolFiringAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
HorizontalScreenPatrolFiringAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
HorizontalScreenPatrolFiringAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (HorizontalScreenPatrolAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

