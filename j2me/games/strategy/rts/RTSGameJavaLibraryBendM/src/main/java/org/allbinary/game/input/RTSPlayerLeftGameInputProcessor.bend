# jpackage org.allbinary.game.input
# jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
# jglobal RTSPlayerLeftGameInputProcessor__sinit (Z/S +0)
# jfn RTSPlayerLeftGameInputProcessor__clinit 0
RTSPlayerLeftGameInputProcessor.clinit : St -> (Z, St)
RTSPlayerLeftGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerLeftGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerLeftGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSPlayerGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerLeftGameInputProcessor__initFields 1
RTSPlayerLeftGameInputProcessor.initFields : Z -> St -> (Z, St)
RTSPlayerLeftGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSPlayerLeftGameInputProcessor__init_1 2
RTSPlayerLeftGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
RTSPlayerLeftGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m =
  let v_l_rtsPlayerGameInput = v_p_rtsPlayerGameInput
  let (t1, m) = (RTSPlayerGameInputProcessor.init_1 v_this v_l_rtsPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerLeftGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerLeftGameInputProcessor__new_1 1
RTSPlayerLeftGameInputProcessor.new_1 : Z -> St -> (Z, St)
RTSPlayerLeftGameInputProcessor.new_1 v_p_rtsPlayerGameInput m =
  let (t1, m) = (RTSPlayerLeftGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:RTSPlayerLeftGameInputProcessor}} {{s:RTSPlayerLeftGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (RTSPlayerLeftGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
RTSPlayerLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
RTSPlayerLeftGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (RTSPlayerLeftGameInputProcessor.uget_rtsPlayerGameInput v_this m)
  let (t2, m) = (jm_left_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

