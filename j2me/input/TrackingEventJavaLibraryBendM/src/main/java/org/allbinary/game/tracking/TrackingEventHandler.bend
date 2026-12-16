# jpackage org.allbinary.game.tracking
# jclass TrackingEventHandler extends BasicEventHandler
# jglobal TrackingEventHandler__sinit (Z/S +0)
# jglobal TrackingEventHandler__sv_instance (Z/S +0)
# jfn TrackingEventHandler__sget_instance 0
TrackingEventHandler.sget_instance : St -> (Z, St)
TrackingEventHandler.sget_instance m =
  let (t1, m) = (TrackingEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:TrackingEventHandler__sv_instance}} m)
  (t2, m)
# jfn TrackingEventHandler__sset_instance 1
TrackingEventHandler.sset_instance : Z -> St -> (Z, St)
TrackingEventHandler.sset_instance v_v m =
  let (t1, m) = (TrackingEventHandler.clinit m)
  let m = (jr_gset {{g:TrackingEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn TrackingEventHandler__clinit 0
TrackingEventHandler.clinit : St -> (Z, St)
TrackingEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:TrackingEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackingEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (TrackingEventHandler.new_0 m)
    let m = (jr_gset {{g:TrackingEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrackingEventHandler__initFields 1
TrackingEventHandler.initFields : Z -> St -> (Z, St)
TrackingEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn TrackingEventHandler__s_getInstance_0 0
TrackingEventHandler.s_getInstance_0 : St -> (Z, St)
TrackingEventHandler.s_getInstance_0 m =
  let (t1, m) = (TrackingEventHandler.clinit m)
  let (t2, m) = (TrackingEventHandler.sget_instance m)
  (t2, m)
# jfn TrackingEventHandler__init_0 1
TrackingEventHandler.init_0 : Z -> St -> (Z, St)
TrackingEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TrackingEventHandler__new_0 0
TrackingEventHandler.new_0 : St -> (Z, St)
TrackingEventHandler.new_0 m =
  let (t1, m) = (TrackingEventHandler.clinit m)
  let (t2, m) = (jnew {{c:TrackingEventHandler}} {{s:TrackingEventHandler}} m)
  let v_this = t2
  let (t3, m) = (TrackingEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
TrackingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
TrackingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_trackingEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onMovement_1.hO.xTrackingEvent v_l_trackingEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

