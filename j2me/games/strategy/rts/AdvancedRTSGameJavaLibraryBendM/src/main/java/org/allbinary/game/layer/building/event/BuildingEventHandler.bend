# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
# jglobal BuildingEventHandler__sinit (Z/S +0)
# jglobal BuildingEventHandler__sv_eventHandler (Z/S +0)
# jfn BuildingEventHandler__sget_eventHandler 0
BuildingEventHandler.sget_eventHandler : St -> (Z, St)
BuildingEventHandler.sget_eventHandler m =
  let (t1, m) = (BuildingEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:BuildingEventHandler__sv_eventHandler}} m)
  (t2, m)
# jfn BuildingEventHandler__sset_eventHandler 1
BuildingEventHandler.sset_eventHandler : Z -> St -> (Z, St)
BuildingEventHandler.sset_eventHandler v_v m =
  let (t1, m) = (BuildingEventHandler.clinit m)
  let m = (jr_gset {{g:BuildingEventHandler__sv_eventHandler}} v_v m)
  (v_v, m)
# jfn BuildingEventHandler__clinit 0
BuildingEventHandler.clinit : St -> (Z, St)
BuildingEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (BuildingEventHandler.new_0 m)
    let m = (jr_gset {{g:BuildingEventHandler__sv_eventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn BuildingEventHandler__initFields 1
BuildingEventHandler.initFields : Z -> St -> (Z, St)
BuildingEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn BuildingEventHandler__init_0 1
BuildingEventHandler.init_0 : Z -> St -> (Z, St)
BuildingEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BuildingEventHandler__new_0 0
BuildingEventHandler.new_0 : St -> (Z, St)
BuildingEventHandler.new_0 m =
  let (t1, m) = (BuildingEventHandler.clinit m)
  let (t2, m) = (jnew {{c:BuildingEventHandler}} {{s:BuildingEventHandler}} m)
  let v_this = t2
  let (t3, m) = (BuildingEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingEventHandler__s_getInstance_0 0
BuildingEventHandler.s_getInstance_0 : St -> (Z, St)
BuildingEventHandler.s_getInstance_0 m =
  let (t1, m) = (BuildingEventHandler.clinit m)
  let (t2, m) = (BuildingEventHandler.sget_eventHandler m)
  (t2, m)
# jfn BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
BuildingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
BuildingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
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

