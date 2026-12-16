# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal KeyPressesAIFactory__sinit (Z/S +0)
# jfn KeyPressesAIFactory__clinit 0
KeyPressesAIFactory.clinit : St -> (Z, St)
KeyPressesAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeyPressesAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyPressesAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyPressesAIFactory__initFields 1
KeyPressesAIFactory.initFields : Z -> St -> (Z, St)
KeyPressesAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyPressesAIFactory__init_0 1
KeyPressesAIFactory.init_0 : Z -> St -> (Z, St)
KeyPressesAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyPressesAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn KeyPressesAIFactory__new_0 0
KeyPressesAIFactory.new_0 : St -> (Z, St)
KeyPressesAIFactory.new_0 m =
  let (t1, m) = (KeyPressesAIFactory.clinit m)
  let (t2, m) = (jnew {{c:KeyPressesAIFactory}} {{s:KeyPressesAIFactory}} m)
  let v_this = t2
  let (t3, m) = (KeyPressesAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
KeyPressesAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
KeyPressesAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (InputFeatureFactory.s_getInstance_0 m)
  let (t2, m) = (jm_isSingleKeyProcessing_0 t1 m)
  let v_l_isSingleKeyProcessing = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (ztrue v_l_isSingleKeyProcessing) {
      let (t4, m) = (KeyPressesAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
      (t4, m)
    } else {
      let (t5, m) = (MultiKeyPressesAI.new_3 v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
      (t5, m)
    }
  }

