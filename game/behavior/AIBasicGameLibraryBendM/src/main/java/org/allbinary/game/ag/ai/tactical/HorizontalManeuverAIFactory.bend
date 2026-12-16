# jpackage org.allbinary.game.ag.ai.tactical
# jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal HorizontalManeuverAIFactory__sinit (Z/S +0)
# jfn HorizontalManeuverAIFactory__clinit 0
HorizontalManeuverAIFactory.clinit : St -> (Z, St)
HorizontalManeuverAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalManeuverAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalManeuverAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalManeuverAIFactory__initFields 1
HorizontalManeuverAIFactory.initFields : Z -> St -> (Z, St)
HorizontalManeuverAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HorizontalManeuverAIFactory__init_0 1
HorizontalManeuverAIFactory.init_0 : Z -> St -> (Z, St)
HorizontalManeuverAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalManeuverAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn HorizontalManeuverAIFactory__new_0 0
HorizontalManeuverAIFactory.new_0 : St -> (Z, St)
HorizontalManeuverAIFactory.new_0 m =
  let (t1, m) = (HorizontalManeuverAIFactory.clinit m)
  let (t2, m) = (jnew {{c:HorizontalManeuverAIFactory}} {{s:HorizontalManeuverAIFactory}} m)
  let v_this = t2
  let (t3, m) = (HorizontalManeuverAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
HorizontalManeuverAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
HorizontalManeuverAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (HorizontalManeuverAI.new_2 v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

