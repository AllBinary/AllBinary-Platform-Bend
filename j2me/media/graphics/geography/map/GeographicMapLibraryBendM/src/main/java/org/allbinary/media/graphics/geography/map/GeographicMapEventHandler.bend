# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
# jglobal GeographicMapEventHandler__sinit (Z/S +0)
# jglobal GeographicMapEventHandler__sv_instance (Z/S +0)
# jfn GeographicMapEventHandler__sget_instance 0
GeographicMapEventHandler.sget_instance : St -> (Z, St)
GeographicMapEventHandler.sget_instance m =
  let (t1, m) = (GeographicMapEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapEventHandler__sv_instance}} m)
  (t2, m)
# jfn GeographicMapEventHandler__sset_instance 1
GeographicMapEventHandler.sset_instance : Z -> St -> (Z, St)
GeographicMapEventHandler.sset_instance v_v m =
  let (t1, m) = (GeographicMapEventHandler.clinit m)
  let m = (jr_gset {{g:GeographicMapEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn GeographicMapEventHandler__clinit 0
GeographicMapEventHandler.clinit : St -> (Z, St)
GeographicMapEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GeographicMapEventHandler.new_0 m)
    let m = (jr_gset {{g:GeographicMapEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapEventHandler__initFields 1
GeographicMapEventHandler.initFields : Z -> St -> (Z, St)
GeographicMapEventHandler.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (GeographicMapEventHandler.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapEventHandler__s_getInstance_0 0
GeographicMapEventHandler.s_getInstance_0 : St -> (Z, St)
GeographicMapEventHandler.s_getInstance_0 m =
  let (t1, m) = (GeographicMapEventHandler.clinit m)
  let (t2, m) = (GeographicMapEventHandler.sget_instance m)
  (t2, m)
# jfn GeographicMapEventHandler__init_0 1
GeographicMapEventHandler.init_0 : Z -> St -> (Z, St)
GeographicMapEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapEventHandler__new_0 0
GeographicMapEventHandler.new_0 : St -> (Z, St)
GeographicMapEventHandler.new_0 m =
  let (t1, m) = (GeographicMapEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapEventHandler}} {{s:GeographicMapEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer 2
GeographicMapEventHandler.m_addListener_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
GeographicMapEventHandler.m_addListener_1.pO.xAllBinaryGameLayer v_this v_p_gameLayer m =
  let v_l_gameLayer = v_p_gameLayer
  let (t1, m) = (GeographicMapEventHandler.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xAllBinaryGameLayer t1 v_l_gameLayer m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (GeographicMapEventHandler.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xAllBinaryGameLayer t4 v_l_gameLayer m)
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
# jfn GeographicMapEventHandler__m_removeAllListeners_0 1
GeographicMapEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
GeographicMapEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (GeographicMapEventHandler.uget_list v_this m)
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
# jfn GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
GeographicMapEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
GeographicMapEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (GeographicMapEventHandler.uget_list v_this m)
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
# jfn GeographicMapEventHandler__m_fireEvent_0 1
GeographicMapEventHandler.m_fireEvent_0 : Z -> St -> (Z, St)
GeographicMapEventHandler.m_fireEvent_0 v_this m =
  let (t1, m) = (GeographicMapEventHandler.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N69976 = 1
  let (jc, jr, v_l_index, v_jfirst_N69976, m) = (GeographicMapEventHandler.m_fireEvent_0.jl1 v_this v_l_index v_jfirst_N69976 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
GeographicMapEventHandler.m_fireEvent_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GeographicMapEventHandler.m_fireEvent_0.jl1 v_this v_l_index v_jfirst_N69976 m =
  let v_jfirst_N69976 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69976, m)
  } else {
    let (jc, jr, m) = (GeographicMapEventHandler.m_fireEvent_0.jl2 v_this v_l_index m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (GeographicMapEventHandler.uget_logUtil v_this m)
      let (t15, m) = (GeographicMapEventHandler.uget_commonStrings v_this m)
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
          (0, (Z/S +0), v_l_index, v_jfirst_N69976, m)
        } else {
          (GeographicMapEventHandler.m_fireEvent_0.jl1 v_this v_l_index v_jfirst_N69976 m)
        }
      1: (1, jr, v_l_index, v_jfirst_N69976, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N69976, m)
      _: (GeographicMapEventHandler.m_fireEvent_0.jl1 v_this v_l_index v_jfirst_N69976 m)
    }
  }
GeographicMapEventHandler.m_fireEvent_0.jl2 : Z -> Z -> St -> (u24, Z, St)
GeographicMapEventHandler.m_fireEvent_0.jl2 v_this v_l_index m =
  let (t4, m) = (GeographicMapEventHandler.uget_list v_this m)
  let (t5, m) = (jm_get_1.hI t4 v_l_index m)
  let v_l_gameLayer = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_move_0 v_l_gameLayer m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

