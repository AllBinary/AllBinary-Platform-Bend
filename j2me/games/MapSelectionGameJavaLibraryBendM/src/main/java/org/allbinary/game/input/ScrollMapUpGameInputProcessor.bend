# jpackage org.allbinary.game.input
# jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
# jglobal ScrollMapUpGameInputProcessor__sinit (Z/S +0)
# jfn ScrollMapUpGameInputProcessor__clinit 0
ScrollMapUpGameInputProcessor.clinit : St -> (Z, St)
ScrollMapUpGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapUpGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapUpGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollMapGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollMapUpGameInputProcessor__initFields 1
ScrollMapUpGameInputProcessor.initFields : Z -> St -> (Z, St)
ScrollMapUpGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollMapUpGameInputProcessor__init_1 2
ScrollMapUpGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
ScrollMapUpGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m =
  let v_l_scrollMapPlayerGameInput = v_p_scrollMapPlayerGameInput
  let (t1, m) = (ScrollMapGameInputProcessor.init_1 v_this v_l_scrollMapPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollMapUpGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrollMapUpGameInputProcessor__new_1 1
ScrollMapUpGameInputProcessor.new_1 : Z -> St -> (Z, St)
ScrollMapUpGameInputProcessor.new_1 v_p_scrollMapPlayerGameInput m =
  let (t1, m) = (ScrollMapUpGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapUpGameInputProcessor}} {{s:ScrollMapUpGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapUpGameInputProcessor.init_1 v_this v_p_scrollMapPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollMapUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
ScrollMapUpGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
ScrollMapUpGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (ScrollMapUpGameInputProcessor.uget_scrollMapPlayerGameInput v_this m)
  let (t2, m) = (jm_up_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

