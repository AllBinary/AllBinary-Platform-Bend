# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
# jglobal InitEmulatorFactory__sinit (Z/S +0)
# jglobal InitEmulatorFactory__sv_instance (Z/S +0)
# jfn InitEmulatorFactory__sget_instance 0
InitEmulatorFactory.sget_instance : St -> (Z, St)
InitEmulatorFactory.sget_instance m =
  let (t1, m) = (InitEmulatorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InitEmulatorFactory__sv_instance}} m)
  (t2, m)
# jfn InitEmulatorFactory__sset_instance 1
InitEmulatorFactory.sset_instance : Z -> St -> (Z, St)
InitEmulatorFactory.sset_instance v_v m =
  let (t1, m) = (InitEmulatorFactory.clinit m)
  let m = (jr_gset {{g:InitEmulatorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InitEmulatorFactory__clinit 0
InitEmulatorFactory.clinit : St -> (Z, St)
InitEmulatorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InitEmulatorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitEmulatorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InitEmulatorFactory.new_0 m)
    let m = (jr_gset {{g:InitEmulatorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InitEmulatorFactory__initFields 1
InitEmulatorFactory.initFields : Z -> St -> (Z, St)
InitEmulatorFactory.initFields v_this m =
  let (t1, m) = (InitEmulatorFactory.uset_initEmulator v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitEmulatorFactory__init_0 1
InitEmulatorFactory.init_0 : Z -> St -> (Z, St)
InitEmulatorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitEmulatorFactory.initFields v_this m)
    (t3, m)
  }
# jfn InitEmulatorFactory__new_0 0
InitEmulatorFactory.new_0 : St -> (Z, St)
InitEmulatorFactory.new_0 m =
  let (t1, m) = (InitEmulatorFactory.clinit m)
  let (t2, m) = (jnew {{c:InitEmulatorFactory}} {{s:InitEmulatorFactory}} m)
  let v_this = t2
  let (t3, m) = (InitEmulatorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitEmulatorFactory__s_getInstance_0 0
InitEmulatorFactory.s_getInstance_0 : St -> (Z, St)
InitEmulatorFactory.s_getInstance_0 m =
  let (t1, m) = (InitEmulatorFactory.clinit m)
  let (t2, m) = (InitEmulatorFactory.sget_instance m)
  (t2, m)
# jfn InitEmulatorFactory__m_setInitEmulator_1__pZ 2
InitEmulatorFactory.m_setInitEmulator_1.pZ : Z -> Z -> St -> (Z, St)
InitEmulatorFactory.m_setInitEmulator_1.pZ v_this v_p_initEmulator m =
  let v_l_initEmulator = v_p_initEmulator
  let (t1, m) = (InitEmulatorFactory.uset_initEmulator v_this v_l_initEmulator m)
  ((Z/S +0), m)
# jfn InitEmulatorFactory__m_isInitEmulator_0 1
InitEmulatorFactory.m_isInitEmulator_0 : Z -> St -> (Z, St)
InitEmulatorFactory.m_isInitEmulator_0 v_this m =
  let (t1, m) = (InitEmulatorFactory.uget_initEmulator v_this m)
  (t1, m)

