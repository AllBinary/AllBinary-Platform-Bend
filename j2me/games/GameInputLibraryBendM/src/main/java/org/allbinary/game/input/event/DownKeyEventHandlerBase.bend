# jlit a24b3f0bdc2fbbc58f0c4c0aabc12f36 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
# jlit 862cd5f820ae2c64256a7370dbcea5ed 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32
# jpackage org.allbinary.game.input.event
# jclass DownKeyEventHandlerBase extends BasicEventHandler
# jfield DownKeyEventHandlerBase list
# jglobal DownKeyEventHandlerBase__sinit (Z/S +0)
# jglobal DownKeyEventHandlerBase__sv_TOTAL_LISTENERS (Z/S +0)
# jfn DownKeyEventHandlerBase__sget_TOTAL_LISTENERS 0
DownKeyEventHandlerBase.sget_TOTAL_LISTENERS : St -> (Z, St)
DownKeyEventHandlerBase.sget_TOTAL_LISTENERS m =
  let (t1, m) = (DownKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}} m)
  (t2, m)
# jfn DownKeyEventHandlerBase__sset_TOTAL_LISTENERS 1
DownKeyEventHandlerBase.sset_TOTAL_LISTENERS : Z -> St -> (Z, St)
DownKeyEventHandlerBase.sset_TOTAL_LISTENERS v_v m =
  let (t1, m) = (DownKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}} v_v m)
  (v_v, m)
# jglobal DownKeyEventHandlerBase__sv_LISTENER_LABEL (Z/S +0)
# jfn DownKeyEventHandlerBase__sget_LISTENER_LABEL 0
DownKeyEventHandlerBase.sget_LISTENER_LABEL : St -> (Z, St)
DownKeyEventHandlerBase.sget_LISTENER_LABEL m =
  let (t1, m) = (DownKeyEventHandlerBase.clinit m)
  let (t2, m) = (jr_gget {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}} m)
  (t2, m)
# jfn DownKeyEventHandlerBase__sset_LISTENER_LABEL 1
DownKeyEventHandlerBase.sset_LISTENER_LABEL : Z -> St -> (Z, St)
DownKeyEventHandlerBase.sset_LISTENER_LABEL v_v m =
  let (t1, m) = (DownKeyEventHandlerBase.clinit m)
  let m = (jr_gset {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}} v_v m)
  (v_v, m)
