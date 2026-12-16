# jpackage org.allbinary.game.ag.ai
# jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal HorizontalRotationManeuverAIFactory__sinit (Z/S +0)
# jfn HorizontalRotationManeuverAIFactory__clinit 0
HorizontalRotationManeuverAIFactory.clinit : St -> (Z, St)
HorizontalRotationManeuverAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalRotationManeuverAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalRotationManeuverAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalRotationManeuverAIFactory__initFields 1
HorizontalRotationManeuverAIFactory.initFields : Z -> St -> (Z, St)
HorizontalRotationManeuverAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HorizontalRotationManeuverAIFactory__init_0 1
HorizontalRotationManeuverAIFactory.init_0 : Z -> St -> (Z, St)
HorizontalRotationManeuverAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalRotationManeuverAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn HorizontalRotationManeuverAIFactory__new_0 0
HorizontalRotationManeuverAIFactory.new_0 : St -> (Z, St)
HorizontalRotationManeuverAIFactory.new_0 m =
  let (t1, m) = (HorizontalRotationManeuverAIFactory.clinit m)
  let (t2, m) = (jnew {{c:HorizontalRotationManeuverAIFactory}} {{s:HorizontalRotationManeuverAIFactory}} m)
  let v_this = t2
  let (t3, m) = (HorizontalRotationManeuverAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
HorizontalRotationManeuverAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
HorizontalRotationManeuverAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (HorizontaRotationManeuverAI.new_2 v_l_ownerLayerInterface v_l_gameInput m)
  (t1, m)

