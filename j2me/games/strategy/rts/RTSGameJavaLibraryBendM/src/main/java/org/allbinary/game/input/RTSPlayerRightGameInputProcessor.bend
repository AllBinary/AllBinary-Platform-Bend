# jpackage org.allbinary.game.input
# jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
# jglobal RTSPlayerRightGameInputProcessor__sinit (Z/S +0)
# jfn RTSPlayerRightGameInputProcessor__clinit 0
RTSPlayerRightGameInputProcessor.clinit : St -> (Z, St)
RTSPlayerRightGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RTSPlayerRightGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSPlayerRightGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSPlayerGameInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerRightGameInputProcessor__initFields 1
RTSPlayerRightGameInputProcessor.initFields : Z -> St -> (Z, St)
RTSPlayerRightGameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn RTSPlayerRightGameInputProcessor__init_1 2
RTSPlayerRightGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
RTSPlayerRightGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m =
  let v_l_rtsPlayerGameInput = v_p_rtsPlayerGameInput
  let (t1, m) = (RTSPlayerGameInputProcessor.init_1 v_this v_l_rtsPlayerGameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSPlayerRightGameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSPlayerRightGameInputProcessor__new_1 1
RTSPlayerRightGameInputProcessor.new_1 : Z -> St -> (Z, St)
RTSPlayerRightGameInputProcessor.new_1 v_p_rtsPlayerGameInput m =
  let (t1, m) = (RTSPlayerRightGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:RTSPlayerRightGameInputProcessor}} {{s:RTSPlayerRightGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (RTSPlayerRightGameInputProcessor.init_1 v_this v_p_rtsPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
RTSPlayerRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
RTSPlayerRightGameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (RTSPlayerRightGameInputProcessor.uget_rtsPlayerGameInput v_this m)
  let (t2, m) = (jm_right_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

