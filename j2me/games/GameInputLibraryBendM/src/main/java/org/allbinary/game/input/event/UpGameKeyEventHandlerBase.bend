# jlit a24b3f0bdc2fbbc58f0c4c0aabc12f36 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
# jlit 862cd5f820ae2c64256a7370dbcea5ed 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32
# jpackage org.allbinary.game.input.event
# jclass UpGameKeyEventHandlerBase extends BasicEventHandler
# jfield UpGameKeyEventHandlerBase list
# jglobal UpGameKeyEventHandlerBase__sinit (Z/S +0)
# jglobal UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS (Z/S +0)
# jfn UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS 0
UpGameKeyEventHandlerBase.sget_TOTAL_LISTENERS : St -> (Z, St)
UpGameKeyEventHandlerBase.sget_TOTAL_LISTENERS m =
  let (t1, m) = (UpGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} m)
  (t2, m)
# jfn UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS 1
UpGameKeyEventHandlerBase.sset_TOTAL_LISTENERS : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.sset_TOTAL_LISTENERS v_v m =
  let (t1, m) = (UpGameKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} v_v m)
  (v_v, m)
# jglobal UpGameKeyEventHandlerBase__sv_LISTENER_LABEL (Z/S +0)
# jfn UpGameKeyEventHandlerBase__sget_LISTENER_LABEL 0
UpGameKeyEventHandlerBase.sget_LISTENER_LABEL : St -> (Z, St)
UpGameKeyEventHandlerBase.sget_LISTENER_LABEL m =
  let (t1, m) = (UpGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:UpGameKeyEventHandlerBase__sv_LISTENER_LABEL}} m)
  (t2, m)
# jfn UpGameKeyEventHandlerBase__sset_LISTENER_LABEL 1
UpGameKeyEventHandlerBase.sset_LISTENER_LABEL : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.sset_LISTENER_LABEL v_v m =
  let (t1, m) = (UpGameKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:UpGameKeyEventHandlerBase__sv_LISTENER_LABEL}} v_v m)
  (v_v, m)
# jfn UpGameKeyEventHandlerBase__clinit 0
UpGameKeyEventHandlerBase.clinit : St -> (Z, St)
UpGameKeyEventHandlerBase.clinit m =
  let (t1, m) = (jr_gget {{g:UpGameKeyEventHandlerBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpGameKeyEventHandlerBase__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let m = (jr_gset {{g:UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} {{l:a24b3f0bdc2fbbc58f0c4c0aabc12f36}} m)
    let m = (jr_gset {{g:UpGameKeyEventHandlerBase__sv_LISTENER_LABEL}} {{l:862cd5f820ae2c64256a7370dbcea5ed}} m)
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandlerBase__initFields 1
UpGameKeyEventHandlerBase.initFields : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (UpGameKeyEventHandlerBase.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandlerBase__init_0 1
UpGameKeyEventHandlerBase.init_0 : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandlerBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandlerBase__new_0 0
UpGameKeyEventHandlerBase.new_0 : St -> (Z, St)
UpGameKeyEventHandlerBase.new_0 m =
  let (t1, m) = (UpGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jnew {{c:UpGameKeyEventHandlerBase}} {{s:UpGameKeyEventHandlerBase}} m)
  let v_this = t2
  let (t3, m) = (UpGameKeyEventHandlerBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2
UpGameKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput v_this v_p_playerGameInput m =
  let v_l_playerGameInput = v_p_playerGameInput
  let (t1, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xPlayerGameInput t1 v_l_playerGameInput m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpGameKeyEventHandlerBase__m_removeAllListeners_0 1
UpGameKeyEventHandlerBase.m_removeAllListeners_0 : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_removeAllListeners_0 v_this m =
  let (t1, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
UpGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2
UpGameKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject 2
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68264 = 1
  let (jc, jr, v_l_index, v_jfirst_N68264, m) = (UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68264 m)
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
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68264 m =
  let v_jfirst_N68264 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68264, m)
  } else {
    let (jc, jr, m) = (UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (UpGameKeyEventHandlerBase.uget_logUtil v_this m)
      let (t16, m) = (UpGameKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N68264, m)
        } else {
          (UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68264 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68264, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68264, m)
      _: (UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68264 m)
    }
  }
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
UpGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_playerGameInput = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onUpGameKeyEvent_1.hO.xGameKeyEvent v_l_playerGameInput v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
UpGameKeyEventHandlerBase.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_upGameKeyEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onUpGameKeyEvent_1.hO.xGameKeyEvent v_l_upGameKeyEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandlerBase__m_toString_0 1
UpGameKeyEventHandlerBase.m_toString_0 : Z -> St -> (Z, St)
UpGameKeyEventHandlerBase.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicEventHandler.m_toString_0 v_this m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UpGameKeyEventHandlerBase.sget_TOTAL_LISTENERS m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N69155 = 1
            let (jc, jr, v_l_index, v_jfirst_N69155, m) = (UpGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69155 m)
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
    }
  }
UpGameKeyEventHandlerBase.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69155 m =
  let (v_l_index, m) = if (^ v_jfirst_N69155 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69155 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69155, m)
  } else {
    let (jc, jr, m) = (UpGameKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_index m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (UpGameKeyEventHandlerBase.uget_logUtil v_this m)
      let (t29, m) = (UpGameKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t30, m) = (jgetf_EXCEPTION t29 m)
      let (t31, m) = (UpGameKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N69155, m)
        } else {
          (UpGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69155 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69155, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69155, m)
      _: (UpGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_size v_l_index v_jfirst_N69155 m)
    }
  }
UpGameKeyEventHandlerBase.m_toString_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
UpGameKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_index m =
  let (t14, m) = (UpGameKeyEventHandlerBase.uget_list v_this m)
  let (t15, m) = (jm_get_1.hI t14 v_l_index m)
  let v_l_eventListenerInterface = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t17, m) = (UpGameKeyEventHandlerBase.sget_LISTENER_LABEL m)
    let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t20, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

