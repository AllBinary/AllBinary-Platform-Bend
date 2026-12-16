# jpackage org.allbinary.game.input.event
# jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
# jfield UpGameKeyEventHandler playerInputIdFactory
# jglobal UpGameKeyEventHandler__sinit (Z/S +0)
# jglobal UpGameKeyEventHandler__sv_instance (Z/S +0)
# jfn UpGameKeyEventHandler__sget_instance 0
UpGameKeyEventHandler.sget_instance : St -> (Z, St)
UpGameKeyEventHandler.sget_instance m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:UpGameKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn UpGameKeyEventHandler__sset_instance 1
UpGameKeyEventHandler.sset_instance : Z -> St -> (Z, St)
UpGameKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let m = (jr_gset {{g:UpGameKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jglobal UpGameKeyEventHandler__sv_instanceArray (Z/S +0)
# jfn UpGameKeyEventHandler__sget_instanceArray 0
UpGameKeyEventHandler.sget_instanceArray : St -> (Z, St)
UpGameKeyEventHandler.sget_instanceArray m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:UpGameKeyEventHandler__sv_instanceArray}} m)
  (t2, m)
# jfn UpGameKeyEventHandler__sset_instanceArray 1
UpGameKeyEventHandler.sset_instanceArray : Z -> St -> (Z, St)
UpGameKeyEventHandler.sset_instanceArray v_v m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let m = (jr_gset {{g:UpGameKeyEventHandler__sv_instanceArray}} v_v m)
  (v_v, m)
# jfn UpGameKeyEventHandler__clinit 0
UpGameKeyEventHandler.clinit : St -> (Z, St)
UpGameKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:UpGameKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpGameKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (UpGameKeyEventHandlerBase.clinit m)
    let (t5, m) = (UpGameKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:UpGameKeyEventHandler__sv_instance}} t5 m)
    let (t7, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t8, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t9, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t10, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t11, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t12, m) = (UpGameKeyEventHandlerBase.new_0 m)
    let (t13, m) = (jr_arrayOfList [t7, t8, t9, t10, t11, t12] m)
    let m = (jr_gset {{g:UpGameKeyEventHandler__sv_instanceArray}} t13 m)
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandler__initFields 1
UpGameKeyEventHandler.initFields : Z -> St -> (Z, St)
UpGameKeyEventHandler.initFields v_this m =
  let (t1, m) = (LocalPlayerInputIdFactory.s_getInstance_0 m)
  let (t2, m) = (UpGameKeyEventHandler.uset_playerInputIdFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandler__s_getInstance_0 0
UpGameKeyEventHandler.s_getInstance_0 : St -> (Z, St)
UpGameKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let (t2, m) = (UpGameKeyEventHandler.sget_instance m)
  (t2, m)
# jfn UpGameKeyEventHandler__m_getInstanceForDevice_1__pI 2
UpGameKeyEventHandler.m_getInstanceForDevice_1.pI : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandler.m_getInstanceForDevice_1.pI v_this v_p_deviceId m =
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (UpGameKeyEventHandler.uget_playerInputIdFactory v_this m)
  let (t2, m) = (jm_getPlayerForDevice_1.hI t1 v_l_deviceId m)
  let v_l_playerInputId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t5, m) = (jr_aget t4 v_l_playerInputId m)
    (t5, m)
  }
# jfn UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI 2
UpGameKeyEventHandler.m_getInstanceForPlayer_1.pI : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandler.m_getInstanceForPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (UpGameKeyEventHandler.sget_instanceArray m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn UpGameKeyEventHandler__init_0 1
UpGameKeyEventHandler.init_0 : Z -> St -> (Z, St)
UpGameKeyEventHandler.init_0 v_this m =
  let (t1, m) = (UpGameKeyEventHandlerBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpGameKeyEventHandler__new_0 0
UpGameKeyEventHandler.new_0 : St -> (Z, St)
UpGameKeyEventHandler.new_0 m =
  let (t1, m) = (UpGameKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:UpGameKeyEventHandler}} {{s:UpGameKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (UpGameKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpGameKeyEventHandler__m_removeAllListeners_0 1
UpGameKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
UpGameKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (UpGameKeyEventHandlerBase.m_removeAllListeners_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67439 = 1
    let (jc, jr, v_l_index, v_jfirst_N67439, m) = (UpGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpGameKeyEventHandler.m_removeAllListeners_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m =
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
    let (t5, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeAllListeners_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67439, m)
    } else {
      (UpGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    }
  }
# jfn UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67640 = 1
    let (jc, jr, v_l_index, v_jfirst_N67640, m) = (UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m =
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
    let (t5, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67640, m)
    } else {
      (UpGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    }
  }
# jfn UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (UpGameKeyEventHandlerBase.m_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67872 = 1
    let (jc, jr, v_l_index, v_jfirst_N67872, m) = (UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m =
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
    let (t5, m) = (UpGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListener_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67872, m)
    } else {
      (UpGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    }
  }

