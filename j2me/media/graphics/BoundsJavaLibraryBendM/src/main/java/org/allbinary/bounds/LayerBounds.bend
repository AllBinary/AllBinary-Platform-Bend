# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
# jglobal LayerBounds__sinit (Z/S +0)
# jfn LayerBounds__clinit 0
LayerBounds.clinit : St -> (Z, St)
LayerBounds.clinit m =
  let (t1, m) = (jr_gget {{g:LayerBounds__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerBounds__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerBounds__initFields 1
LayerBounds.initFields : Z -> St -> (Z, St)
LayerBounds.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LayerBounds.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerBounds__init_1 2
LayerBounds.init_1 : Z -> Z -> St -> (Z, St)
LayerBounds.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerBounds.initFields v_this m)
    let (t4, m) = (LayerBounds.uset_rectangle v_this v_l_rectangle m)
    ((Z/S +0), m)
  }
# jfn LayerBounds__new_1 1
LayerBounds.new_1 : Z -> St -> (Z, St)
LayerBounds.new_1 v_p_rectangle m =
  let (t1, m) = (LayerBounds.clinit m)
  let (t2, m) = (jnew {{c:LayerBounds}} {{s:LayerBounds}} m)
  let v_this = t2
  let (t3, m) = (LayerBounds.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerBounds__m_getRectangleP_0 1
LayerBounds.m_getRectangleP_0 : Z -> St -> (Z, St)
LayerBounds.m_getRectangleP_0 v_this m =
  let (t1, m) = (LayerBounds.uget_rectangle v_this m)
  (t1, m)
# jfn LayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2
LayerBounds.m_visit_1.pO.xBoundsVisitorInterface : Z -> Z -> St -> (Z, St)
LayerBounds.m_visit_1.pO.xBoundsVisitorInterface v_this v_p_boundsVisitorInterface m =
  let v_l_boundsVisitorInterface = v_p_boundsVisitorInterface
  ((Z/S +0), m)
# jfn LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject 2
LayerBounds.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
LayerBounds.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent 2
LayerBounds.m_onBoundsChangeEvent_1.pO.xBoundsChangeEvent : Z -> Z -> St -> (Z, St)
LayerBounds.m_onBoundsChangeEvent_1.pO.xBoundsChangeEvent v_this v_p_boundsChangeEvent m =
  let v_l_boundsChangeEvent = v_p_boundsChangeEvent
  let (t1, m) = (jm_getRectangle_0 v_l_boundsChangeEvent m)
  let (t2, m) = (LayerBounds.uset_rectangle v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

