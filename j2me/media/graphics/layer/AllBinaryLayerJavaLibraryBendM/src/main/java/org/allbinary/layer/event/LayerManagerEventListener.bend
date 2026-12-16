# jpackage org.allbinary.layer.event
# jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
# jglobal LayerManagerEventListener__sinit (Z/S +0)
# jfn LayerManagerEventListener__clinit 0
LayerManagerEventListener.clinit : St -> (Z, St)
LayerManagerEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerManagerEventListener__initFields 1
LayerManagerEventListener.initFields : Z -> St -> (Z, St)
LayerManagerEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerManagerEventListener__init_0 1
LayerManagerEventListener.init_0 : Z -> St -> (Z, St)
LayerManagerEventListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerEventListener.initFields v_this m)
    (t3, m)
  }
# jfn LayerManagerEventListener__new_0 0
LayerManagerEventListener.new_0 : St -> (Z, St)
LayerManagerEventListener.new_0 m =
  let (t1, m) = (LayerManagerEventListener.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerEventListener}} {{s:LayerManagerEventListener}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
LayerManagerEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
LayerManagerEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)
# jfn LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent 2
LayerManagerEventListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent : Z -> Z -> St -> (Z, St)
LayerManagerEventListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  ((Z/S +0), m)
# jfn LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent 2
LayerManagerEventListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent : Z -> Z -> St -> (Z, St)
LayerManagerEventListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  ((Z/S +0), m)

