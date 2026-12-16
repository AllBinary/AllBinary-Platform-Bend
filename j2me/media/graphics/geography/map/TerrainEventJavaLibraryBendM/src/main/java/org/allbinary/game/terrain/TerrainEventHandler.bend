# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
# jglobal TerrainEventHandler__sinit (Z/S +0)
# jglobal TerrainEventHandler__sv_hashtable (Z/S +0)
# jfn TerrainEventHandler__sget_hashtable 0
TerrainEventHandler.sget_hashtable : St -> (Z, St)
TerrainEventHandler.sget_hashtable m =
  let (t1, m) = (TerrainEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:TerrainEventHandler__sv_hashtable}} m)
  (t2, m)
# jfn TerrainEventHandler__sset_hashtable 1
TerrainEventHandler.sset_hashtable : Z -> St -> (Z, St)
TerrainEventHandler.sset_hashtable v_v m =
  let (t1, m) = (TerrainEventHandler.clinit m)
  let m = (jr_gset {{g:TerrainEventHandler__sv_hashtable}} v_v m)
  (v_v, m)
# jfn TerrainEventHandler__clinit 0
TerrainEventHandler.clinit : St -> (Z, St)
TerrainEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_TABLE t5 m)
    let m = (jr_gset {{g:TerrainEventHandler__sv_hashtable}} t6 m)
    ((Z/S +0), m)
  }
# jfn TerrainEventHandler__initFields 1
TerrainEventHandler.initFields : Z -> St -> (Z, St)
TerrainEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (TerrainEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TerrainEventHandler__s_init_0 0
TerrainEventHandler.s_init_0 : St -> (Z, St)
TerrainEventHandler.s_init_0 m =
  let (t1, m) = (TerrainEventHandler.clinit m)
  let (t2, m) = (StdUtil.s_getInstance_0 m)
  let (t3, m) = (jm_createHashtable_0 t2 m)
  let (t4, m) = (TerrainEventHandler.sset_hashtable t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TerrainEventHandler__s_getInstance_1__pO 1
TerrainEventHandler.s_getInstance_1.pO : Z -> St -> (Z, St)
TerrainEventHandler.s_getInstance_1.pO v_p_anyType m =
  let (t1, m) = (TerrainEventHandler.clinit m)
  let v_l_anyType = v_p_anyType
  let (t2, m) = (TerrainEventHandler.sget_hashtable m)
  let (t3, m) = (jm_get_1.hO.xAny t2 v_l_anyType m)
  let v_l_eventHandlerCanBeNull = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_eventHandlerCanBeNull, m) = if (zeq v_l_eventHandlerCanBeNull (Z/S +0)) {
      let (t5, m) = (TerrainEventHandler.new_0 m)
      let v_l_eventHandlerCanBeNull = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_eventHandlerCanBeNull, m)
      } else {
        let (t7, m) = (TerrainEventHandler.sget_hashtable m)
        let (t8, m) = (jm_put_2.hOO.xAny_Any t7 v_l_anyType v_l_eventHandlerCanBeNull m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_eventHandlerCanBeNull, m)
        } else {
          (0, (Z/S +0), v_l_eventHandlerCanBeNull, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_eventHandlerCanBeNull, m)
    }
    if (== jc 0) {
      (v_l_eventHandlerCanBeNull, m)
    } else {
      (jr, m)
    }
  }
# jfn TerrainEventHandler__init_0 1
TerrainEventHandler.init_0 : Z -> St -> (Z, St)
TerrainEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TerrainEventHandler__new_0 0
TerrainEventHandler.new_0 : St -> (Z, St)
TerrainEventHandler.new_0 m =
  let (t1, m) = (TerrainEventHandler.clinit m)
  let (t2, m) = (jnew {{c:TerrainEventHandler}} {{s:TerrainEventHandler}} m)
  let v_this = t2
  let (t3, m) = (TerrainEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener 2
TerrainEventHandler.m_addListener_1.pO.xTerrainEventListener : Z -> Z -> St -> (Z, St)
TerrainEventHandler.m_addListener_1.pO.xTerrainEventListener v_this v_p_terrainEventListener m =
  let v_l_terrainEventListener = v_p_terrainEventListener
  let (t1, m) = (TerrainEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xTerrainEventListener t1 v_l_terrainEventListener m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (TerrainEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xTerrainEventListener t4 v_l_terrainEventListener m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn TerrainEventHandler__m_removeAllListeners_0 1
TerrainEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
TerrainEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (TerrainEventHandler.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicEventHandler.m_removeAllListeners_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
TerrainEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
TerrainEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (TerrainEventHandler.uget_list v_this m)
  let (t2, m) = (jm_remove_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicEventHandler.m_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (TerrainEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N69463 = 1
  let (jc, jr, v_l_index, v_jfirst_N69463, m) = (TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69463 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (BasicEventHandler.m_fireEvent_1.hO.xAllBinaryEventObject v_this v_l_eventObject m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69463 m =
  let v_jfirst_N69463 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69463, m)
  } else {
    let (jc, jr, m) = (TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (TerrainEventHandler.uget_logUtil v_this m)
      let (t15, m) = (TerrainEventHandler.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_EXCEPTION t15 m)
      let (t17, m) = (EventStrings.s_getInstance_0 m)
      let (t18, m) = (jgetf_FIRE_EVENT t17 m)
      let (t19, m) = (jm_put_4.hSOSU t14 t16 v_this t18 v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69463, m)
        } else {
          (TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69463 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69463, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69463, m)
      _: (TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69463 m)
    }
  }
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
TerrainEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (TerrainEventHandler.uget_list v_this m)
  let (t5, m) = (jm_get_1.hI t4 v_l_index m)
  let v_l_terrainEventListener = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_onTerrainEvent_1.hO.xTerrainEvent v_l_terrainEventListener v_l_eventObject m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
TerrainEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
TerrainEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_terrainEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onTerrainEvent_1.hO.xTerrainEvent v_l_terrainEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

