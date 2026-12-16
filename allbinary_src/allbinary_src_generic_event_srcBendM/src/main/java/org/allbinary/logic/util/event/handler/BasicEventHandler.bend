# jlit 6307d9c26bdd140be611871c4275f093 85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105 111 110
# jlit e17c0f8df8b5756aefeb313ddb5e0f5a 32 76 105 115 116 101 110 101 114 58 32
# jlit e751a4069c7c57b5655d875e59b97f31 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil eventListenerInterfaceList
# jglobal BasicEventHandler__sinit (Z/S +0)
# jglobal BasicEventHandler__sv_PERFORMANCE_MESSAGE (Z/S +0)
# jfn BasicEventHandler__sget_PERFORMANCE_MESSAGE 0
BasicEventHandler.sget_PERFORMANCE_MESSAGE : St -> (Z, St)
BasicEventHandler.sget_PERFORMANCE_MESSAGE m =
  let (t1, m) = (BasicEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}} m)
  (t2, m)
# jfn BasicEventHandler__sset_PERFORMANCE_MESSAGE 1
BasicEventHandler.sset_PERFORMANCE_MESSAGE : Z -> St -> (Z, St)
BasicEventHandler.sset_PERFORMANCE_MESSAGE v_v m =
  let (t1, m) = (BasicEventHandler.clinit m)
  let m = (jr_gset {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}} v_v m)
  (v_v, m)
# jfn BasicEventHandler__clinit 0
BasicEventHandler.clinit : St -> (Z, St)
BasicEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicEventHandler__sv_PERFORMANCE_MESSAGE}} {{l:6307d9c26bdd140be611871c4275f093}} m)
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__initFields 1
BasicEventHandler.initFields : Z -> St -> (Z, St)
BasicEventHandler.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicEventHandler.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__init_0 1
BasicEventHandler.init_0 : Z -> St -> (Z, St)
BasicEventHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEventHandler.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (BasicEventHandler.uset_eventListenerInterfaceList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicEventHandler__new_0 0
BasicEventHandler.new_0 : St -> (Z, St)
BasicEventHandler.new_0 m =
  let (t1, m) = (BasicEventHandler.clinit m)
  let (t2, m) = (jnew {{c:BasicEventHandler}} {{s:BasicEventHandler}} m)
  let v_this = t2
  let (t3, m) = (BasicEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicEventHandler__m_toString_0 1
BasicEventHandler.m_toString_0 : Z -> St -> (Z, St)
BasicEventHandler.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_LISTENER = {{l:e17c0f8df8b5756aefeb313ddb5e0f5a}}
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:e751a4069c7c57b5655d875e59b97f31}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_eventListenerInterface = (Z/S +0)
        let v_l_index = (Z/S +0)
        let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (jm_toString_0 v_l_stringBuffer m)
          (t35, m)
        }
      }
    }
  }
BasicEventHandler.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m =
  let (t9, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t10, m) = (jm_size_0 t9 m)
  if (zlt v_l_index t10) {
    let (jc, jr, v_l_eventListenerInterface, m) = (BasicEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    let (jc, jr, m) = if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t28, m) = (BasicEventHandler.uget_logUtil v_this m)
        let (t29, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t30, m) = (jgetf_TOSTRING v_l_commonStrings m)
        let (t31, m) = (jm_put_4.hSOSU t28 t29 v_this t30 v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
BasicEventHandler.m_toString_0.jl2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_LISTENER v_l_eventListenerInterface v_l_index m =
  let (t11, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t12, m) = (jgetf_objectArray t11 m)
  let (t13, m) = (jr_aget t12 v_l_index m)
  let v_l_eventListenerInterface = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t15, m) = (jm_append_1.hS v_l_stringBuffer v_l_LISTENER m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      let (t17, m) = (StringUtil.s_getInstance_0 m)
      let (t18, m) = (jm_toString_1.hO.xEventListenerInterface t17 v_l_eventListenerInterface m)
      let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      } else {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      }
    }
  }
# jfn BasicEventHandler__m_removeAllListeners_0 1
BasicEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
BasicEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicEventHandler.uset_eventListenerInterfaceList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface 2
BasicEventHandler.m_addListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_addListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_contains_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
    let (t5, m) = (jm_add_1.hO.xEventListenerInterface t4 v_l_eventListenerInterface m)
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
# jfn BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface 2
BasicEventHandler.m_addListenerInterface_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_addListenerInterface_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_contains_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
    let (t5, m) = (jm_add_1.hO.xEventListenerInterface t4 v_l_eventListenerInterface m)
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
# jfn BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
BasicEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_remove_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
BasicEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_remove_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let v_l_index = (Z/S +0)
  let v_l_eventListenerInterface = (Z/S +0)
  let (jc, jr, v_l_index, v_l_eventListenerInterface, m) = (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m =
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zlt v_l_index t2) {
    let (jc, jr, v_l_eventListenerInterface, m) = (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t16, m) = (BasicEventHandler.uget_logUtil v_this m)
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (EventStrings.s_getInstance_0 m)
        let (t19, m) = (jgetf_FIRE_EVENT t18 m)
        let (t20, m) = (jm_put_4.hSOSU t16 t17 v_this t19 v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_eventListenerInterface, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m)
        }
      1: (1, jr, v_l_index, v_l_eventListenerInterface, m)
      2: (0, (Z/S +0), v_l_index, v_l_eventListenerInterface, m)
      _: (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m)
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_eventListenerInterface, m)
  }
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index v_l_eventListenerInterface m =
  let (t3, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t4, m) = (jgetf_objectArray t3 m)
  let (t5, m) = (jr_aget t4 v_l_index m)
  let v_l_eventListenerInterface = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t7, m) = (jm_process_2.hOO.xAllBinaryEventObject_EventListenerInterface v_this v_l_eventObject v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  }
# jfn BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
BasicEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
BasicEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (jm_onEvent_1.hO.xAllBinaryEventObject v_l_eventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__m_getEventListenerInterfaceListP_0 1
BasicEventHandler.m_getEventListenerInterfaceListP_0 : Z -> St -> (Z, St)
BasicEventHandler.m_getEventListenerInterfaceListP_0 v_this m =
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  (t1, m)

