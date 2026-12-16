# jlit a24b3f0bdc2fbbc58f0c4c0aabc12f36 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
# jlit 862cd5f820ae2c64256a7370dbcea5ed 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32
# jpackage org.allbinary.game.input.event
# jclass UpKeyEventHandlerBase extends BasicEventHandler
# jfield UpKeyEventHandlerBase list
# jglobal UpKeyEventHandlerBase__sinit (Z/S +0)
# jglobal UpKeyEventHandlerBase__sv_TOTAL_LISTENERS (Z/S +0)
# jfn UpKeyEventHandlerBase__sget_TOTAL_LISTENERS 0
UpKeyEventHandlerBase.sget_TOTAL_LISTENERS : St -> (Z, St)
UpKeyEventHandlerBase.sget_TOTAL_LISTENERS m =
  let (t1, m) = (UpKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:UpKeyEventHandlerBase__sv_TOTAL_LISTENERS}} m)
  (t2, m)
# jfn UpKeyEventHandlerBase__sset_TOTAL_LISTENERS 1
UpKeyEventHandlerBase.sset_TOTAL_LISTENERS : Z -> St -> (Z, St)
UpKeyEventHandlerBase.sset_TOTAL_LISTENERS v_v m =
  let (t1, m) = (UpKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:UpKeyEventHandlerBase__sv_TOTAL_LISTENERS}} v_v m)
  (v_v, m)
# jglobal UpKeyEventHandlerBase__sv_LISTENER_LABEL (Z/S +0)
# jfn UpKeyEventHandlerBase__sget_LISTENER_LABEL 0
UpKeyEventHandlerBase.sget_LISTENER_LABEL : St -> (Z, St)
UpKeyEventHandlerBase.sget_LISTENER_LABEL m =
  let (t1, m) = (UpKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:UpKeyEventHandlerBase__sv_LISTENER_LABEL}} m)
  (t2, m)
# jfn UpKeyEventHandlerBase__sset_LISTENER_LABEL 1
UpKeyEventHandlerBase.sset_LISTENER_LABEL : Z -> St -> (Z, St)
UpKeyEventHandlerBase.sset_LISTENER_LABEL v_v m =
  let (t1, m) = (UpKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:UpKeyEventHandlerBase__sv_LISTENER_LABEL}} v_v m)
  (v_v, m)
