# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
# jglobal WaypointEventHandlerFactory__sinit (Z/S +0)
# jglobal WaypointEventHandlerFactory__sv_eventHandlerArray (Z/S +0)
# jfn WaypointEventHandlerFactory__sget_eventHandlerArray 0
WaypointEventHandlerFactory.sget_eventHandlerArray : St -> (Z, St)
WaypointEventHandlerFactory.sget_eventHandlerArray m =
  let (t1, m) = (WaypointEventHandlerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}} m)
  (t2, m)
# jfn WaypointEventHandlerFactory__sset_eventHandlerArray 1
WaypointEventHandlerFactory.sset_eventHandlerArray : Z -> St -> (Z, St)
WaypointEventHandlerFactory.sset_eventHandlerArray v_v m =
  let (t1, m) = (WaypointEventHandlerFactory.clinit m)
  let m = (jr_gset {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}} v_v m)
  (v_v, m)
# jfn WaypointEventHandlerFactory__clinit 0
WaypointEventHandlerFactory.clinit : St -> (Z, St)
WaypointEventHandlerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointEventHandlerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointEventHandlerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WaypointEventHandler.new_0 m)
    let (t6, m) = (WaypointEventHandler.new_0 m)
    let (t7, m) = (WaypointEventHandler.new_0 m)
    let (t8, m) = (WaypointEventHandler.new_0 m)
    let (t9, m) = (WaypointEventHandler.new_0 m)
    let (t10, m) = (WaypointEventHandler.new_0 m)
    let (t11, m) = (WaypointEventHandler.new_0 m)
    let (t12, m) = (WaypointEventHandler.new_0 m)
    let (t13, m) = (WaypointEventHandler.new_0 m)
    let (t14, m) = (WaypointEventHandler.new_0 m)
    let (t15, m) = (jr_arrayOfList [t5, t6, t7, t8, t9, t10, t11, t12, t13, t14] m)
    let m = (jr_gset {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}} t15 m)
    ((Z/S +0), m)
  }
# jfn WaypointEventHandlerFactory__initFields 1
WaypointEventHandlerFactory.initFields : Z -> St -> (Z, St)
WaypointEventHandlerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointEventHandlerFactory__init_0 1
WaypointEventHandlerFactory.init_0 : Z -> St -> (Z, St)
WaypointEventHandlerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointEventHandlerFactory.initFields v_this m)
    (t3, m)
  }
# jfn WaypointEventHandlerFactory__new_0 0
WaypointEventHandlerFactory.new_0 : St -> (Z, St)
WaypointEventHandlerFactory.new_0 m =
  let (t1, m) = (WaypointEventHandlerFactory.clinit m)
  let (t2, m) = (jnew {{c:WaypointEventHandlerFactory}} {{s:WaypointEventHandlerFactory}} m)
  let v_this = t2
  let (t3, m) = (WaypointEventHandlerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointEventHandlerFactory__s_getInstance_1__pO 1
WaypointEventHandlerFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
WaypointEventHandlerFactory.s_getInstance_1.pO v_p_groupInterface m =
  let (t1, m) = (WaypointEventHandlerFactory.clinit m)
  let v_l_groupInterface = v_p_groupInterface
  let (t2, m) = (jm_getGroupId_0 v_l_groupInterface m)
  let v_l_groupId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WaypointEventHandlerFactory.sget_eventHandlerArray m)
    let (t5, m) = (jr_aget t4 v_l_groupId m)
    (t5, m)
  }
# jfn WaypointEventHandlerFactory__s_removeAll_0 0
WaypointEventHandlerFactory.s_removeAll_0 : St -> (Z, St)
WaypointEventHandlerFactory.s_removeAll_0 m =
  let (t1, m) = (WaypointEventHandlerFactory.clinit m)
  let (t2, m) = (WaypointEventHandlerFactory.sget_eventHandlerArray m)
  let (t3, m) = (jr_alen t2 m)
  let v_l_index = (ji (jlsub t3 (Z/S +1)))
  let v_jfirst_N67895 = 1
  let (jc, jr, v_l_index, v_jfirst_N67895, m) = (WaypointEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67895 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
WaypointEventHandlerFactory.s_removeAll_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
WaypointEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67895 m =
  let (v_l_index, m) = if (^ v_jfirst_N67895 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67895 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67895, m)
  } else {
    let (t4, m) = (WaypointEventHandlerFactory.sget_eventHandlerArray m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_removeAllListeners_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67895, m)
    } else {
      (WaypointEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67895 m)
    }
  }

