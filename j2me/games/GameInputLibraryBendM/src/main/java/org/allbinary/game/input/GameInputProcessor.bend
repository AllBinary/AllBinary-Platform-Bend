# jpackage org.allbinary.game.input
# jclass GameInputProcessor extends Object
# jglobal GameInputProcessor__sinit (Z/S +0)
# jglobal GameInputProcessor__sv_instance (Z/S +0)
# jfn GameInputProcessor__sget_instance 0
GameInputProcessor.sget_instance : St -> (Z, St)
GameInputProcessor.sget_instance m =
  let (t1, m) = (GameInputProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputProcessor__sv_instance}} m)
  (t2, m)
# jfn GameInputProcessor__sset_instance 1
GameInputProcessor.sset_instance : Z -> St -> (Z, St)
GameInputProcessor.sset_instance v_v m =
  let (t1, m) = (GameInputProcessor.clinit m)
  let m = (jr_gset {{g:GameInputProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputProcessor__clinit 0
GameInputProcessor.clinit : St -> (Z, St)
GameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameInputProcessor.new_0 m)
    let m = (jr_gset {{g:GameInputProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInputProcessor__initFields 1
GameInputProcessor.initFields : Z -> St -> (Z, St)
GameInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputProcessor__s_getInstance_0 0
GameInputProcessor.s_getInstance_0 : St -> (Z, St)
GameInputProcessor.s_getInstance_0 m =
  let (t1, m) = (GameInputProcessor.clinit m)
  let (t2, m) = (GameInputProcessor.sget_instance m)
  (t2, m)
# jfn GameInputProcessor__init_0 1
GameInputProcessor.init_0 : Z -> St -> (Z, St)
GameInputProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInputProcessor__new_0 0
GameInputProcessor.new_0 : St -> (Z, St)
GameInputProcessor.new_0 m =
  let (t1, m) = (GameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:GameInputProcessor}} {{s:GameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (GameInputProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
GameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
GameInputProcessor.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
GameInputProcessor.m_processReleasedEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
GameInputProcessor.m_processReleasedEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
GameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameInputProcessor.m_processAnalog_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_allbinaryLayerManager v_p_gameKeyEvent v_p_analogValue m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_analogValue = v_p_analogValue
  ((Z/S +0), m)
# jfn GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer 3
GameInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_Integer : Z -> Z -> Z -> St -> (Z, St)
GameInputProcessor.m_process_2.pOO.xAllBinaryLayerManager_Integer v_this v_p_allbinaryLayerManager v_p_keyAsInteger m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_keyAsInteger = v_p_keyAsInteger
  ((Z/S +0), m)
# jfn GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer 3
GameInputProcessor.m_processReleased_2.pOO.xAllBinaryLayerManager_Integer : Z -> Z -> Z -> St -> (Z, St)
GameInputProcessor.m_processReleased_2.pOO.xAllBinaryLayerManager_Integer v_this v_p_allbinaryLayerManager v_p_keyAsInteger m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_keyAsInteger = v_p_keyAsInteger
  ((Z/S +0), m)