# jfn UpKeyEventHandlerBase__clinit 0
UpKeyEventHandlerBase.clinit : St -> (Z, St)
UpKeyEventHandlerBase.clinit m =
  let (t1, m) = (jr_gget {{g:UpKeyEventHandlerBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpKeyEventHandlerBase__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let m = (jr_gset {{g:UpKeyEventHandlerBase__sv_TOTAL_LISTENERS}} {{l:a24b3f0bdc2fbbc58f0c4c0aabc12f36}} m)
    let m = (jr_gset {{g:UpKeyEventHandlerBase__sv_LISTENER_LABEL}} {{l:862cd5f820ae2c64256a7370dbcea5ed}} m)
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandlerBase__initFields 1
UpKeyEventHandlerBase.initFields : Z -> St -> (Z, St)
UpKeyEventHandlerBase.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (UpKeyEventHandlerBase.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandlerBase__init_0 1
UpKeyEventHandlerBase.init_0 : Z -> St -> (Z, St)
UpKeyEventHandlerBase.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpKeyEventHandlerBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandlerBase__new_0 0
UpKeyEventHandlerBase.new_0 : St -> (Z, St)
UpKeyEventHandlerBase.new_0 m =
  let (t1, m) = (UpKeyEventHandlerBase.clinit m)
  let (t2, m) = (jnew {{c:UpKeyEventHandlerBase}} {{s:UpKeyEventHandlerBase}} m)
  let v_this = t2
  let (t3, m) = (UpKeyEventHandlerBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2
UpKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput : Z -> Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput v_this v_p_playerGameInput m =
  let v_l_playerGameInput = v_p_playerGameInput
  let (t1, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xPlayerGameInput t1 v_l_playerGameInput m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (UpKeyEventHandlerBase.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xPlayerGameInput t4 v_l_playerGameInput m)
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
# jfn UpKeyEventHandlerBase__m_removeAllListeners_0 1
UpKeyEventHandlerBase.m_removeAllListeners_0 : Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_removeAllListeners_0 v_this m =
  let (t1, m) = (UpKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
UpKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_remove_1.hO.xEventListenerInterface t1 v_l_eventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicEventHandler.m_removeListenerSingleThreaded_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2
UpKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger 2
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger : Z -> Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68218 = 1
  let (jc, jr, v_l_index, v_jfirst_N68218, m) = (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68218 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_l_eventListenerInterface = (Z/S +0)
    let (jc, jr, v_l_index_d1, v_l_eventListenerInterface, m) = (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t24, m) = (UpKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t25, m) = (jm_size_0 t24 m)
  if (zlt v_l_index_d1 t25) {
    let (jc, jr, v_l_eventListenerInterface, m) = (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (UpKeyEventHandlerBase.uget_logUtil v_this m)
      let (t37, m) = (UpKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
        } else {
          let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
          (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
        }
      1: (1, jr, v_l_index_d1, v_l_eventListenerInterface, m)
      2: (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
      _: (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    }
  } else {
    (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
  }
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t26, m) = (UpKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t27, m) = (jm_get_1.hI t26 v_l_index_d1 m)
  let v_l_eventListenerInterface = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t29, m) = (jm_processForInteger_2.hOO.xInteger_EventListenerInterface v_this v_l_eventObject v_l_eventListenerInterface m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  }
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68218 m =
  let v_jfirst_N68218 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68218, m)
  } else {
    let (jc, jr, m) = (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (UpKeyEventHandlerBase.uget_logUtil v_this m)
      let (t16, m) = (UpKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N68218, m)
        } else {
          (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68218 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68218, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68218, m)
      _: (UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68218 m)
    }
  }
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
UpKeyEventHandlerBase.m_fireEventForInteger_1.pO.xInteger.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_playerGameInput = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onUpKeyEvent_1.hO.xInteger v_l_playerGameInput v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface 3
UpKeyEventHandlerBase.m_processForInteger_2.pOO.xInteger_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_processForInteger_2.pOO.xInteger_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_upKeyEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onUpKeyEvent_1.hO.xInteger v_l_upKeyEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandlerBase__m_toString_0 1
UpKeyEventHandlerBase.m_toString_0 : Z -> St -> (Z, St)
UpKeyEventHandlerBase.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEventHandler.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UpKeyEventHandlerBase.sget_TOTAL_LISTENERS m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UpKeyEventHandlerBase.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N69328 = 1
          let (jc, jr, v_l_index, v_jfirst_N69328, m) = (UpKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N69328 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_toString_0 v_l_stringBuffer m)
            (t38, m)
          }
        }
      }
    }
  }
UpKeyEventHandlerBase.m_toString_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N69328 m =
  let (v_l_index, m) = if (^ v_jfirst_N69328 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69328 = 0
  let (t13, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t14, m) = (jm_size_0 t13 m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69328, m)
  } else {
    let (jc, jr, m) = (UpKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_index m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    let (jc, jr, m) = if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t29, m) = (UpKeyEventHandlerBase.uget_logUtil v_this m)
      let (t30, m) = (UpKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t31, m) = (jgetf_EXCEPTION t30 m)
      let (t32, m) = (UpKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t33, m) = (jgetf_TOSTRING t32 m)
      let (t34, m) = (jm_put_4.hSOSU t29 t31 v_this t33 v_l_e m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69328, m)
        } else {
          (UpKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N69328 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69328, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69328, m)
      _: (UpKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_index v_jfirst_N69328 m)
    }
  }
UpKeyEventHandlerBase.m_toString_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
UpKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_index m =
  let (t15, m) = (UpKeyEventHandlerBase.uget_list v_this m)
  let (t16, m) = (jm_get_1.hI t15 v_l_index m)
  let v_l_eventListenerInterface = t16
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t18, m) = (UpKeyEventHandlerBase.sget_LISTENER_LABEL m)
    let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t21, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

