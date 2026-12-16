# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal TerrainPatrolAIFactory__sinit (Z/S +0)
# jfn TerrainPatrolAIFactory__clinit 0
TerrainPatrolAIFactory.clinit : St -> (Z, St)
TerrainPatrolAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainPatrolAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainPatrolAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TerrainPatrolAIFactory__initFields 1
TerrainPatrolAIFactory.initFields : Z -> St -> (Z, St)
TerrainPatrolAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TerrainPatrolAIFactory__init_0 1
TerrainPatrolAIFactory.init_0 : Z -> St -> (Z, St)
TerrainPatrolAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainPatrolAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn TerrainPatrolAIFactory__new_0 0
TerrainPatrolAIFactory.new_0 : St -> (Z, St)
TerrainPatrolAIFactory.new_0 m =
  let (t1, m) = (TerrainPatrolAIFactory.clinit m)
  let (t2, m) = (jnew {{c:TerrainPatrolAIFactory}} {{s:TerrainPatrolAIFactory}} m)
  let v_this = t2
  let (t3, m) = (TerrainPatrolAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
TerrainPatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
TerrainPatrolAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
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
    let (t6, m) = (TerrainPatrolAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
    (t6, m)
  }

