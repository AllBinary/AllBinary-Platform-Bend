# jpackage org.allbinary.game.midlet
# jclass LicensedDemoSetupFactory extends Object
# jglobal LicensedDemoSetupFactory__sinit (Z/S +0)
# jfn LicensedDemoSetupFactory__clinit 0
LicensedDemoSetupFactory.clinit : St -> (Z, St)
LicensedDemoSetupFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LicensedDemoSetupFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicensedDemoSetupFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicensedDemoSetupFactory__initFields 1
LicensedDemoSetupFactory.initFields : Z -> St -> (Z, St)
LicensedDemoSetupFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LicensedDemoSetupFactory__init_0 1
LicensedDemoSetupFactory.init_0 : Z -> St -> (Z, St)
LicensedDemoSetupFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicensedDemoSetupFactory.initFields v_this m)
    (t3, m)
  }
# jfn LicensedDemoSetupFactory__new_0 0
LicensedDemoSetupFactory.new_0 : St -> (Z, St)
LicensedDemoSetupFactory.new_0 m =
  let (t1, m) = (LicensedDemoSetupFactory.clinit m)
  let (t2, m) = (jnew {{c:LicensedDemoSetupFactory}} {{s:LicensedDemoSetupFactory}} m)
  let v_this = t2
  let (t3, m) = (LicensedDemoSetupFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicensedDemoSetupFactory__m_getInstance_0 1
LicensedDemoSetupFactory.m_getInstance_0 : Z -> St -> (Z, St)
LicensedDemoSetupFactory.m_getInstance_0 v_this m =
  let (t1, m) = (DemoSetup.new_0 m)
  (t1, m)

