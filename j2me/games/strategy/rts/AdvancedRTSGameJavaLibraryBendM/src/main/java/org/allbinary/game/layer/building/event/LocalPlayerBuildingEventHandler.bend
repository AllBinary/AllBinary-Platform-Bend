# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
# jglobal LocalPlayerBuildingEventHandler__sinit (Z/S +0)
# jglobal LocalPlayerBuildingEventHandler__sv_eventHandler (Z/S +0)
# jfn LocalPlayerBuildingEventHandler__sget_eventHandler 0
LocalPlayerBuildingEventHandler.sget_eventHandler : St -> (Z, St)
LocalPlayerBuildingEventHandler.sget_eventHandler m =
  let (t1, m) = (LocalPlayerBuildingEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}} m)
  (t2, m)
# jfn LocalPlayerBuildingEventHandler__sset_eventHandler 1
LocalPlayerBuildingEventHandler.sset_eventHandler : Z -> St -> (Z, St)
LocalPlayerBuildingEventHandler.sset_eventHandler v_v m =
  let (t1, m) = (LocalPlayerBuildingEventHandler.clinit m)
  let m = (jr_gset {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}} v_v m)
  (v_v, m)
# jfn LocalPlayerBuildingEventHandler__clinit 0
LocalPlayerBuildingEventHandler.clinit : St -> (Z, St)
LocalPlayerBuildingEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:LocalPlayerBuildingEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LocalPlayerBuildingEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (LocalPlayerBuildingEventHandler.new_0 m)
    let m = (jr_gset {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn LocalPlayerBuildingEventHandler__initFields 1
LocalPlayerBuildingEventHandler.initFields : Z -> St -> (Z, St)
LocalPlayerBuildingEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn LocalPlayerBuildingEventHandler__init_0 1
LocalPlayerBuildingEventHandler.init_0 : Z -> St -> (Z, St)
LocalPlayerBuildingEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LocalPlayerBuildingEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LocalPlayerBuildingEventHandler__new_0 0
LocalPlayerBuildingEventHandler.new_0 : St -> (Z, St)
LocalPlayerBuildingEventHandler.new_0 m =
  let (t1, m) = (LocalPlayerBuildingEventHandler.clinit m)
  let (t2, m) = (jnew {{c:LocalPlayerBuildingEventHandler}} {{s:LocalPlayerBuildingEventHandler}} m)
  let v_this = t2
  let (t3, m) = (LocalPlayerBuildingEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LocalPlayerBuildingEventHandler__s_getInstance_0 0
LocalPlayerBuildingEventHandler.s_getInstance_0 : St -> (Z, St)
LocalPlayerBuildingEventHandler.s_getInstance_0 m =
  let (t1, m) = (LocalPlayerBuildingEventHandler.clinit m)
  let (t2, m) = (LocalPlayerBuildingEventHandler.sget_eventHandler m)
  (t2, m)
# jfn LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
LocalPlayerBuildingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
LocalPlayerBuildingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_buildingEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onBuildingEvent_1.hO.xRTSLayerEvent v_l_buildingEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

