# jpackage org.allbinary.game.input.event
# jclass DownKeyEventHandler extends DownKeyEventHandlerBase
# jfield DownKeyEventHandler playerInputIdFactory
# jglobal DownKeyEventHandler__sinit (Z/S +0)
# jglobal DownKeyEventHandler__sv_instance (Z/S +0)
# jfn DownKeyEventHandler__sget_instance 0
DownKeyEventHandler.sget_instance : St -> (Z, St)
DownKeyEventHandler.sget_instance m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DownKeyEventHandler__sv_instance}} m)
  (t2, m)
# jfn DownKeyEventHandler__sset_instance 1
DownKeyEventHandler.sset_instance : Z -> St -> (Z, St)
DownKeyEventHandler.sset_instance v_v m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let m = (jr_gset {{g:DownKeyEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jglobal DownKeyEventHandler__sv_instanceArray (Z/S +0)
# jfn DownKeyEventHandler__sget_instanceArray 0
DownKeyEventHandler.sget_instanceArray : St -> (Z, St)
DownKeyEventHandler.sget_instanceArray m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DownKeyEventHandler__sv_instanceArray}} m)
  (t2, m)
# jfn DownKeyEventHandler__sset_instanceArray 1
DownKeyEventHandler.sset_instanceArray : Z -> St -> (Z, St)
DownKeyEventHandler.sset_instanceArray v_v m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let m = (jr_gset {{g:DownKeyEventHandler__sv_instanceArray}} v_v m)
  (v_v, m)
# jfn DownKeyEventHandler__clinit 0
DownKeyEventHandler.clinit : St -> (Z, St)
DownKeyEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:DownKeyEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownKeyEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (DownKeyEventHandlerBase.clinit m)
    let (t5, m) = (DownKeyEventHandler.new_0 m)
    let m = (jr_gset {{g:DownKeyEventHandler__sv_instance}} t5 m)
    let (t7, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t8, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t9, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t10, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t11, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t12, m) = (DownKeyEventHandlerBase.new_0 m)
    let (t13, m) = (jr_arrayOfList [t7, t8, t9, t10, t11, t12] m)
    let m = (jr_gset {{g:DownKeyEventHandler__sv_instanceArray}} t13 m)
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandler__initFields 1
DownKeyEventHandler.initFields : Z -> St -> (Z, St)
DownKeyEventHandler.initFields v_this m =
  let (t1, m) = (LocalPlayerInputIdFactory.s_getInstance_0 m)
  let (t2, m) = (DownKeyEventHandler.uset_playerInputIdFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandler__s_getInstance_0 0
DownKeyEventHandler.s_getInstance_0 : St -> (Z, St)
DownKeyEventHandler.s_getInstance_0 m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let (t2, m) = (DownKeyEventHandler.sget_instance m)
  (t2, m)
# jfn DownKeyEventHandler__m_getInstanceForDevice_1__pI 2
DownKeyEventHandler.m_getInstanceForDevice_1.pI : Z -> Z -> St -> (Z, St)
DownKeyEventHandler.m_getInstanceForDevice_1.pI v_this v_p_deviceId m =
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (DownKeyEventHandler.uget_playerInputIdFactory v_this m)
  let (t2, m) = (jm_getPlayerForDevice_1.hI t1 v_l_deviceId m)
  let v_l_playerInputId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t5, m) = (jr_aget t4 v_l_playerInputId m)
    (t5, m)
  }
# jfn DownKeyEventHandler__m_getInstanceForPlayer_1__pI 2
DownKeyEventHandler.m_getInstanceForPlayer_1.pI : Z -> Z -> St -> (Z, St)
DownKeyEventHandler.m_getInstanceForPlayer_1.pI v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (DownKeyEventHandler.sget_instanceArray m)
  let (t2, m) = (jr_aget t1 v_l_playerInputId m)
  (t2, m)
# jfn DownKeyEventHandler__init_0 1
DownKeyEventHandler.init_0 : Z -> St -> (Z, St)
DownKeyEventHandler.init_0 v_this m =
  let (t1, m) = (DownKeyEventHandlerBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownKeyEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownKeyEventHandler__new_0 0
DownKeyEventHandler.new_0 : St -> (Z, St)
DownKeyEventHandler.new_0 m =
  let (t1, m) = (DownKeyEventHandler.clinit m)
  let (t2, m) = (jnew {{c:DownKeyEventHandler}} {{s:DownKeyEventHandler}} m)
  let v_this = t2
  let (t3, m) = (DownKeyEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownKeyEventHandler__m_removeAllListeners_0 1
DownKeyEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
DownKeyEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (DownKeyEventHandlerBase.m_removeAllListeners_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67451 = 1
    let (jc, jr, v_l_index, v_jfirst_N67451, m) = (DownKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67451 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownKeyEventHandler.m_removeAllListeners_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67451 m =
  let (v_l_index, m) = if (^ v_jfirst_N67451 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67451 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67451, m)
  } else {
    let (t5, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeAllListeners_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67451, m)
    } else {
      (DownKeyEventHandler.m_removeAllListeners_0.jl1 v_l_index v_jfirst_N67451 m)
    }
  }
# jfn DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface 2
DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownKeyEventHandlerBase.m_removeListenerSingleThreaded_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67652 = 1
    let (jc, jr, v_l_index, v_jfirst_N67652, m) = (DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67652 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67652 m =
  let (v_l_index, m) = if (^ v_jfirst_N67652 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67652 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67652, m)
  } else {
    let (t5, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListenerSingleThreaded_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67652, m)
    } else {
      (DownKeyEventHandler.m_removeListenerSingleThreaded_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67652 m)
    }
  }
# jfn DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface 2
DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface : Z -> Z -> St -> (Z, St)
DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface v_this v_p_eventListenerInterface m =
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (DownKeyEventHandlerBase.m_removeListener_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67884 = 1
    let (jc, jr, v_l_index, v_jfirst_N67884, m) = (DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67884 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67884 m =
  let (v_l_index, m) = if (^ v_jfirst_N67884 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67884 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67884, m)
  } else {
    let (t5, m) = (DownKeyEventHandler.sget_instanceArray m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_removeListener_1.hO.xEventListenerInterface t6 v_l_eventListenerInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67884, m)
    } else {
      (DownKeyEventHandler.m_removeListener_1.pO.xEventListenerInterface.jl1 v_l_eventListenerInterface v_l_index v_jfirst_N67884 m)
    }
  }

