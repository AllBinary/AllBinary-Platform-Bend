# jlit e751a4069c7c57b5655d875e59b97f31 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
# jlit e17c0f8df8b5756aefeb313ddb5e0f5a 32 76 105 115 116 101 110 101 114 58 32
# jpackage org.allbinary.game.input.event
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
# jglobal RawKeyEventHandler__sinit (Z/S +0)
# jglobal RawKeyEventHandler__sv_instance (Z/S +0)
# jfn RawKeyEventHandler__sget_instance 0
RawKeyEventHandler.sget_instance : St -> (Z, St)
RawKeyEventHandler.sget_instance m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:RawKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn RawKeyEventHandler__sset_instance 1
RawKeyEventHandler.sset_instance : Z -> St -> (Z, St)
RawKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let m = (jr_gset {{g:RawKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jglobal RawKeyEventHandler__sv_TOTAL_LISTENERS (Z/S +0)
# jfn RawKeyEventHandler__sget_TOTAL_LISTENERS 0
RawKeyEventHandler.sget_TOTAL_LISTENERS : St -> (Z, St)
RawKeyEventHandler.sget_TOTAL_LISTENERS m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}} m)
  (t2, m)
# jfn RawKeyEventHandler__sset_TOTAL_LISTENERS 1
RawKeyEventHandler.sset_TOTAL_LISTENERS : Z -> St -> (Z, St)
RawKeyEventHandler.sset_TOTAL_LISTENERS v_v m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let m = (jr_gset {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}} v_v m)
  (v_v, m)
# jglobal RawKeyEventHandler__sv_LISTENER_LABEL (Z/S +0)
# jfn RawKeyEventHandler__sget_LISTENER_LABEL 0
RawKeyEventHandler.sget_LISTENER_LABEL : St -> (Z, St)
RawKeyEventHandler.sget_LISTENER_LABEL m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:RawKeyEventHandler__sv_LISTENER_LABEL}} m)
  (t2, m)
# jfn RawKeyEventHandler__sset_LISTENER_LABEL 1
RawKeyEventHandler.sset_LISTENER_LABEL : Z -> St -> (Z, St)
RawKeyEventHandler.sset_LISTENER_LABEL v_v m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let m = (jr_gset {{g:RawKeyEventHandler__sv_LISTENER_LABEL}} v_v m)
  (v_v, m)
# jfn RawKeyEventHandler__clinit 0
RawKeyEventHandler.clinit : St -> (Z, St)
RawKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:RawKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RawKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RawKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:RawKeyEventHandler__sv_instance}} t5 m)
    let m = (jr_gset {{g:RawKeyEventHandler__sv_TOTAL_LISTENERS}} {{l:e751a4069c7c57b5655d875e59b97f31}} m)
    let m = (jr_gset {{g:RawKeyEventHandler__sv_LISTENER_LABEL}} {{l:e17c0f8df8b5756aefeb313ddb5e0f5a}} m)
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__initFields 1
RawKeyEventHandler.initFields : Z -> St -> (Z, St)
RawKeyEventHandler.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RawKeyEventHandler.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__s_getInstance_0 0
RawKeyEventHandler.s_getInstance_0 : St -> (Z, St)
RawKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let (t2, m) = (RawKeyEventHandler.sget_instance m)
  (t2, m)
