# jpackage org.allbinary.game.input
# jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
# jglobal RTSPlayerFireGameInputProcessor__sinit (Z/S +0)
# jfn RTSPlayerFireGameInputProcessor__clinit 0
RTSPlayerFireGameInputProcessor.clinit : St -> (Z, St)
RTSPlayerFireGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerFireGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerFireGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSPlayerGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerFireGameInputProcessor__initFields 1
RTSPlayerFireGameInputProcessor.initFields : Z -> St -> (Z, St)
RTSPlayerFireGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSPlayerFireGameInputProcessor__init_1 2
RTSPlayerFireGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
RTSPlayerFireGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m =
  let v_l_rtsPlayerGameInput = v_p_rtsPlayerGameInput
  let (t1, m) = (RTSPlayerGameInputProcessor.init_1 v_this v_l_rtsPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerFireGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerFireGameInputProcessor__new_1 1
RTSPlayerFireGameInputProcessor.new_1 : Z -> St -> (Z, St)
RTSPlayerFireGameInputProcessor.new_1 v_p_rtsPlayerGameInput m =
  let (t1, m) = (RTSPlayerFireGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:RTSPlayerFireGameInputProcessor}} {{s:RTSPlayerFireGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (RTSPlayerFireGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
RTSPlayerFireGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
RTSPlayerFireGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (RTSPlayerFireGameInputProcessor.uget_rtsPlayerGameInput v_this m)
  let (t2, m) = (jm_addForRemoval_1.hO.xGameKeyEvent t1 v_l_gameKeyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

