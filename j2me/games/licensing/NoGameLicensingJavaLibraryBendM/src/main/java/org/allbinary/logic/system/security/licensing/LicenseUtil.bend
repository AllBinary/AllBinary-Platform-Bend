# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseUtil extends Object
# jfield LicenseUtil lockObject
# jglobal LicenseUtil__sinit (Z/S +0)
# jglobal LicenseUtil__sv_instance (Z/S +0)
# jfn LicenseUtil__sget_instance 0
LicenseUtil.sget_instance : St -> (Z, St)
LicenseUtil.sget_instance m =
  let (t1, m) = (LicenseUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseUtil__sv_instance}} m)
  (t2, m)
# jfn LicenseUtil__sset_instance 1
LicenseUtil.sset_instance : Z -> St -> (Z, St)
LicenseUtil.sset_instance v_v m =
  let (t1, m) = (LicenseUtil.clinit m)
  let m = (jr_gset {{g:LicenseUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseUtil__clinit 0
LicenseUtil.clinit : St -> (Z, St)
LicenseUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseUtil.new_0 m)
    let m = (jr_gset {{g:LicenseUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseUtil__initFields 1
LicenseUtil.initFields : Z -> St -> (Z, St)
LicenseUtil.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (LicenseUtil.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LicenseUtil__init_0 1
LicenseUtil.init_0 : Z -> St -> (Z, St)
LicenseUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseUtil.initFields v_this m)
    (t3, m)
  }
# jfn LicenseUtil__new_0 0
LicenseUtil.new_0 : St -> (Z, St)
LicenseUtil.new_0 m =
  let (t1, m) = (LicenseUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseUtil}} {{s:LicenseUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseUtil__s_getInstance_0 0
LicenseUtil.s_getInstance_0 : St -> (Z, St)
LicenseUtil.s_getInstance_0 m =
  let (t1, m) = (LicenseUtil.clinit m)
  let (t2, m) = (LicenseUtil.sget_instance m)
  (t2, m)
# jfn LicenseUtil__m_init_0 1
LicenseUtil.m_init_0 : Z -> St -> (Z, St)
LicenseUtil.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn LicenseUtil__m_isRunning_0 1
LicenseUtil.m_isRunning_0 : Z -> St -> (Z, St)
LicenseUtil.m_isRunning_0 v_this m =
  ((Z/S +0), m)
# jfn LicenseUtil__m_setRunning_1__pZ 2
LicenseUtil.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
LicenseUtil.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  ((Z/S +0), m)
# jfn LicenseUtil__m_shouldWait_1__pO__xCommandListener 2
LicenseUtil.m_shouldWait_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
LicenseUtil.m_shouldWait_1.pO.xCommandListener v_this v_p_commandListener m =
  let v_l_commandListener = v_p_commandListener
  let (t1, m) = (jm_isRunning_0 v_this m)
  (t1, m)

