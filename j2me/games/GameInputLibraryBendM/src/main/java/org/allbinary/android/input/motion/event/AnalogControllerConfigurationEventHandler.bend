# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
# jglobal AnalogControllerConfigurationEventHandler__sinit (Z/S +0)
# jglobal AnalogControllerConfigurationEventHandler__sv_instance (Z/S +0)
# jfn AnalogControllerConfigurationEventHandler__sget_instance 0
AnalogControllerConfigurationEventHandler.sget_instance : St -> (Z, St)
AnalogControllerConfigurationEventHandler.sget_instance m =
  let (t1, m) = (AnalogControllerConfigurationEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:AnalogControllerConfigurationEventHandler__sv_instance}} m)
  (t2, m)
# jfn AnalogControllerConfigurationEventHandler__sset_instance 1
AnalogControllerConfigurationEventHandler.sset_instance : Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.sset_instance v_v m =
  let (t1, m) = (AnalogControllerConfigurationEventHandler.clinit m)
  let m = (jr_gset {{g:AnalogControllerConfigurationEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn AnalogControllerConfigurationEventHandler__clinit 0
AnalogControllerConfigurationEventHandler.clinit : St -> (Z, St)
AnalogControllerConfigurationEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:AnalogControllerConfigurationEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnalogControllerConfigurationEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (AnalogControllerConfigurationEventHandler.new_0 m)
    let m = (jr_gset {{g:AnalogControllerConfigurationEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationEventHandler__initFields 1
AnalogControllerConfigurationEventHandler.initFields : Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AnalogControllerConfigurationEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationEventHandler__s_getInstance_0 0
AnalogControllerConfigurationEventHandler.s_getInstance_0 : St -> (Z, St)
AnalogControllerConfigurationEventHandler.s_getInstance_0 m =
  let (t1, m) = (AnalogControllerConfigurationEventHandler.clinit m)
  let (t2, m) = (AnalogControllerConfigurationEventHandler.sget_instance m)
  (t2, m)
# jfn AnalogControllerConfigurationEventHandler__init_0 1
AnalogControllerConfigurationEventHandler.init_0 : Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnalogControllerConfigurationEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AnalogControllerConfigurationEventHandler__new_0 0
AnalogControllerConfigurationEventHandler.new_0 : St -> (Z, St)
AnalogControllerConfigurationEventHandler.new_0 m =
  let (t1, m) = (AnalogControllerConfigurationEventHandler.clinit m)
  let (t2, m) = (jnew {{c:AnalogControllerConfigurationEventHandler}} {{s:AnalogControllerConfigurationEventHandler}} m)
  let v_this = t2
  let (t3, m) = (AnalogControllerConfigurationEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface 2
AnalogControllerConfigurationEventHandler.m_addListener_1.pO.xAnalogControllerConfigurationEventListenerInterface : Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.m_addListener_1.pO.xAnalogControllerConfigurationEventListenerInterface v_this v_p_analogControllerConfigurationEventListenerInterface m =
  let v_l_analogControllerConfigurationEventListenerInterface = v_p_analogControllerConfigurationEventListenerInterface
  let (t1, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xAnalogControllerConfigurationEventListenerInterface t1 v_l_analogControllerConfigurationEventListenerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xAnalogControllerConfigurationEventListenerInterface t4 v_l_analogControllerConfigurationEventListenerInterface m)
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
# jfn AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 1
AnalogControllerConfigurationEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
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
# jfn AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
AnalogControllerConfigurationEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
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
# jfn AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N67668 = 1
  let (jc, jr, v_l_index, v_jfirst_N67668, m) = (AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N67668 m)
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
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N67668 m =
  let v_jfirst_N67668 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67668, m)
  } else {
    let (jc, jr, m) = (AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (AnalogControllerConfigurationEventHandler.uget_logUtil v_this m)
      let (t16, m) = (AnalogControllerConfigurationEventHandler.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N67668, m)
        } else {
          (AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N67668 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N67668, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N67668, m)
      _: (AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N67668 m)
    }
  }
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
AnalogControllerConfigurationEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (AnalogControllerConfigurationEventHandler.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_playerGameInput = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onAnalogControllerConfigurationEvent_1.hO.xAnalogControllerConfigurationEvent v_l_playerGameInput v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
AnalogControllerConfigurationEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
AnalogControllerConfigurationEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_analogControllerConfigurationEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onAnalogControllerConfigurationEvent_1.hO.xAnalogControllerConfigurationEvent v_l_analogControllerConfigurationEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

