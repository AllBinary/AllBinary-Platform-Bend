# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
# jglobal GameLevelDisplayChangeEventListenersFactory__sinit (Z/S +0)
# jglobal GameLevelDisplayChangeEventListenersFactory__sv_instance (Z/S +0)
# jfn GameLevelDisplayChangeEventListenersFactory__sget_instance 0
GameLevelDisplayChangeEventListenersFactory.sget_instance : St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.sget_instance m =
  let (t1, m) = (GameLevelDisplayChangeEventListenersFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}} m)
  (t2, m)
# jfn GameLevelDisplayChangeEventListenersFactory__sset_instance 1
GameLevelDisplayChangeEventListenersFactory.sset_instance : Z -> St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.sset_instance v_v m =
  let (t1, m) = (GameLevelDisplayChangeEventListenersFactory.clinit m)
  let m = (jr_gset {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameLevelDisplayChangeEventListenersFactory__clinit 0
GameLevelDisplayChangeEventListenersFactory.clinit : St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameLevelDisplayChangeEventListenersFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameLevelDisplayChangeEventListenersFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameLevelDisplayChangeEventListenersFactory.new_0 m)
    let m = (jr_gset {{g:GameLevelDisplayChangeEventListenersFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameLevelDisplayChangeEventListenersFactory__initFields 1
GameLevelDisplayChangeEventListenersFactory.initFields : Z -> St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (GameLevelDisplayChangeEventListenersFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameLevelDisplayChangeEventListenersFactory__init_0 1
GameLevelDisplayChangeEventListenersFactory.init_0 : Z -> St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameLevelDisplayChangeEventListenersFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameLevelDisplayChangeEventListenersFactory__new_0 0
GameLevelDisplayChangeEventListenersFactory.new_0 : St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.new_0 m =
  let (t1, m) = (GameLevelDisplayChangeEventListenersFactory.clinit m)
  let (t2, m) = (jnew {{c:GameLevelDisplayChangeEventListenersFactory}} {{s:GameLevelDisplayChangeEventListenersFactory}} m)
  let v_this = t2
  let (t3, m) = (GameLevelDisplayChangeEventListenersFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 0
GameLevelDisplayChangeEventListenersFactory.s_getInstance_0 : St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.s_getInstance_0 m =
  let (t1, m) = (GameLevelDisplayChangeEventListenersFactory.clinit m)
  let (t2, m) = (GameLevelDisplayChangeEventListenersFactory.sget_instance m)
  (t2, m)
# jfn GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener 2
GameLevelDisplayChangeEventListenersFactory.m_add_1.pO.xDisplayChangeEventListener : Z -> Z -> St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.m_add_1.pO.xDisplayChangeEventListener v_this v_p_displayChangeEventListener m =
  let v_l_displayChangeEventListener = v_p_displayChangeEventListener
  let (t1, m) = (GameLevelDisplayChangeEventListenersFactory.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xDisplayChangeEventListener t1 v_l_displayChangeEventListener m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
    let (t5, m) = (jm_addListenerInterface_1.hO.xDisplayChangeEventListener t4 v_l_displayChangeEventListener m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameLevelDisplayChangeEventListenersFactory__m_clear_0 1
GameLevelDisplayChangeEventListenersFactory.m_clear_0 : Z -> St -> (Z, St)
GameLevelDisplayChangeEventListenersFactory.m_clear_0 v_this m =
  let (t1, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
  let v_l_displayChangeEventHandler = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_displayChangeEventListener = (Z/S +0)
    let (t3, m) = (GameLevelDisplayChangeEventListenersFactory.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_index = t4
    let v_jfirst_N67390 = 1
    let (jc, jr, v_l_displayChangeEventListener, v_l_index, v_jfirst_N67390, m) = (GameLevelDisplayChangeEventListenersFactory.m_clear_0.jl1 v_this v_l_displayChangeEventHandler v_l_displayChangeEventListener v_l_index v_jfirst_N67390 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (GameLevelDisplayChangeEventListenersFactory.uget_list v_this m)
      let (t14, m) = (jm_clear_0 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GameLevelDisplayChangeEventListenersFactory.m_clear_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameLevelDisplayChangeEventListenersFactory.m_clear_0.jl1 v_this v_l_displayChangeEventHandler v_l_displayChangeEventListener v_l_index v_jfirst_N67390 m =
  let v_jfirst_N67390 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_displayChangeEventListener, v_l_index, v_jfirst_N67390, m)
  } else {
    let (t6, m) = (GameLevelDisplayChangeEventListenersFactory.uget_list v_this m)
    let (t7, m) = (jgetf_objectArray t6 m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_displayChangeEventListener = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_displayChangeEventListener, v_l_index, v_jfirst_N67390, m)
    } else {
      let (t10, m) = (jm_removeListener_1.hO.xDisplayChangeEventListener v_l_displayChangeEventHandler v_l_displayChangeEventListener m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_displayChangeEventListener, v_l_index, v_jfirst_N67390, m)
      } else {
        (GameLevelDisplayChangeEventListenersFactory.m_clear_0.jl1 v_this v_l_displayChangeEventHandler v_l_displayChangeEventListener v_l_index v_jfirst_N67390 m)
      }
    }
  }

