# jpackage org.allbinary.game.input
# jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
# jglobal ScrollMapLeftGameInputProcessor__sinit (Z/S +0)
# jfn ScrollMapLeftGameInputProcessor__clinit 0
ScrollMapLeftGameInputProcessor.clinit : St -> (Z, St)
ScrollMapLeftGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapLeftGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapLeftGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollMapGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollMapLeftGameInputProcessor__initFields 1
ScrollMapLeftGameInputProcessor.initFields : Z -> St -> (Z, St)
ScrollMapLeftGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollMapLeftGameInputProcessor__init_1 2
ScrollMapLeftGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
ScrollMapLeftGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m =
  let v_l_scrollMapPlayerGameInput = v_p_scrollMapPlayerGameInput
  let (t1, m) = (ScrollMapGameInputProcessor.init_1 v_this v_l_scrollMapPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollMapLeftGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrollMapLeftGameInputProcessor__new_1 1
ScrollMapLeftGameInputProcessor.new_1 : Z -> St -> (Z, St)
ScrollMapLeftGameInputProcessor.new_1 v_p_scrollMapPlayerGameInput m =
  let (t1, m) = (ScrollMapLeftGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapLeftGameInputProcessor}} {{s:ScrollMapLeftGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapLeftGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
ScrollMapLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
ScrollMapLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (ScrollMapLeftGameInputProcessor.uget_scrollMapPlayerGameInput v_this m)
  let (t2, m) = (jm_left_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

