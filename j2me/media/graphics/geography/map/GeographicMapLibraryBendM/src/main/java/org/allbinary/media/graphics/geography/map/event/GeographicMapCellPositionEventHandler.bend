# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
# jglobal GeographicMapCellPositionEventHandler__sinit (Z/S +0)
# jglobal GeographicMapCellPositionEventHandler__sv_instance (Z/S +0)
# jfn GeographicMapCellPositionEventHandler__sget_instance 0
GeographicMapCellPositionEventHandler.sget_instance : St -> (Z, St)
GeographicMapCellPositionEventHandler.sget_instance m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellPositionEventHandler__sv_instance}} m)
  (t2, m)
# jfn GeographicMapCellPositionEventHandler__sset_instance 1
GeographicMapCellPositionEventHandler.sset_instance : Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.sset_instance v_v m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.clinit m)
  let m = (jr_gset {{g:GeographicMapCellPositionEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn GeographicMapCellPositionEventHandler__clinit 0
GeographicMapCellPositionEventHandler.clinit : St -> (Z, St)
GeographicMapCellPositionEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GeographicMapCellPositionEventHandler.new_0 m)
    let m = (jr_gset {{g:GeographicMapCellPositionEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEventHandler__initFields 1
GeographicMapCellPositionEventHandler.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (GeographicMapCellPositionEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEventHandler__s_getInstance_0 0
GeographicMapCellPositionEventHandler.s_getInstance_0 : St -> (Z, St)
GeographicMapCellPositionEventHandler.s_getInstance_0 m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.clinit m)
  let (t2, m) = (GeographicMapCellPositionEventHandler.sget_instance m)
  (t2, m)
# jfn GeographicMapCellPositionEventHandler__init_0 1
GeographicMapCellPositionEventHandler.init_0 : Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEventHandler__new_0 0
GeographicMapCellPositionEventHandler.new_0 : St -> (Z, St)
GeographicMapCellPositionEventHandler.new_0 m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionEventHandler}} {{s:GeographicMapCellPositionEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer 2
GeographicMapCellPositionEventHandler.m_addListener_1.pO.xMiniMapLayer : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_addListener_1.pO.xMiniMapLayer v_this v_p_miniMapLayer m =
  let v_l_miniMapLayer = v_p_miniMapLayer
  let (t1, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xMiniMapLayer t1 v_l_miniMapLayer m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xMiniMapLayer t4 v_l_miniMapLayer m)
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
# jfn GeographicMapCellPositionEventHandler__m_removeAllListeners_0 1
GeographicMapCellPositionEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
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
# jfn GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
GeographicMapCellPositionEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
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
# jfn GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject 2
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N70527 = 1
  let (jc, jr, v_l_index, v_jfirst_N70527, m) = (GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70527 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (BasicEventHandler.m_fireEvent_1.hO.xAllBinaryEventObject v_this v_l_eventObject m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70527 m =
  let v_jfirst_N70527 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70527, m)
  } else {
    let (jc, jr, m) = (GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (GeographicMapCellPositionEventHandler.uget_logUtil v_this m)
      let (t15, m) = (GeographicMapCellPositionEventHandler.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_EXCEPTION t15 m)
      let (t17, m) = (EventStrings.s_getInstance_0 m)
      let (t18, m) = (jgetf_FIRE_EVENT t17 m)
      let (t19, m) = (jm_put_4.hSOSU t14 t16 v_this t18 v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70527, m)
        } else {
          (GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70527 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N70527, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N70527, m)
      _: (GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70527 m)
    }
  }
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapCellPositionEventHandler.m_fireEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t4, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
  let (t5, m) = (jm_get_1.hI t4 v_l_index m)
  let v_l_miniMapLayer = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_onGeographicMapCellPositionEvent_1.hO.xGeographicMapCellPositionEvent v_l_miniMapLayer v_l_eventObject m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject 2
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (GeographicMapCellPositionEventHandler.uget_eventListenerInterfaceList v_this m)
  let v_l_list = t1
  let (t2, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let v_l_index = t3
  let v_jfirst_N70966 = 1
  let (jc, jr, v_l_index, v_jfirst_N70966, m) = (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70966 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_eventListenerInterface = (Z/S +0)
    let v_l_geographicMapCellPositionEventListenerInterface = (Z/S +0)
    let (t24, m) = (jm_size_0 v_l_list m)
    let v_l_size = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N71374 = 1
      let (jc, jr, v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, v_l_index_d1, v_jfirst_N71374, m) = (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_size v_l_index_d1 v_jfirst_N71374 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_size v_l_index_d1 v_jfirst_N71374 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71374 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71374 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, v_l_index_d1, v_jfirst_N71374, m)
  } else {
    let (jc, jr, v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, m) = (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl4 v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_index_d1 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
    let (jc, jr, m) = if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (GeographicMapCellPositionEventHandler.uget_logUtil v_this m)
      let (t36, m) = (GeographicMapCellPositionEventHandler.uget_commonStrings v_this m)
      let (t37, m) = (jgetf_EXCEPTION t36 m)
      let (t38, m) = (EventStrings.s_getInstance_0 m)
      let (t39, m) = (jgetf_FIRE_EVENT t38 m)
      let (t40, m) = (jm_put_4.hSOSU t35 t37 v_this t39 v_l_e_d1 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, v_l_index_d1, v_jfirst_N71374, m)
        } else {
          (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_size v_l_index_d1 v_jfirst_N71374 m)
        }
      1: (1, jr, v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, v_l_index_d1, v_jfirst_N71374, m)
      2: (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, v_l_index_d1, v_jfirst_N71374, m)
      _: (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl3 v_this v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_size v_l_index_d1 v_jfirst_N71374 m)
    }
  }
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl4 v_l_eventObject v_l_list v_l_eventListenerInterface v_l_geographicMapCellPositionEventListenerInterface v_l_index_d1 m =
  let (t26, m) = (jm_get_1.hI v_l_list v_l_index_d1 m)
  let v_l_eventListenerInterface = t26
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, m)
  } else {
    let v_l_geographicMapCellPositionEventListenerInterface = v_l_eventListenerInterface
    let (t28, m) = (jm_onRemoveGeographicMapCellPositionEvent_1.hO.xGeographicMapCellPositionEvent v_l_geographicMapCellPositionEventListenerInterface v_l_eventObject m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, v_l_geographicMapCellPositionEventListenerInterface, m)
    }
  }
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70966 m =
  let v_jfirst_N70966 = 0
  let t4 = v_l_index
  let v_l_index = (ji (zadd t4 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70966, m)
  } else {
    let (jc, jr, m) = (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (GeographicMapCellPositionEventHandler.uget_logUtil v_this m)
      let (t16, m) = (GeographicMapCellPositionEventHandler.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N70966, m)
        } else {
          (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70966 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N70966, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N70966, m)
      _: (GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl1 v_this v_l_eventObject v_l_index v_jfirst_N70966 m)
    }
  }
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapCellPositionEventHandler.m_fireRemoveEvent_1.pO.xAllBinaryEventObject.jl2 v_this v_l_eventObject v_l_index m =
  let (t5, m) = (GeographicMapCellPositionEventHandler.uget_list v_this m)
  let (t6, m) = (jm_get_1.hI t5 v_l_index m)
  let v_l_miniMapLayer = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_onRemoveGeographicMapCellPositionEvent_1.hO.xGeographicMapCellPositionEvent v_l_miniMapLayer v_l_eventObject m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
GeographicMapCellPositionEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_geographicMapCellPositionEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onGeographicMapCellPositionEvent_1.hO.xGeographicMapCellPositionEvent v_l_geographicMapCellPositionEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

