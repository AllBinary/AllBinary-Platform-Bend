# jlit 07dce5f548a4fc4b0baa7d7d49b7fbc9 67 114 101 97 116 101
# jlit 73cb281d7740f1e61342766926fde80a 68 101 108 101 116 101
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
# jglobal LayerManagerEventHandler__sinit (Z/S +0)
# jglobal LayerManagerEventHandler__sv_instance (Z/S +0)
# jfn LayerManagerEventHandler__sget_instance 0
LayerManagerEventHandler.sget_instance : St -> (Z, St)
LayerManagerEventHandler.sget_instance m =
  let (t1, m) = (LayerManagerEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:LayerManagerEventHandler__sv_instance}} m)
  (t2, m)
# jfn LayerManagerEventHandler__sset_instance 1
LayerManagerEventHandler.sset_instance : Z -> St -> (Z, St)
LayerManagerEventHandler.sset_instance v_v m =
  let (t1, m) = (LayerManagerEventHandler.clinit m)
  let m = (jr_gset {{g:LayerManagerEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerManagerEventHandler__clinit 0
LayerManagerEventHandler.clinit : St -> (Z, St)
LayerManagerEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (LayerManagerEventHandler.new_0 m)
    let m = (jr_gset {{g:LayerManagerEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerManagerEventHandler__initFields 1
LayerManagerEventHandler.initFields : Z -> St -> (Z, St)
LayerManagerEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (LayerManagerEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManagerEventHandler.uset_CREATE v_this {{l:07dce5f548a4fc4b0baa7d7d49b7fbc9}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LayerManagerEventHandler.uset_DELETE v_this {{l:73cb281d7740f1e61342766926fde80a}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LayerManagerEventHandler__s_getInstance_0 0
LayerManagerEventHandler.s_getInstance_0 : St -> (Z, St)
LayerManagerEventHandler.s_getInstance_0 m =
  let (t1, m) = (LayerManagerEventHandler.clinit m)
  let (t2, m) = (LayerManagerEventHandler.sget_instance m)
  (t2, m)
# jfn LayerManagerEventHandler__init_0 1
LayerManagerEventHandler.init_0 : Z -> St -> (Z, St)
LayerManagerEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LayerManagerEventHandler__new_0 0
LayerManagerEventHandler.new_0 : St -> (Z, St)
LayerManagerEventHandler.new_0 m =
  let (t1, m) = (LayerManagerEventHandler.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerEventHandler}} {{s:LayerManagerEventHandler}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener 2
LayerManagerEventHandler.m_addListener_1.pO.xLayerManagerEventListener : Z -> Z -> St -> (Z, St)
LayerManagerEventHandler.m_addListener_1.pO.xLayerManagerEventListener v_this v_p_layerManagerEventListener m =
  let v_l_layerManagerEventListener = v_p_layerManagerEventListener
  let (t1, m) = (LayerManagerEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xLayerManagerEventListener t1 v_l_layerManagerEventListener m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (LayerManagerEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xLayerManagerEventListener t4 v_l_layerManagerEventListener m)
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
# jfn LayerManagerEventHandler__m_removeAllListeners_0 1
LayerManagerEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
LayerManagerEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (LayerManagerEventHandler.uget_list v_this m)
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
# jfn LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
LayerManagerEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
LayerManagerEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (LayerManagerEventHandler.uget_list v_this m)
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
# jfn LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (LayerManagerEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68378 = 1
  let (jc, jr, v_l_index, v_jfirst_N68378, m) = (LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68378 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (BasicEventHandler.m_fireEvent_1.hO.xAllBinaryEventObject v_this v_l_eventObject m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68378 m =
  let v_jfirst_N68378 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68378, m)
  } else {
    let (jc, jr, m) = (LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LayerManagerEventHandler.uget_logUtil v_this m)
      let (t16, m) = (LayerManagerEventHandler.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (EventStrings.s_getInstance_0 m)
      let (t19, m) = (jgetf_FIRE_EVENT t18 m)
      let (t20, m) = (jm_put_4.hSOSU t15 t17 v_this t19 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68378, m)
        } else {
          (LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68378 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68378, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68378, m)
      _: (LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68378 m)
    }
  }
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
LayerManagerEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (LayerManagerEventHandler.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_layerManagerEventListener = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onCreateLayerManagerEvent_1.hO.xLayerManagerEvent v_l_layerManagerEventListener v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject 2
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (LayerManagerEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68870 = 1
  let (jc, jr, v_l_index, v_jfirst_N68870, m) = (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68870 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (LayerManagerEventHandler.uget_eventListenerInterfaceList v_this m)
    let v_l_eventListenerInterfaceList = t24
    let v_l_eventListenerInterface = (Z/S +0)
    let v_l_layerManagerEventListenerInterface = (Z/S +0)
    let v_l_listenerIndex = (Z/S +0)
    let (jc, jr, v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, v_l_listenerIndex, m) = (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m =
  let (t25, m) = (jm_size_0 v_l_eventListenerInterfaceList m)
  if (zlt v_l_listenerIndex t25) {
    let (jc, jr, v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, m) = (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl4 v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (LayerManagerEventHandler.uget_logUtil v_this m)
      let (t37, m) = (LayerManagerEventHandler.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_EXCEPTION t37 m)
      let (t39, m) = (EventStrings.s_getInstance_0 m)
      let (t40, m) = (jgetf_FIRE_EVENT t39 m)
      let (t41, m) = (jm_put_4.hSOSU t36 t38 v_this t40 v_l_e_d1 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, v_l_listenerIndex, m)
        } else {
          let v_l_listenerIndex = (ji (jladd v_l_listenerIndex (Z/S +1)))
          (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, v_l_listenerIndex, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, v_l_listenerIndex, m)
      _: (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, v_l_listenerIndex, m)
  }
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl4 v_l_eventObject v_l_eventListenerInterfaceList v_l_eventListenerInterface v_l_layerManagerEventListenerInterface v_l_listenerIndex m =
  let (t26, m) = (jgetf_objectArray v_l_eventListenerInterfaceList m)
  let (t27, m) = (jr_aget t26 v_l_listenerIndex m)
  let v_l_eventListenerInterface = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, m)
  } else {
    let v_l_layerManagerEventListenerInterface = v_l_eventListenerInterface
    let (t29, m) = (jm_onDeleteLayerManagerEvent_1.hO.xLayerManagerEvent v_l_layerManagerEventListenerInterface v_l_eventObject m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_layerManagerEventListenerInterface, m)
    }
  }
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68870 m =
  let v_jfirst_N68870 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68870, m)
  } else {
    let (jc, jr, m) = (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LayerManagerEventHandler.uget_logUtil v_this m)
      let (t16, m) = (LayerManagerEventHandler.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (EventStrings.s_getInstance_0 m)
      let (t19, m) = (jgetf_FIRE_EVENT t18 m)
      let (t20, m) = (jm_put_4.hSOSU t15 t17 v_this t19 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68870, m)
        } else {
          (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68870 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68870, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68870, m)
      _: (LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68870 m)
    }
  }
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
LayerManagerEventHandler.m_fireDeleteEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (LayerManagerEventHandler.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_layerManagerEventListener = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onDeleteLayerManagerEvent_1.hO.xLayerManagerEvent v_l_layerManagerEventListener v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
LayerManagerEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
LayerManagerEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_layerManagerEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onCreateLayerManagerEvent_1.hO.xLayerManagerEvent v_l_layerManagerEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

