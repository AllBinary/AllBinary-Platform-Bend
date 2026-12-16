# jpackage org.allbinary.game.ag.ai.scroller
# jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal PacePatrolAIFactory__sinit (Z/S +0)
# jfn PacePatrolAIFactory__clinit 0
PacePatrolAIFactory.clinit : St -> (Z, St)
PacePatrolAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PacePatrolAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PacePatrolAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PacePatrolAIFactory__initFields 1
PacePatrolAIFactory.initFields : Z -> St -> (Z, St)
PacePatrolAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PacePatrolAIFactory__init_0 1
PacePatrolAIFactory.init_0 : Z -> St -> (Z, St)
PacePatrolAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PacePatrolAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn PacePatrolAIFactory__new_0 0
PacePatrolAIFactory.new_0 : St -> (Z, St)
PacePatrolAIFactory.new_0 m =
  let (t1, m) = (PacePatrolAIFactory.clinit m)
  let (t2, m) = (jnew {{c:PacePatrolAIFactory}} {{s:PacePatrolAIFactory}} m)
  let v_this = t2
  let (t3, m) = (PacePatrolAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
PacePatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
PacePatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasePatrolAI.sget_MAX_DISTANCE m)
  let (t2, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getAt_1.hI t2 (Z/S +220) m)
  let (t4, m) = (jm_put_2.hUU v_l_hashtable t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PacePatrolAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
    (t6, m)
  }

