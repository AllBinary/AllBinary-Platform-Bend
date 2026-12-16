# jpackage org.allbinary.game.midlet
# jclass LicenseCheckRunnableFactory extends Object
# jglobal LicenseCheckRunnableFactory__sinit (Z/S +0)
# jfn LicenseCheckRunnableFactory__clinit 0
LicenseCheckRunnableFactory.clinit : St -> (Z, St)
LicenseCheckRunnableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseCheckRunnableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseCheckRunnableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseCheckRunnableFactory__initFields 1
LicenseCheckRunnableFactory.initFields : Z -> St -> (Z, St)
LicenseCheckRunnableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseCheckRunnableFactory__init_0 1
LicenseCheckRunnableFactory.init_0 : Z -> St -> (Z, St)
LicenseCheckRunnableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseCheckRunnableFactory.initFields v_this m)
    (t3, m)
  }
# jfn LicenseCheckRunnableFactory__new_0 0
LicenseCheckRunnableFactory.new_0 : St -> (Z, St)
LicenseCheckRunnableFactory.new_0 m =
  let (t1, m) = (LicenseCheckRunnableFactory.clinit m)
  let (t2, m) = (jnew {{c:LicenseCheckRunnableFactory}} {{s:LicenseCheckRunnableFactory}} m)
  let v_this = t2
  let (t3, m) = (LicenseCheckRunnableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet 2
LicenseCheckRunnableFactory.m_getInstance_1.pO.xSpecialDemoGameMidlet : Z -> Z -> St -> (Z, St)
LicenseCheckRunnableFactory.m_getInstance_1.pO.xSpecialDemoGameMidlet v_this v_p_specialDemoGameMidlet m =
  let v_l_specialDemoGameMidlet = v_p_specialDemoGameMidlet
  let (t1, m) = (NullABRunnable.s_getInstance_0 m)
  (t1, m)

