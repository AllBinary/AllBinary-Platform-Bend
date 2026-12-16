# jpackage org.allbinary.game.input.event
# jclass UpKeyEventHandler extends UpKeyEventHandlerBase
# jfield UpKeyEventHandler playerInputIdFactory
# jglobal UpKeyEventHandler__sinit (Z/S +0)
# jglobal UpKeyEventHandler__sv_instance (Z/S +0)
# jfn UpKeyEventHandler__sget_instance 0
UpKeyEventHandler.sget_instance : St -> (Z, St)
UpKeyEventHandler.sget_instance m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:UpKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn UpKeyEventHandler__sset_instance 1
UpKeyEventHandler.sset_instance : Z -> St -> (Z, St)
UpKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let m = (jr_gset {{g:UpKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jglobal UpKeyEventHandler__sv_instanceArray (Z/S +0)
# jfn UpKeyEventHandler__sget_instanceArray 0
UpKeyEventHandler.sget_instanceArray : St -> (Z, St)
UpKeyEventHandler.sget_instanceArray m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:UpKeyEventHandler__sv_instanceArray}} m)
  (t2, m)
# jfn UpKeyEventHandler__sset_instanceArray 1
UpKeyEventHandler.sset_instanceArray : Z -> St -> (Z, St)
UpKeyEventHandler.sset_instanceArray v_v m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let m = (jr_gset {{g:UpKeyEventHandler__sv_instanceArray}} v_v m)
  (v_v, m)
# jfn UpKeyEventHandler__clinit 0
UpKeyEventHandler.clinit : St -> (Z, St)
UpKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:UpKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (UpKeyEventHandlerBase.clinit m)
    let (t5, m) = (UpKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:UpKeyEventHandler__sv_instance}} t5 m)
    let (t7, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t8, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t9, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t10, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t11, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t12, m) = (UpKeyEventHandlerBase.new_0 m)
    let (t13, m) = (jr_arrayOfList [t7, t8, t9, t10, t11, t12] m)
    let m = (jr_gset {{g:UpKeyEventHandler__sv_instanceArray}} t13 m)
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandler__initFields 1
UpKeyEventHandler.initFields : Z -> St -> (Z, St)
UpKeyEventHandler.initFields v_this m =
  let (t1, m) = (LocalPlayerInputIdFactory.s_getInstance_0 m)
  let (t2, m) = (UpKeyEventHandler.uset_playerInputIdFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandler__s_getInstance_0 0
UpKeyEventHandler.s_getInstance_0 : St -> (Z, St)
UpKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let (t2, m) = (UpKeyEventHandler.sget_instance m)
  (t2, m)
# jfn UpKeyEventHandler__m_getInstanceForDevice_1__pI 2
UpKeyEventHandler.m_getInstanceForDevice_1.pI : Z -> Z -> St -> (Z, St)
UpKeyEventHandler.m_getInstanceForDevice_1.pI v_this v_p_deviceId m =
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (UpKeyEventHandler.uget_playerInputIdFactory v_this m)
  let (t2, m) = (jm_getPlayerForDevice_1.hI t1 v_l_deviceId m)
  let v_l_playerInputId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t5, m) = (jr_aget t4 v_l_playerInputId m)
    (t5, m)
  }
# jfn UpKeyEventHandler__m_getInstanceForPlayer_1__pI 2
UpKeyEventHandler.m_getInstanceForPlayer_1.pI : Z -> Z -> St -> (Z, St)
UpKeyEventHandler.m_getInstanceForPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (UpKeyEventHandler.sget_instanceArray m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn UpKeyEventHandler__init_0 1
UpKeyEventHandler.init_0 : Z -> St -> (Z, St)
UpKeyEventHandler.init_0 v_this m =
  let (t1, m) = (UpKeyEventHandlerBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpKeyEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpKeyEventHandler__new_0 0
UpKeyEventHandler.new_0 : St -> (Z, St)
UpKeyEventHandler.new_0 m =
  let (t1, m) = (UpKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:UpKeyEventHandler}} {{s:UpKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (UpKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpKeyEventHandler__m_removeAllListeners_0 1
UpKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
UpKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (UpKeyEventHandlerBase.m_removeAllListeners_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67439 = 1
    let (jc, jr, v_l_index, v_jfirst_N67439, m) = (UpKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpKeyEventHandler.m_removeAllListeners_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m =
  let (v_l_index, m) = if (^ v_jfirst_N67439 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67439 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67439, m)
  } else {
    let (t5, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeAllListeners_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67439, m)
    } else {
      (UpKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    }
  }
# jfn UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpKeyEventHandlerBase.m_removeListenerSingleThreaded_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67640 = 1
    let (jc, jr, v_l_index, v_jfirst_N67640, m) = (UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m =
  let (v_l_index, m) = if (^ v_jfirst_N67640 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67640 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67640, m)
  } else {
    let (t5, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67640, m)
    } else {
      (UpKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    }
  }
# jfn UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpKeyEventHandlerBase.m_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67872 = 1
    let (jc, jr, v_l_index, v_jfirst_N67872, m) = (UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m =
  let (v_l_index, m) = if (^ v_jfirst_N67872 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67872 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67872, m)
  } else {
    let (t5, m) = (UpKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListener_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67872, m)
    } else {
      (UpKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    }
  }

