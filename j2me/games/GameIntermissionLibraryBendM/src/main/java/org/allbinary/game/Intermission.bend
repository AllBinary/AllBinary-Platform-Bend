# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
# jglobal Intermission__sinit (Z/S +0)
# jfn Intermission__clinit 0
Intermission.clinit : St -> (Z, St)
Intermission.clinit m =
  let (t1, m) = (jr_gget {{g:Intermission__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Intermission__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Intermission__initFields 1
Intermission.initFields : Z -> St -> (Z, St)
Intermission.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
  let (t2, m) = (Intermission.uset_timeElapsedHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullIntermissionEnableListener.s_getInstance_0 m)
    let (t5, m) = (Intermission.uset_intermissionEnableListener v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Intermission__init_0 1
Intermission.init_0 : Z -> St -> (Z, St)
Intermission.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Intermission.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Intermission__new_0 0
Intermission.new_0 : St -> (Z, St)
Intermission.new_0 m =
  let (t1, m) = (Intermission.clinit m)
  let (t2, m) = (jnew {{c:Intermission}} {{s:Intermission}} m)
  let v_this = t2
  let (t3, m) = (Intermission.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface 2
Intermission.m_setListener_1.pO.xIntermissionEnableListenerInterface : Z -> Z -> St -> (Z, St)
Intermission.m_setListener_1.pO.xIntermissionEnableListenerInterface v_this v_p_enableListener m =
  let v_l_enableListener = v_p_enableListener
  let (t1, m) = (Intermission.uset_intermissionEnableListener v_this v_l_enableListener m)
  ((Z/S +0), m)
# jfn Intermission__m_getTimeDelayHelper_0 1
Intermission.m_getTimeDelayHelper_0 : Z -> St -> (Z, St)
Intermission.m_getTimeDelayHelper_0 v_this m =
  let (t1, m) = (Intermission.uget_timeElapsedHelper v_this m)
  (t1, m)
# jfn Intermission__m_setEnabled_1__pZ 2
Intermission.m_setEnabled_1.pZ : Z -> Z -> St -> (Z, St)
Intermission.m_setEnabled_1.pZ v_this v_p_enabled m =
  let v_l_enabled = v_p_enabled
  let (t1, m) = (Intermission.uset_enabled v_this v_l_enabled m)
  let (t2, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getTimeDelayHelper_0 v_this m)
    let (t4, m) = (jm_setStartTimeTNT_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (Intermission.uget_intermissionEnableListener v_this m)
    let (t7, m) = (jm_notifyIntermission_1.hZ t6 v_l_enabled m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn Intermission__m_isEnabled_0 1
Intermission.m_isEnabled_0 : Z -> St -> (Z, St)
Intermission.m_isEnabled_0 v_this m =
  let (t1, m) = (Intermission.uget_enabled v_this m)
  (t1, m)

