# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelper extends Object
# jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
# jglobal GameTickTimeDelayHelper__sinit (Z/S +0)
# jfn GameTickTimeDelayHelper__clinit 0
GameTickTimeDelayHelper.clinit : St -> (Z, St)
GameTickTimeDelayHelper.clinit m =
  let (t1, m) = (jr_gget {{g:GameTickTimeDelayHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameTickTimeDelayHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameTickTimeDelayHelper__initFields 1
GameTickTimeDelayHelper.initFields : Z -> St -> (Z, St)
GameTickTimeDelayHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn GameTickTimeDelayHelper__init_1 2
GameTickTimeDelayHelper.init_1 : Z -> Z -> St -> (Z, St)
GameTickTimeDelayHelper.init_1 v_this v_p_startTime m =
  let v_l_startTime = v_p_startTime
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameTickTimeDelayHelper.initFields v_this m)
    let (t4, m) = (GameTickTimeDelayHelper.uset_startTime v_this v_l_startTime m)
    let (t5, m) = (GameTickTimeDelayHelper.uset_lastStartTime v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn GameTickTimeDelayHelper__new_1 1
GameTickTimeDelayHelper.new_1 : Z -> St -> (Z, St)
GameTickTimeDelayHelper.new_1 v_p_startTime m =
  let (t1, m) = (GameTickTimeDelayHelper.clinit m)
  let (t2, m) = (jnew {{c:GameTickTimeDelayHelper}} {{s:GameTickTimeDelayHelper}} m)
  let v_this = t2
  let (t3, m) = (GameTickTimeDelayHelper.init_1 v_this v_p_startTime m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameTickTimeDelayHelper__m_setStartTime_0 1
GameTickTimeDelayHelper.m_setStartTime_0 : Z -> St -> (Z, St)
GameTickTimeDelayHelper.m_setStartTime_0 v_this m =
  let (t1, m) = (System.s_currentTimeMillis_0 m)
  let (t2, m) = (GameTickTimeDelayHelper.uset_startTime v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickTimeDelayHelper.uget_startTime v_this m)
    (t4, m)
  }
# jfn GameTickTimeDelayHelper__m_loop_0 1
GameTickTimeDelayHelper.m_loop_0 : Z -> St -> (Z, St)
GameTickTimeDelayHelper.m_loop_0 v_this m =
  let (t1, m) = (GameTickTimeDelayHelper.uget_lastStartTime v_this m)
  let (t2, m) = (Long.sget_MIN_VALUE m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (GameTickTimeDelayHelper.uset_timeDelta v_this (Z/S +0) m)
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (System.s_currentTimeMillis_0 m)
    let (t5, m) = (GameTickTimeDelayHelper.uget_lastStartTime v_this m)
    let (t6, m) = (GameTickTimeDelayHelper.uset_timeDelta v_this (jlsub t4 t5) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn GameTickTimeDelayHelper__m_getTimeFromStart_0 1
GameTickTimeDelayHelper.m_getTimeFromStart_0 : Z -> St -> (Z, St)
GameTickTimeDelayHelper.m_getTimeFromStart_0 v_this m =
  let (t1, m) = (GameTickTimeDelayHelper.uget_startTime v_this m)
  let (t2, m) = (GameTickTimeDelayHelper.uget_lastStartTime v_this m)
  ((jlsub t1 t2), m)

