# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
# jglobal ViewPositionEventHandler__sinit (Z/S +0)
# jglobal ViewPositionEventHandler__sv_SINGLETON (Z/S +0)
# jfn ViewPositionEventHandler__sget_SINGLETON 0
ViewPositionEventHandler.sget_SINGLETON : St -> (Z, St)
ViewPositionEventHandler.sget_SINGLETON m =
  let (t1, m) = (ViewPositionEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ViewPositionEventHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn ViewPositionEventHandler__sset_SINGLETON 1
ViewPositionEventHandler.sset_SINGLETON : Z -> St -> (Z, St)
ViewPositionEventHandler.sset_SINGLETON v_v m =
  let (t1, m) = (ViewPositionEventHandler.clinit m)
  let m = (jr_gset {{g:ViewPositionEventHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ViewPositionEventHandler__clinit 0
ViewPositionEventHandler.clinit : St -> (Z, St)
ViewPositionEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (ViewPositionEventHandler.new_0 m)
    let m = (jr_gset {{g:ViewPositionEventHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ViewPositionEventHandler__initFields 1
ViewPositionEventHandler.initFields : Z -> St -> (Z, St)
ViewPositionEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (ViewPositionEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ViewPositionEventHandler__s_getInstance_0 0
ViewPositionEventHandler.s_getInstance_0 : St -> (Z, St)
ViewPositionEventHandler.s_getInstance_0 m =
  let (t1, m) = (ViewPositionEventHandler.clinit m)
  let (t2, m) = (ViewPositionEventHandler.sget_SINGLETON m)
  (t2, m)
# jfn ViewPositionEventHandler__init_0 1
ViewPositionEventHandler.init_0 : Z -> St -> (Z, St)
ViewPositionEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewPositionEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewPositionEventHandler__new_0 0
ViewPositionEventHandler.new_0 : St -> (Z, St)
ViewPositionEventHandler.new_0 m =
  let (t1, m) = (ViewPositionEventHandler.clinit m)
  let (t2, m) = (jnew {{c:ViewPositionEventHandler}} {{s:ViewPositionEventHandler}} m)
  let v_this = t2
  let (t3, m) = (ViewPositionEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer 2
ViewPositionEventHandler.m_addListener_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
ViewPositionEventHandler.m_addListener_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (ViewPositionEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (ViewPositionEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xAllBinaryLayer t4 v_l_layerInterface m)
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
# jfn ViewPositionEventHandler__m_removeAllListeners_0 1
ViewPositionEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
ViewPositionEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (ViewPositionEventHandler.uget_list v_this m)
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
# jfn ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
ViewPositionEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
ViewPositionEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (ViewPositionEventHandler.uget_list v_this m)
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
# jfn ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (ViewPositionEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N69701 = 1
  let (jc, jr, v_l_index, v_jfirst_N69701, m) = (ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69701 m)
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
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69701 m =
  let v_jfirst_N69701 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69701, m)
  } else {
    let (jc, jr, m) = (ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (ViewPositionEventHandler.uget_logUtil v_this m)
      let (t16, m) = (ViewPositionEventHandler.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N69701, m)
        } else {
          (ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69701 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69701, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69701, m)
      _: (ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69701 m)
    }
  }
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
ViewPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (ViewPositionEventHandler.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_layerInterface = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onChangeEvent_1.hO.xViewPositionEvent v_l_layerInterface v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
ViewPositionEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
ViewPositionEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_viewPositionEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onChangeEvent_1.hO.xViewPositionEvent v_l_viewPositionEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

