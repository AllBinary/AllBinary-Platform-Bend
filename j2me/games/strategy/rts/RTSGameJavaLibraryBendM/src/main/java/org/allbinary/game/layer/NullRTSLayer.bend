# jpackage org.allbinary.game.layer
# jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
# jglobal NullRTSLayer__sinit (Z/S +0)
# jglobal NullRTSLayer__sv_NULL_RTS_LAYER (Z/S +0)
# jfn NullRTSLayer__sget_NULL_RTS_LAYER 0
NullRTSLayer.sget_NULL_RTS_LAYER : St -> (Z, St)
NullRTSLayer.sget_NULL_RTS_LAYER m =
  let (t1, m) = (NullRTSLayer.clinit m)
  let (t2, m) = (jr_gget {{g:NullRTSLayer__sv_NULL_RTS_LAYER}} m)
  (t2, m)
# jfn NullRTSLayer__sset_NULL_RTS_LAYER 1
NullRTSLayer.sset_NULL_RTS_LAYER : Z -> St -> (Z, St)
NullRTSLayer.sset_NULL_RTS_LAYER v_v m =
  let (t1, m) = (NullRTSLayer.clinit m)
  let m = (jr_gset {{g:NullRTSLayer__sv_NULL_RTS_LAYER}} v_v m)
  (v_v, m)
# jfn NullRTSLayer__clinit 0
NullRTSLayer.clinit : St -> (Z, St)
NullRTSLayer.clinit m =
  let (t1, m) = (jr_gget {{g:NullRTSLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRTSLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (NullPathFindingLayer.clinit m)
    let (t5, m) = (NullRTSLayer.new_0 m)
    let m = (jr_gset {{g:NullRTSLayer__sv_NULL_RTS_LAYER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__initFields 1
NullRTSLayer.initFields : Z -> St -> (Z, St)
NullRTSLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRTSLayer__init_0 1
NullRTSLayer.init_0 : Z -> St -> (Z, St)
NullRTSLayer.init_0 v_this m =
  let (t1, m) = (NullPathFindingLayer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRTSLayer.initFields v_this m)
    (t3, m)
  }
# jfn NullRTSLayer__new_0 0
NullRTSLayer.new_0 : St -> (Z, St)
NullRTSLayer.new_0 m =
  let (t1, m) = (NullRTSLayer.clinit m)
  let (t2, m) = (jnew {{c:NullRTSLayer}} {{s:NullRTSLayer}} m)
  let v_this = t2
  let (t3, m) = (NullRTSLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRTSLayer__m_getName_0 1
NullRTSLayer.m_getName_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getName_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
NullRTSLayer.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_initInputProcessors_0 1
NullRTSLayer.m_initInputProcessors_0 : Z -> St -> (Z, St)
NullRTSLayer.m_initInputProcessors_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getGameNotificationHud_0 1
NullRTSLayer.m_getGameNotificationHud_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getGameNotificationHud_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getCurrentScrollSelectionForm_0 1
NullRTSLayer.m_getCurrentScrollSelectionForm_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getCurrentScrollSelectionForm_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm 2
NullRTSLayer.m_setCurrentScrollSelectionForm_1.pO.xScrollSelectionForm : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_setCurrentScrollSelectionForm_1.pO.xScrollSelectionForm v_this v_p_currentScrollSelectionForm m =
  let v_l_currentScrollSelectionForm = v_p_currentScrollSelectionForm
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getBuildingScrollSelectionForm_0 1
NullRTSLayer.m_getBuildingScrollSelectionForm_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getBuildingScrollSelectionForm_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getPlayerGameInput_0 1
NullRTSLayer.m_getPlayerGameInput_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getPlayerGameInput_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
NullRTSLayer.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
NullRTSLayer.m_onDestroyed_1.pO.xDestroyedEvent : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_onDestroyed_1.pO.xDestroyedEvent v_this v_p_destroyedEvent m =
  let v_l_destroyedEvent = v_p_destroyedEvent
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
NullRTSLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getCapital_0 1
NullRTSLayer.m_getCapital_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getCapital_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getRTSFormInput_0 1
NullRTSLayer.m_getRTSFormInput_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getRTSFormInput_0 v_this m =
  let (t1, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
  (t1, m)
# jfn NullRTSLayer__m_add_1__pO__xSound 2
NullRTSLayer.m_add_1.pO.xSound : Z -> Z -> St -> (Z, St)
NullRTSLayer.m_add_1.pO.xSound v_this v_p_sound m =
  let v_l_sound = v_p_sound
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_getPlayerOwnedRTSLayers_0 1
NullRTSLayer.m_getPlayerOwnedRTSLayers_0 : Z -> St -> (Z, St)
NullRTSLayer.m_getPlayerOwnedRTSLayers_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1
NullRTSLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 : Z -> St -> (Z, St)
NullRTSLayer.m_implmentsArtificialIntelligenceCompositeInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

