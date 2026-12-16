# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
# jglobal WaypointEventHandler__sinit (Z/S +0)
# jfn WaypointEventHandler__clinit 0
WaypointEventHandler.clinit : St -> (Z, St)
WaypointEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointEventHandler__initFields 1
WaypointEventHandler.initFields : Z -> St -> (Z, St)
WaypointEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointEventHandler__init_0 1
WaypointEventHandler.init_0 : Z -> St -> (Z, St)
WaypointEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WaypointEventHandler__new_0 0
WaypointEventHandler.new_0 : St -> (Z, St)
WaypointEventHandler.new_0 m =
  let (t1, m) = (WaypointEventHandler.clinit m)
  let (t2, m) = (jnew {{c:WaypointEventHandler}} {{s:WaypointEventHandler}} m)
  let v_this = t2
  let (t3, m) = (WaypointEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
WaypointEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
WaypointEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_waypointEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onWaypointEvent_1.hO.xRTSLayerEvent v_l_waypointEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

