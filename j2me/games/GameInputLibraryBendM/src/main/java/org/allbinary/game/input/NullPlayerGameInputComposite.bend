# jpackage org.allbinary.game.input
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
# jglobal NullPlayerGameInputComposite__sinit (Z/S +0)
# jglobal NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE (Z/S +0)
# jfn NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE 0
NullPlayerGameInputComposite.sget_NULL_PLAYER_GAME_INPUT_COMPOSITE : St -> (Z, St)
NullPlayerGameInputComposite.sget_NULL_PLAYER_GAME_INPUT_COMPOSITE m =
  let (t1, m) = (NullPlayerGameInputComposite.clinit m)
  let (t2, m) = (jr_gget {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}} m)
  (t2, m)
# jfn NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE 1
NullPlayerGameInputComposite.sset_NULL_PLAYER_GAME_INPUT_COMPOSITE : Z -> St -> (Z, St)
NullPlayerGameInputComposite.sset_NULL_PLAYER_GAME_INPUT_COMPOSITE v_v m =
  let (t1, m) = (NullPlayerGameInputComposite.clinit m)
  let m = (jr_gset {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}} v_v m)
  (v_v, m)
# jfn NullPlayerGameInputComposite__clinit 0
NullPlayerGameInputComposite.clinit : St -> (Z, St)
NullPlayerGameInputComposite.clinit m =
  let (t1, m) = (jr_gget {{g:NullPlayerGameInputComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullPlayerGameInputComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullPlayerGameInputComposite.new_0 m)
    let m = (jr_gset {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullPlayerGameInputComposite__initFields 1
NullPlayerGameInputComposite.initFields : Z -> St -> (Z, St)
NullPlayerGameInputComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn NullPlayerGameInputComposite__init_0 1
NullPlayerGameInputComposite.init_0 : Z -> St -> (Z, St)
NullPlayerGameInputComposite.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullPlayerGameInputComposite.initFields v_this m)
    (t3, m)
  }
# jfn NullPlayerGameInputComposite__new_0 0
NullPlayerGameInputComposite.new_0 : St -> (Z, St)
NullPlayerGameInputComposite.new_0 m =
  let (t1, m) = (NullPlayerGameInputComposite.clinit m)
  let (t2, m) = (jnew {{c:NullPlayerGameInputComposite}} {{s:NullPlayerGameInputComposite}} m)
  let v_this = t2
  let (t3, m) = (NullPlayerGameInputComposite.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullPlayerGameInputComposite__m_getName_0 1
NullPlayerGameInputComposite.m_getName_0 : Z -> St -> (Z, St)
NullPlayerGameInputComposite.m_getName_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager 2
NullPlayerGameInputComposite.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NullPlayerGameInputComposite.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn NullPlayerGameInputComposite__m_initInputProcessors_0 1
NullPlayerGameInputComposite.m_initInputProcessors_0 : Z -> St -> (Z, St)
NullPlayerGameInputComposite.m_initInputProcessors_0 v_this m =
  ((Z/S +0), m)
# jfn NullPlayerGameInputComposite__m_getPlayerGameInput_0 1
NullPlayerGameInputComposite.m_getPlayerGameInput_0 : Z -> St -> (Z, St)
NullPlayerGameInputComposite.m_getPlayerGameInput_0 v_this m =
  let (t1, m) = (NoPlayerGameInput.s_getInstance_0 m)
  (t1, m)

