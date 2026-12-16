# jpackage org.allbinary.game.ag.ai
# jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal SpinnerAIFactory__sinit (Z/S +0)
# jfn SpinnerAIFactory__clinit 0
SpinnerAIFactory.clinit : St -> (Z, St)
SpinnerAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpinnerAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpinnerAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SpinnerAIFactory__initFields 1
SpinnerAIFactory.initFields : Z -> St -> (Z, St)
SpinnerAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SpinnerAIFactory__init_0 1
SpinnerAIFactory.init_0 : Z -> St -> (Z, St)
SpinnerAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpinnerAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn SpinnerAIFactory__new_0 0
SpinnerAIFactory.new_0 : St -> (Z, St)
SpinnerAIFactory.new_0 m =
  let (t1, m) = (SpinnerAIFactory.clinit m)
  let (t2, m) = (jnew {{c:SpinnerAIFactory}} {{s:SpinnerAIFactory}} m)
  let v_this = t2
  let (t3, m) = (SpinnerAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
SpinnerAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
SpinnerAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (Canvas.sget_LEFT m)
  let (t2, m) = (jr_arrayOfList [t1] m)
  let v_l_direction = t2
  let (t3, m) = (SpinnerAI.new_3 v_l_direction v_l_ownerLayerInterface v_l_gameInput m)
  (t3, m)

