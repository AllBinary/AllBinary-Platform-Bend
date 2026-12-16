# jlit a24b3f0bdc2fbbc58f0c4c0aabc12f36 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
# jlit 862cd5f820ae2c64256a7370dbcea5ed 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32
# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandlerBase extends BasicEventHandler
# jfield DownGameKeyEventHandlerBase list
# jglobal DownGameKeyEventHandlerBase__sinit (Z/S +0)
# jglobal DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS (Z/S +0)
# jfn DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS 0
DownGameKeyEventHandlerBase.sget_TOTAL_LISTENERS : St -> (Z, St)
DownGameKeyEventHandlerBase.sget_TOTAL_LISTENERS m =
  let (t1, m) = (DownGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} m)
  (t2, m)
# jfn DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS 1
DownGameKeyEventHandlerBase.sset_TOTAL_LISTENERS : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.sset_TOTAL_LISTENERS v_v m =
  let (t1, m) = (DownGameKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} v_v m)
  (v_v, m)
# jglobal DownGameKeyEventHandlerBase__sv_LISTENER_LABEL (Z/S +0)
# jfn DownGameKeyEventHandlerBase__sget_LISTENER_LABEL 0
DownGameKeyEventHandlerBase.sget_LISTENER_LABEL : St -> (Z, St)
DownGameKeyEventHandlerBase.sget_LISTENER_LABEL m =
  let (t1, m) = (DownGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:DownGameKeyEventHandlerBase__sv_LISTENER_LABEL}} m)
  (t2, m)
# jfn DownGameKeyEventHandlerBase__sset_LISTENER_LABEL 1
DownGameKeyEventHandlerBase.sset_LISTENER_LABEL : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.sset_LISTENER_LABEL v_v m =
  let (t1, m) = (DownGameKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:DownGameKeyEventHandlerBase__sv_LISTENER_LABEL}} v_v m)
  (v_v, m)
# jfn DownGameKeyEventHandlerBase__clinit 0
DownGameKeyEventHandlerBase.clinit : St -> (Z, St)
DownGameKeyEventHandlerBase.clinit m =
  let (t1, m) = (jr_gget {{g:DownGameKeyEventHandlerBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownGameKeyEventHandlerBase__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let m = (jr_gset {{g:DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS}} {{l:a24b3f0bdc2fbbc58f0c4c0aabc12f36}} m)
    let m = (jr_gset {{g:DownGameKeyEventHandlerBase__sv_LISTENER_LABEL}} {{l:862cd5f820ae2c64256a7370dbcea5ed}} m)
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandlerBase__initFields 1
DownGameKeyEventHandlerBase.initFields : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (DownGameKeyEventHandlerBase.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandlerBase__init_0 1
DownGameKeyEventHandlerBase.init_0 : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownGameKeyEventHandlerBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandlerBase__new_0 0
DownGameKeyEventHandlerBase.new_0 : St -> (Z, St)
DownGameKeyEventHandlerBase.new_0 m =
  let (t1, m) = (DownGameKeyEventHandlerBase.clinit m)
  let (t2, m) = (jnew {{c:DownGameKeyEventHandlerBase}} {{s:DownGameKeyEventHandlerBase}} m)
  let v_this = t2
  let (t3, m) = (DownGameKeyEventHandlerBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2
DownGameKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput v_this v_p_playerGameInput m =
  let v_l_playerGameInput = v_p_playerGameInput
  let (t1, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xPlayerGameInput t1 v_l_playerGameInput m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownGameKeyEventHandlerBase__m_removeAllListeners_0 1
DownGameKeyEventHandlerBase.m_removeAllListeners_0 : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_removeAllListeners_0 v_this m =
  let (t1, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
DownGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2
DownGameKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject 2
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68254 = 1
  let (jc, jr, v_l_index, v_jfirst_N68254, m) = (DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68254 m)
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
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68254 m =
  let v_jfirst_N68254 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68254, m)
  } else {
    let (jc, jr, m) = (DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (DownGameKeyEventHandlerBase.uget_logUtil v_this m)
      let (t16, m) = (DownGameKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N68254, m)
        } else {
          (DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68254 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68254, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68254, m)
      _: (DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68254 m)
    }
  }
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
DownGameKeyEventHandlerBase.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_playerGameInput = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onDownGameKeyEvent_1.hO.xGameKeyEvent v_l_playerGameInput v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
DownGameKeyEventHandlerBase.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_downGameKeyEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onDownGameKeyEvent_1.hO.xGameKeyEvent v_l_downGameKeyEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandlerBase__m_toString_0 1
DownGameKeyEventHandlerBase.m_toString_0 : Z -> St -> (Z, St)
DownGameKeyEventHandlerBase.m_toString_0 v_this m =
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
      let (t6, m) = (DownGameKeyEventHandlerBase.sget_TOTAL_LISTENERS m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_eventListenerInterface = (Z/S +0)
          let (t13, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
          let (t14, m) = (jm_size_0 t13 m)
          let v_l_size = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let (jc, jr, v_l_eventListenerInterface, v_l_index, m) = (DownGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_size v_l_index m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t39, m) = (jm_toString_0 v_l_stringBuffer m)
              (t39, m)
            }
          }
        }
      }
    }
  }
DownGameKeyEventHandlerBase.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DownGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_size v_l_index m =
  if (zlt v_l_index v_l_size) {
    let (jc, jr, v_l_eventListenerInterface, m) = (DownGameKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    let (jc, jr, m) = if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (DownGameKeyEventHandlerBase.uget_logUtil v_this m)
      let (t31, m) = (DownGameKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_EXCEPTION t31 m)
      let (t33, m) = (DownGameKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_TOSTRING t33 m)
      let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (DownGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_size v_l_index m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
      _: (DownGameKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_size v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, m)
  }
DownGameKeyEventHandlerBase.m_toString_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DownGameKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t16, m) = (DownGameKeyEventHandlerBase.uget_list v_this m)
  let (t17, m) = (jm_get_1.hI t16 v_l_index m)
  let v_l_eventListenerInterface = t17
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t19, m) = (DownGameKeyEventHandlerBase.sget_LISTENER_LABEL m)
    let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      let (t22, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      } else {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      }
    }
  }

