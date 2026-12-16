# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
# jglobal DownGameKeyEventHandler__sinit (Z/S +0)
# jglobal DownGameKeyEventHandler__sv_instance (Z/S +0)
# jfn DownGameKeyEventHandler__sget_instance 0
DownGameKeyEventHandler.sget_instance : St -> (Z, St)
DownGameKeyEventHandler.sget_instance m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DownGameKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn DownGameKeyEventHandler__sset_instance 1
DownGameKeyEventHandler.sset_instance : Z -> St -> (Z, St)
DownGameKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let m = (jr_gset {{g:DownGameKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jglobal DownGameKeyEventHandler__sv_instanceArray (Z/S +0)
# jfn DownGameKeyEventHandler__sget_instanceArray 0
DownGameKeyEventHandler.sget_instanceArray : St -> (Z, St)
DownGameKeyEventHandler.sget_instanceArray m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DownGameKeyEventHandler__sv_instanceArray}} m)
  (t2, m)
# jfn DownGameKeyEventHandler__sset_instanceArray 1
DownGameKeyEventHandler.sset_instanceArray : Z -> St -> (Z, St)
DownGameKeyEventHandler.sset_instanceArray v_v m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let m = (jr_gset {{g:DownGameKeyEventHandler__sv_instanceArray}} v_v m)
  (v_v, m)
# jfn DownGameKeyEventHandler__clinit 0
DownGameKeyEventHandler.clinit : St -> (Z, St)
DownGameKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:DownGameKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownGameKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (DownGameKeyEventHandlerBase.clinit m)
    let (t5, m) = (DownGameKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:DownGameKeyEventHandler__sv_instance}} t5 m)
    let (t7, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t8, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t9, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t10, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t11, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t12, m) = (DownGameKeyEventHandlerBase.new_0 m)
    let (t13, m) = (jr_arrayOfList [t7, t8, t9, t10, t11, t12] m)
    let m = (jr_gset {{g:DownGameKeyEventHandler__sv_instanceArray}} t13 m)
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandler__initFields 1
DownGameKeyEventHandler.initFields : Z -> St -> (Z, St)
DownGameKeyEventHandler.initFields v_this m =
  let (t1, m) = (LocalPlayerInputIdFactory.s_getInstance_0 m)
  let (t2, m) = (DownGameKeyEventHandler.uset_playerInputIdFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandler__s_getInstance_0 0
DownGameKeyEventHandler.s_getInstance_0 : St -> (Z, St)
DownGameKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let (t2, m) = (DownGameKeyEventHandler.sget_instance m)
  (t2, m)
# jfn DownGameKeyEventHandler__m_getInstanceForDevice_1__pI 2
DownGameKeyEventHandler.m_getInstanceForDevice_1.pI : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandler.m_getInstanceForDevice_1.pI v_this v_p_deviceId m =
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (DownGameKeyEventHandler.uget_playerInputIdFactory v_this m)
  let (t2, m) = (jm_getPlayerForDevice_1.hI t1 v_l_deviceId m)
  let v_l_playerInputId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t5, m) = (jr_aget t4 v_l_playerInputId m)
    (t5, m)
  }
# jfn DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI 2
DownGameKeyEventHandler.m_getInstanceForPlayer_1.pI : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandler.m_getInstanceForPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (DownGameKeyEventHandler.sget_instanceArray m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn DownGameKeyEventHandler__init_0 1
DownGameKeyEventHandler.init_0 : Z -> St -> (Z, St)
DownGameKeyEventHandler.init_0 v_this m =
  let (t1, m) = (DownGameKeyEventHandlerBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownGameKeyEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownGameKeyEventHandler__new_0 0
DownGameKeyEventHandler.new_0 : St -> (Z, St)
DownGameKeyEventHandler.new_0 m =
  let (t1, m) = (DownGameKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:DownGameKeyEventHandler}} {{s:DownGameKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (DownGameKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownGameKeyEventHandler__m_removeAllListeners_0 1
DownGameKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
DownGameKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (DownGameKeyEventHandlerBase.m_removeAllListeners_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67439 = 1
    let (jc, jr, v_l_index, v_jfirst_N67439, m) = (DownGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownGameKeyEventHandler.m_removeAllListeners_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m =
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
    let (t5, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeAllListeners_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67439, m)
    } else {
      (DownGameKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67439 m)
    }
  }
# jfn DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownGameKeyEventHandlerBase.m_removeListenerSingleThreaded_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67640 = 1
    let (jc, jr, v_l_index, v_jfirst_N67640, m) = (DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m =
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
    let (t5, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67640, m)
    } else {
      (DownGameKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67640 m)
    }
  }
# jfn DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownGameKeyEventHandlerBase.m_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67872 = 1
    let (jc, jr, v_l_index, v_jfirst_N67872, m) = (DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m =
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
    let (t5, m) = (DownGameKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListener_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67872, m)
    } else {
      (DownGameKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67872 m)
    }
  }