# jfn DownKeyEventHandlerBase__clinit 0
DownKeyEventHandlerBase.clinit : St -> (Z, St)
DownKeyEventHandlerBase.clinit m =
  let (t1, m) = (jr_gget {{g:DownKeyEventHandlerBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownKeyEventHandlerBase__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let m = (jr_gset {{g:DownKeyEventHandlerBase__sv_TOTAL_LISTENERS}} {{l:a24b3f0bdc2fbbc58f0c4c0aabc12f36}} m)
    let m = (jr_gset {{g:DownKeyEventHandlerBase__sv_LISTENER_LABEL}} {{l:862cd5f820ae2c64256a7370dbcea5ed}} m)
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandlerBase__initFields 1
DownKeyEventHandlerBase.initFields : Z -> St -> (Z, St)
DownKeyEventHandlerBase.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (DownKeyEventHandlerBase.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandlerBase__init_0 1
DownKeyEventHandlerBase.init_0 : Z -> St -> (Z, St)
DownKeyEventHandlerBase.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownKeyEventHandlerBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandlerBase__new_0 0
DownKeyEventHandlerBase.new_0 : St -> (Z, St)
DownKeyEventHandlerBase.new_0 m =
  let (t1, m) = (DownKeyEventHandlerBase.clinit m)
  let (t2, m) = (jnew {{c:DownKeyEventHandlerBase}} {{s:DownKeyEventHandlerBase}} m)
  let v_this = t2
  let (t3, m) = (DownKeyEventHandlerBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput 2
DownKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput : Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_addListener_1.pO.xPlayerGameInput v_this v_p_playerGameInput m =
  let v_l_playerGameInput = v_p_playerGameInput
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xPlayerGameInput t1 v_l_playerGameInput m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (DownKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownKeyEventHandlerBase__m_removeAllListeners_0 1
DownKeyEventHandlerBase.m_removeAllListeners_0 : Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_removeAllListeners_0 v_this m =
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
DownKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface 2
DownKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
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
# jfn DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger 2
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger : Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N68394 = 1
  let (jc, jr, v_l_index, v_jfirst_N68394, m) = (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68394 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_l_eventListenerInterface = (Z/S +0)
    let (jc, jr, v_l_index_d1, v_l_eventListenerInterface, m) = (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t24, m) = (DownKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t25, m) = (jm_size_0 t24 m)
  if (zlt v_l_index_d1 t25) {
    let (jc, jr, v_l_eventListenerInterface, m) = (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (DownKeyEventHandlerBase.uget_logUtil v_this m)
      let (t37, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
        }
      1: (1, jr, v_l_index_d1, v_l_eventListenerInterface, m)
      2: (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
      _: (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    }
  } else {
    (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
  }
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t26, m) = (DownKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t27, m) = (jm_get_1.hI t26 v_l_index_d1 m)
  let v_l_eventListenerInterface = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t29, m) = (jm_processI_2.hOO.xInteger_EventListenerInterface v_this v_l_eventObject v_l_eventListenerInterface m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  }
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68394 m =
  let v_jfirst_N68394 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68394, m)
  } else {
    let (jc, jr, m) = (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (DownKeyEventHandlerBase.uget_logUtil v_this m)
      let (t16, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N68394, m)
        } else {
          (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68394 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N68394, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N68394, m)
      _: (DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl1 v_this v_l_eventObject v_l_index v_jfirst_N68394 m)
    }
  }
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
DownKeyEventHandlerBase.m_fireEventI_1.pO.xInteger.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_playerGameInput = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onDownKey_1.hO.xInteger v_l_playerGameInput v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent 2
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = v_l_size
    let v_jfirst_N69144 = 1
    let (jc, jr, v_l_index, v_jfirst_N69144, m) = (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69144 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index_d1 = (Z/S +0)
      let v_l_eventListenerInterface = (Z/S +0)
      let (jc, jr, v_l_index_d1, v_l_eventListenerInterface, m) = (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t25, m) = (DownKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t26, m) = (jm_size_0 t25 m)
  if (zlt v_l_index_d1 t26) {
    let (jc, jr, v_l_eventListenerInterface, m) = (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    let (jc, jr, m) = if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (DownKeyEventHandlerBase.uget_logUtil v_this m)
      let (t38, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_EXCEPTION t38 m)
      let (t40, m) = (EventStrings.s_getInstance_0 m)
      let (t41, m) = (jgetf_FIRE_EVENT t40 m)
      let (t42, m) = (jm_put_4.hSOSU t37 t39 v_this t41 v_l_e_d1 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
        } else {
          let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
          (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
        }
      1: (1, jr, v_l_index_d1, v_l_eventListenerInterface, m)
      2: (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
      _: (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl3 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m)
    }
  } else {
    (0, (Z/S +0), v_l_index_d1, v_l_eventListenerInterface, m)
  }
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl4 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl4 v_this v_l_eventObject v_l_index_d1 v_l_eventListenerInterface m =
  let (t27, m) = (DownKeyEventHandlerBase.uget_eventListenerInterfaceList v_this m)
  let (t28, m) = (jm_get_1.hI t27 v_l_index_d1 m)
  let v_l_eventListenerInterface = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t30, m) = (jm_processEvent_2.hOO.xGameKeyEvent_EventListenerInterface v_this v_l_eventObject v_l_eventListenerInterface m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  }
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69144 m =
  let v_jfirst_N69144 = 0
  let t4 = v_l_index
  let v_l_index = (ji (zadd t4 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69144, m)
  } else {
    let (jc, jr, m) = (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl2 v_this v_l_eventObject v_l_index m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (DownKeyEventHandlerBase.uget_logUtil v_this m)
      let (t17, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (EventStrings.s_getInstance_0 m)
      let (t20, m) = (jgetf_FIRE_EVENT t19 m)
      let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69144, m)
        } else {
          (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69144 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69144, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69144, m)
      _: (DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_eventObject v_l_index v_jfirst_N69144 m)
    }
  }
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
DownKeyEventHandlerBase.m_fireEventForGameKeyEvent_1.pO.xGameKeyEvent.jl2 v_this v_l_eventObject v_l_index m =
  let (t5, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t6, m) = (jgetf_objectArray t5 m)
  let (t7, m) = (jr_aget t6 v_l_index m)
  let v_l_playerGameInput = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (jm_onDownKeyEvent_1.hO.xGameKeyEvent v_l_playerGameInput v_l_eventObject m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface 3
DownKeyEventHandlerBase.m_processI_2.pOO.xInteger_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_processI_2.pOO.xInteger_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_downKeyEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onDownKey_1.hO.xInteger v_l_downKeyEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface 3
DownKeyEventHandlerBase.m_processEvent_2.pOO.xGameKeyEvent_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_processEvent_2.pOO.xGameKeyEvent_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_downKeyEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onDownKeyEvent_1.hO.xGameKeyEvent v_l_downKeyEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandlerBase__m_toString_0 1
DownKeyEventHandlerBase.m_toString_0 : Z -> St -> (Z, St)
DownKeyEventHandlerBase.m_toString_0 v_this m =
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
      let (t6, m) = (DownKeyEventHandlerBase.sget_TOTAL_LISTENERS m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (DownKeyEventHandlerBase.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_eventListenerInterface = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N70442 = 1
          let (jc, jr, v_l_eventListenerInterface, v_l_index, v_jfirst_N70442, m) = (DownKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index v_jfirst_N70442 m)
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
DownKeyEventHandlerBase.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DownKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index v_jfirst_N70442 m =
  let (v_l_index, m) = if (^ v_jfirst_N70442 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70442 = 0
  let (t13, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t14, m) = (jm_size_0 t13 m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N70442, m)
  } else {
    let (jc, jr, v_l_eventListenerInterface, m) = (DownKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    let (jc, jr, m) = if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t29, m) = (DownKeyEventHandlerBase.uget_logUtil v_this m)
      let (t30, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
      let (t31, m) = (jgetf_EXCEPTION t30 m)
      let (t32, m) = (DownKeyEventHandlerBase.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N70442, m)
        } else {
          (DownKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index v_jfirst_N70442 m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_index, v_jfirst_N70442, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_index, v_jfirst_N70442, m)
      _: (DownKeyEventHandlerBase.m_toString_0.jl1 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index v_jfirst_N70442 m)
    }
  }
DownKeyEventHandlerBase.m_toString_0.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
DownKeyEventHandlerBase.m_toString_0.jl2 v_this v_l_stringBuffer v_l_eventListenerInterface v_l_index m =
  let (t15, m) = (DownKeyEventHandlerBase.uget_list v_this m)
  let (t16, m) = (jm_get_1.hI t15 v_l_index m)
  let v_l_eventListenerInterface = t16
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  } else {
    let (t18, m) = (DownKeyEventHandlerBase.sget_LISTENER_LABEL m)
    let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      let (t21, m) = (jm_toString_0 v_l_eventListenerInterface m)
      let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      } else {
        (0, (Z/S +0), v_l_eventListenerInterface, m)
      }
    }
  }

