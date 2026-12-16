# jpackage org.allbinary.game.ag.ai
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal NullAIFactory__sinit (Z/S +0)
# jglobal NullAIFactory__sv_NULL_AI (Z/S +0)
# jfn NullAIFactory__sget_NULL_AI 0
NullAIFactory.sget_NULL_AI : St -> (Z, St)
NullAIFactory.sget_NULL_AI m =
  let (t1, m) = (NullAIFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullAIFactory__sv_NULL_AI}} m)
  (t2, m)
# jfn NullAIFactory__sset_NULL_AI 1
NullAIFactory.sset_NULL_AI : Z -> St -> (Z, St)
NullAIFactory.sset_NULL_AI v_v m =
  let (t1, m) = (NullAIFactory.clinit m)
  let m = (jr_gset {{g:NullAIFactory__sv_NULL_AI}} v_v m)
  (v_v, m)
# jfn NullAIFactory__clinit 0
NullAIFactory.clinit : St -> (Z, St)
NullAIFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullAIFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAIFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullAI.new_0 m)
    let m = (jr_gset {{g:NullAIFactory__sv_NULL_AI}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullAIFactory__initFields 1
NullAIFactory.initFields : Z -> St -> (Z, St)
NullAIFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAIFactory__init_0 1
NullAIFactory.init_0 : Z -> St -> (Z, St)
NullAIFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAIFactory.initFields v_this m)
    (t3, m)
  }
# jfn NullAIFactory__new_0 0
NullAIFactory.new_0 : St -> (Z, St)
NullAIFactory.new_0 m =
  let (t1, m) = (NullAIFactory.clinit m)
  let (t2, m) = (jnew {{c:NullAIFactory}} {{s:NullAIFactory}} m)
  let v_this = t2
  let (t3, m) = (NullAIFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
NullAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput : Z -> Z -> Z -> Z -> St -> (Z, St)
NullAIFactory.m_getInstance_3.pOOO.xABHashtable_AllBinaryLayer_GameInput v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (NullAIFactory.sget_NULL_AI m)
  (t1, m)
# jfn NullAIFactory__s_getInstance_0 0
NullAIFactory.s_getInstance_0 : St -> (Z, St)
NullAIFactory.s_getInstance_0 m =
  let (t1, m) = (NullAIFactory.clinit m)
  let (t2, m) = (NullAIFactory.sget_NULL_AI m)
  (t2, m)