# jfn RawKeyEventHandler__init_0 1
RawKeyEventHandler.init_0 : Z -> St -> (Z, St)
RawKeyEventHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RawKeyEventHandler.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (RawKeyEventHandler.uset_eventListenerInterfaceList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RawKeyEventHandler__new_0 0
RawKeyEventHandler.new_0 : St -> (Z, St)
RawKeyEventHandler.new_0 m =
  let (t1, m) = (RawKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:RawKeyEventHandler}} {{s:RawKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (RawKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RawKeyEventHandler__m_removeAllListeners_0 1
RawKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
RawKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (RawKeyEventHandler.uset_eventListenerInterfaceList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList 2
RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let v_l_eventListenerInterface = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68223 = 1
    let (jc, jr, v_l_eventListenerInterface, v_l_index, v_jfirst_N68223, m) = (RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68223 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68223 m =
  let (v_l_index, m) = if (^ v_jfirst_N68223 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68223 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68223, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_eventListenerInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68223, m)
    } else {
      let (t5, m) = (jm_addListener_1.hO.xRawKeyEventListener v_this v_l_eventListenerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N68223, m)
      } else {
        (RawKeyEventHandler.m_addListeners_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_eventListenerInterface v_l_size v_l_index v_jfirst_N68223 m)
      }
    }
  }
# jfn RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener 2
RawKeyEventHandler.m_addListenerSingleThreaded_1.pO.xRawKeyEventListener : Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_addListenerSingleThreaded_1.pO.xRawKeyEventListener v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_contains_1.hO.xRawKeyEventListener t1 v_l_eventListenerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
    let (t5, m) = (jm_add_1.hO.xRawKeyEventListener t4 v_l_eventListenerInterface m)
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
# jfn RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener 2
RawKeyEventHandler.m_addListener_1.pO.xRawKeyEventListener : Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_addListener_1.pO.xRawKeyEventListener v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_contains_1.hO.xRawKeyEventListener t1 v_l_eventListenerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
    let (t5, m) = (jm_add_1.hO.xRawKeyEventListener t4 v_l_eventListenerInterface m)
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
# jfn RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener 2
RawKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xRawKeyEventListener : Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xRawKeyEventListener v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_remove_1.hO.xRawKeyEventListener t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener 2
RawKeyEventHandler.m_removeListener_1.pO.xRawKeyEventListener : Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_removeListener_1.pO.xRawKeyEventListener v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_remove_1.hO.xRawKeyEventListener t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__m_fireEvent_3__pIIZ 4
RawKeyEventHandler.m_fireEvent_3.pIIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_fireEvent_3.pIIZ v_this v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let v_l_eventListenerInterface = (Z/S +0)
  let v_l_index = (Z/S +0)
  let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (RawKeyEventHandler.m_fireEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
RawKeyEventHandler.m_fireEvent_3.pIIZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
RawKeyEventHandler.m_fireEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m =
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zlt v_l_index t2) {
    let (jc, jr, v_l_eventListenerInterface, m) = (RawKeyEventHandler.m_fireEvent_3.pIIZ.jl2 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t15, m) = (RawKeyEventHandler.uget_logUtil v_this m)
        let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t17, m) = (EventStrings.s_getInstance_0 m)
        let (t18, m) = (jgetf_FIRE_EVENT t17 m)
        let (t19, m) = (jm_put_4.hSOSU t15 t16 v_this t18 v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (RawKeyEventHandler.m_fireEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (RawKeyEventHandler.m_fireEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
RawKeyEventHandler.m_fireEvent_3.pIIZ.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
RawKeyEventHandler.m_fireEvent_3.pIIZ.jl2 v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface v_l_index m =
  let (t3, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t4, m) = (jm_get_1.hI t3 v_l_index m)
  let v_l_eventListenerInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t6, m) = (jm_process_4.hIIZO.xint_int_boolean_RawKeyEventListener v_this v_l_keyCode v_l_deviceId v_l_repeated v_l_eventListenerInterface m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  }
# jfn RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener 5
RawKeyEventHandler.m_process_4.pIIZO.xint_int_boolean_RawKeyEventListener : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RawKeyEventHandler.m_process_4.pIIZO.xint_int_boolean_RawKeyEventListener v_this v_p_keyCode v_p_deviceId v_p_repeated v_p_eventListenerInterface m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (jm_onEventRaw_3.hIIZ v_l_eventListenerInterface v_l_keyCode v_l_deviceId v_l_repeated m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RawKeyEventHandler__m_getEventListenerInterfaceListP_0 1
RawKeyEventHandler.m_getEventListenerInterfaceListP_0 : Z -> St -> (Z, St)
RawKeyEventHandler.m_getEventListenerInterfaceListP_0 v_this m =
  let (t1, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  (t1, m)
# jfn RawKeyEventHandler__m_toString_0 1
RawKeyEventHandler.m_toString_0 : Z -> St -> (Z, St)
RawKeyEventHandler.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RawKeyEventHandler.sget_TOTAL_LISTENERS m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
      let (t7, m) = (jm_size_0 t6 m)
      let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_eventListenerInterface = (Z/S +0)
        let v_l_index = (Z/S +0)
        let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (RawKeyEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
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
RawKeyEventHandler.m_toString_0.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
RawKeyEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t10, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t11, m) = (jm_size_0 t10 m)
  if (zlt v_l_index t11) {
    let (jc, jr, v_l_eventListenerInterface, m) = (RawKeyEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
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
        let (t28, m) = (RawKeyEventHandler.uget_logUtil v_this m)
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
          (RawKeyEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (RawKeyEventHandler.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
RawKeyEventHandler.m_toString_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
RawKeyEventHandler.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t12, m) = (RawKeyEventHandler.uget_eventListenerInterfaceList v_this m)
  let (t13, m) = (jm_get_1.hI t12 v_l_index m)
  let v_l_eventListenerInterface = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t15, m) = (RawKeyEventHandler.sget_LISTENER_LABEL m)
    let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      let (t18, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      } else {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      }
    }
  }

