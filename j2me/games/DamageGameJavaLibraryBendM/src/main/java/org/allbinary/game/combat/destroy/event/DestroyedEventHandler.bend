# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEventHandler extends BasicEventHandler
# jfield DestroyedEventHandler list
# jglobal DestroyedEventHandler__sinit (Z/S +0)
# jglobal DestroyedEventHandler__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn DestroyedEventHandler__sget_CLASS_LOCK_OBJECT 0
DestroyedEventHandler.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
DestroyedEventHandler.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DestroyedEventHandler__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn DestroyedEventHandler__sset_CLASS_LOCK_OBJECT 1
DestroyedEventHandler.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
DestroyedEventHandler.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let m = (jr_gset {{g:DestroyedEventHandler__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
# jglobal DestroyedEventHandler__sv_instance (Z/S +0)
# jfn DestroyedEventHandler__sget_instance 0
DestroyedEventHandler.sget_instance : St -> (Z, St)
DestroyedEventHandler.sget_instance m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DestroyedEventHandler__sv_instance}} m)
  (t2, m)
# jfn DestroyedEventHandler__sset_instance 1
DestroyedEventHandler.sset_instance : Z -> St -> (Z, St)
DestroyedEventHandler.sset_instance v_v m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let m = (jr_gset {{g:DestroyedEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn DestroyedEventHandler__clinit 0
DestroyedEventHandler.clinit : St -> (Z, St)
DestroyedEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyedEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyedEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (SynchObject.new_0 m)
    let m = (jr_gset {{g:DestroyedEventHandler__sv_CLASS_LOCK_OBJECT}} t5 m)
    let (t7, m) = (DestroyedEventHandler.new_0 m)
    let m = (jr_gset {{g:DestroyedEventHandler__sv_instance}} t7 m)
    ((Z/S +0), m)
  }
# jfn DestroyedEventHandler__initFields 1
DestroyedEventHandler.initFields : Z -> St -> (Z, St)
DestroyedEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (DestroyedEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyedEventHandler__s_getInstance_0 0
DestroyedEventHandler.s_getInstance_0 : St -> (Z, St)
DestroyedEventHandler.s_getInstance_0 m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let (t2, m) = (DestroyedEventHandler.sget_instance m)
  (t2, m)
# jfn DestroyedEventHandler__init_0 1
DestroyedEventHandler.init_0 : Z -> St -> (Z, St)
DestroyedEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyedEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DestroyedEventHandler__new_0 0
DestroyedEventHandler.new_0 : St -> (Z, St)
DestroyedEventHandler.new_0 m =
  let (t1, m) = (DestroyedEventHandler.clinit m)
  let (t2, m) = (jnew {{c:DestroyedEventHandler}} {{s:DestroyedEventHandler}} m)
  let v_this = t2
  let (t3, m) = (DestroyedEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer 2
DestroyedEventHandler.m_addListener_1.pO.xCollidableDestroyableDamageableLayer : Z -> Z -> St -> (Z, St)
DestroyedEventHandler.m_addListener_1.pO.xCollidableDestroyableDamageableLayer v_this v_p_collidableDestroyableDamageableLayer m =
  let v_l_collidableDestroyableDamageableLayer = v_p_collidableDestroyableDamageableLayer
  let (t1, m) = (DestroyedEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xCollidableDestroyableDamageableLayer t1 v_l_collidableDestroyableDamageableLayer m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (DestroyedEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xCollidableDestroyableDamageableLayer t4 v_l_collidableDestroyableDamageableLayer m)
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
# jfn DestroyedEventHandler__m_removeAllListeners_0 1
DestroyedEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
DestroyedEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (DestroyedEventHandler.uget_list v_this m)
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
# jfn DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
DestroyedEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DestroyedEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DestroyedEventHandler.uget_list v_this m)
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
# jfn DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (DestroyedEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N74513 = 1
  let (jc, jr, v_l_index, v_jfirst_N74513, m) = (DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N74513 m)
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
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N74513 m =
  let v_jfirst_N74513 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74513, m)
  } else {
    let (jc, jr, m) = (DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (DestroyedEventHandler.uget_logUtil v_this m)
      let (t16, m) = (DestroyedEventHandler.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N74513, m)
        } else {
          (DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N74513 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N74513, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N74513, m)
      _: (DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N74513 m)
    }
  }
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
DestroyedEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (DestroyedEventHandler.uget_list v_this m)
  let (t5, m) = (jgetf_objectArray t4 m)
  let (t6, m) = (jr_aget t5 v_l_index m)
  let v_l_collidableDestroyableDamageableLayer = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onDestroyed_1.hO.xDestroyedEvent v_l_collidableDestroyableDamageableLayer v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
DestroyedEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DestroyedEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_destroyedEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onDestroyed_1.hO.xDestroyedEvent v_l_destroyedEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

