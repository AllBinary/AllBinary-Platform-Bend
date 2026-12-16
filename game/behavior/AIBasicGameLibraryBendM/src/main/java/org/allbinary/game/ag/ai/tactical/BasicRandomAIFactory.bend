# jlit 68559ce2e5b5e4e31fbc58c8e3280623 78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal BasicRandomAIFactory__sinit (Z/S +0)
# jfn BasicRandomAIFactory__clinit 0
BasicRandomAIFactory.clinit : St -> (Z, St)
BasicRandomAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicRandomAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicRandomAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicRandomAIFactory__initFields 1
BasicRandomAIFactory.initFields : Z -> St -> (Z, St)
BasicRandomAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicRandomAIFactory__init_0 1
BasicRandomAIFactory.init_0 : Z -> St -> (Z, St)
BasicRandomAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicRandomAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicRandomAIFactory__new_0 0
BasicRandomAIFactory.new_0 : St -> (Z, St)
BasicRandomAIFactory.new_0 m =
  let (t1, m) = (BasicRandomAIFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicRandomAIFactory}} {{s:BasicRandomAIFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicRandomAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
BasicRandomAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicRandomAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.sget_AI_VISITOR m)
  let (t2, m) = (jm_get_1.hO.xAny v_l_hashtable t1 m)
  let v_l_visitor = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_visitor (Z/S +0)) {
      let (t4, m) = (Exception.new_1 {{l:68559ce2e5b5e4e31fbc58c8e3280623}} m)
      let (t5, m) = (jthrow t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t7, m) = (InputProbability.sget_INPUT_PROBABILITY m)
      let (t8, m) = (jm_get_1.hO.xAny v_l_hashtable t7 m)
      let v_l_inputProbability = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicRandomAI.new_4 v_l_ownerLayerInterface v_l_gameInput v_l_inputProbability v_l_visitor m)
        (t10, m)
      }
    } else {
      (jr, m)
    }
  }

