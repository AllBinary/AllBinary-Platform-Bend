# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler lockObject logUtil commonStrings eventStrings eventListenerInterfaceList
# jglobal BasicEventHandler__sinit (Z/S +0)
# jfn BasicEventHandler__clinit 0
BasicEventHandler.clinit : St -> (Z, St)
BasicEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicEventHandler__initFields 1
BasicEventHandler.initFields : Z -> St -> (Z, St)
BasicEventHandler.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (BasicEventHandler.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (BasicEventHandler.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (BasicEventHandler.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (EventStrings.s_getInstance_0 m)
        let (t11, m) = (BasicEventHandler.uset_eventStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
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
# jfn BasicEventHandler__m_addListeners_1__pO__xBasicArrayList 2
BasicEventHandler.m_addListeners_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_addListeners_1.pO.xBasicArrayList v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let v_l_eventListenerInterface = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68637 = 1
    let (jc, jr, v_l_eventListenerInterface, v_l_index, v_jfirst_N68637, m) = (BasicEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68637 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68637 m =
  let (v_l_index, m) = if (^ v_jfirst_N68637 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68637 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68637, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_eventListenerInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68637, m)
    } else {
      let (t5, m) = (jm_addListenerInterface_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68637, m)
      } else {
        (BasicEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68637 m)
      }
    }
  }
# jfn BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList 2
BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let v_l_eventListenerInterface = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68937 = 1
    let (jc, jr, v_l_eventListenerInterface, v_l_index, v_jfirst_N68937, m) = (BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68937 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68937 m =
  let (v_l_index, m) = if (^ v_jfirst_N68937 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68937 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68937, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_eventListenerInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68937, m)
    } else {
      let (t5, m) = (jm_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68937, m)
      } else {
        (BasicEventHandler.m_removeListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68937 m)
      }
    }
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
  let v_l_eventListenerInterface = (Z/S +0)
  let v_l_index = (Z/S +0)
  let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m =
  let (t1, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zlt v_l_index t2) {
    let (jc, jr, v_l_eventListenerInterface, m) = (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (BasicEventHandler.uget_logUtil v_this m)
      let (t14, m) = (BasicEventHandler.uget_commonStrings v_this m)
      let (t15, m) = (jgetf_EXCEPTION t14 m)
      let (t16, m) = (BasicEventHandler.uget_eventStrings v_this m)
      let (t17, m) = (jgetf_FIRE_EVENT t16 m)
      let (t18, m) = (jm_put_4.hSOSU t13 t15 v_this t17 v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_eventListenerInterface v_l_index m =
  let (t3, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t4, m) = (jm_get_1.hI t3 v_l_index m)
  let v_l_eventListenerInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t6, m) = (jm_process_2.hOO.xAllBinaryEventObject_EventListenerInterface v_this v_l_eventObject v_l_eventListenerInterface m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
# jfn BasicEventHandler__m_toString_0 1
BasicEventHandler.m_toString_0 : Z -> St -> (Z, St)
BasicEventHandler.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEventHandler.uget_eventStrings v_this m)
    let (t4, m) = (jgetf_TOTAL_LISTENERS t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
      let (t8, m) = (jm_size_0 t7 m)
      let (t9, m) = (jm_appendint_1.hI v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_eventListenerInterface = (Z/S +0)
        let v_l_index = (Z/S +0)
        let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
          (t37, m)
        }
      }
    }
  }
BasicEventHandler.m_toString_0.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t11, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t12, m) = (jm_size_0 t11 m)
  if (zlt v_l_index t12) {
    let (jc, jr, v_l_eventListenerInterface, m) = (BasicEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (BasicEventHandler.uget_logUtil v_this m)
      let (t29, m) = (BasicEventHandler.uget_commonStrings v_this m)
      let (t30, m) = (jgetf_EXCEPTION t29 m)
      let (t31, m) = (BasicEventHandler.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_TOSTRING t31 m)
      let (t33, m) = (jm_put_4.hSOSU t28 t30 v_this t32 v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (BasicEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
BasicEventHandler.m_toString_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
BasicEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t13, m) = (BasicEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t14, m) = (jm_get_1.hI t13 v_l_index m)
  let v_l_eventListenerInterface = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t16, m) = (BasicEventHandler.uget_eventStrings v_this m)
    let (t17, m) = (jgetf_LISTENER_LABEL t16 m)
    let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      let (t20, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      } else {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      }
    }
  }

