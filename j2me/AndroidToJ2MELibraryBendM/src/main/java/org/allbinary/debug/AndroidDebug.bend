# jlit b2e38240582ffd27544c9c860810d617 116 114 97 99 101
# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
# jglobal AndroidDebug__sinit (Z/S +0)
# jfn AndroidDebug__clinit 0
AndroidDebug.clinit : St -> (Z, St)
AndroidDebug.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidDebug__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidDebug__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidDebug__initFields 1
AndroidDebug.initFields : Z -> St -> (Z, St)
AndroidDebug.initFields v_this m =
  let (t1, m) = (Long.sget_MAX_VALUE m)
  let (t2, m) = (AndroidDebug.uset_startTime v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AndroidDebug.uset_running v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AndroidDebug.uset_bufferSize v_this (Z/B 0 [0, 0, 2]) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AndroidDebug__init_0 1
AndroidDebug.init_0 : Z -> St -> (Z, St)
AndroidDebug.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidDebug.initFields v_this m)
    (t3, m)
  }
# jfn AndroidDebug__new_0 0
AndroidDebug.new_0 : St -> (Z, St)
AndroidDebug.new_0 m =
  let (t1, m) = (AndroidDebug.clinit m)
  let (t2, m) = (jnew {{c:AndroidDebug}} {{s:AndroidDebug}} m)
  let v_this = t2
  let (t3, m) = (AndroidDebug.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidDebug__m_start_0 1
AndroidDebug.m_start_0 : Z -> St -> (Z, St)
AndroidDebug.m_start_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let (t2, m) = (jm_setStartTime_1.hL v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AndroidDebug.uget_bufferSize v_this m)
    let (t5, m) = (Debug.s_startMethodTracing_2.hSI {{l:b2e38240582ffd27544c9c860810d617}} t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AndroidDebug__m_stop_0 1
AndroidDebug.m_stop_0 : Z -> St -> (Z, St)
AndroidDebug.m_stop_0 v_this m =
  let (t1, m) = (Long.sget_MAX_VALUE m)
  let (t2, m) = (AndroidDebug.uset_startTime v_this t1 m)
  let (t3, m) = (Debug.s_stopMethodTracing_0 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidDebug__m_getMaxTime_0 1
AndroidDebug.m_getMaxTime_0 : Z -> St -> (Z, St)
AndroidDebug.m_getMaxTime_0 v_this m =
  ((Z/S +120000), m)
# jfn AndroidDebug__m_setStartTime_1__pL 2
AndroidDebug.m_setStartTime_1.pL : Z -> Z -> St -> (Z, St)
AndroidDebug.m_setStartTime_1.pL v_this v_p_startTime m =
  let v_l_startTime = v_p_startTime
  let (t1, m) = (AndroidDebug.uset_startTime v_this v_l_startTime m)
  ((Z/S +0), m)
# jfn AndroidDebug__m_getStartTime_0 1
AndroidDebug.m_getStartTime_0 : Z -> St -> (Z, St)
AndroidDebug.m_getStartTime_0 v_this m =
  let (t1, m) = (AndroidDebug.uget_startTime v_this m)
  (t1, m)
# jfn AndroidDebug__m_setRunning_1__pZ 2
AndroidDebug.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
AndroidDebug.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (AndroidDebug.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn AndroidDebug__m_isRunning_0 1
AndroidDebug.m_isRunning_0 : Z -> St -> (Z, St)
AndroidDebug.m_isRunning_0 v_this m =
  let (t1, m) = (AndroidDebug.uget_running v_this m)
  (t1, m)

