# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
# jglobal LicenseStupidTimerFactory__sinit (Z/S +0)
# jglobal LicenseStupidTimerFactory__sv_instance (Z/S +0)
# jfn LicenseStupidTimerFactory__sget_instance 0
LicenseStupidTimerFactory.sget_instance : St -> (Z, St)
LicenseStupidTimerFactory.sget_instance m =
  let (t1, m) = (LicenseStupidTimerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseStupidTimerFactory__sv_instance}} m)
  (t2, m)
# jfn LicenseStupidTimerFactory__sset_instance 1
LicenseStupidTimerFactory.sset_instance : Z -> St -> (Z, St)
LicenseStupidTimerFactory.sset_instance v_v m =
  let (t1, m) = (LicenseStupidTimerFactory.clinit m)
  let m = (jr_gset {{g:LicenseStupidTimerFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseStupidTimerFactory__clinit 0
LicenseStupidTimerFactory.clinit : St -> (Z, St)
LicenseStupidTimerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseStupidTimerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseStupidTimerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StupidTimer.new_0 m)
    let m = (jr_gset {{g:LicenseStupidTimerFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseStupidTimerFactory__initFields 1
LicenseStupidTimerFactory.initFields : Z -> St -> (Z, St)
LicenseStupidTimerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseStupidTimerFactory__init_0 1
LicenseStupidTimerFactory.init_0 : Z -> St -> (Z, St)
LicenseStupidTimerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseStupidTimerFactory.initFields v_this m)
    (t3, m)
  }
# jfn LicenseStupidTimerFactory__new_0 0
LicenseStupidTimerFactory.new_0 : St -> (Z, St)
LicenseStupidTimerFactory.new_0 m =
  let (t1, m) = (LicenseStupidTimerFactory.clinit m)
  let (t2, m) = (jnew {{c:LicenseStupidTimerFactory}} {{s:LicenseStupidTimerFactory}} m)
  let v_this = t2
  let (t3, m) = (LicenseStupidTimerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseStupidTimerFactory__s_getInstance_0 0
LicenseStupidTimerFactory.s_getInstance_0 : St -> (Z, St)
LicenseStupidTimerFactory.s_getInstance_0 m =
  let (t1, m) = (LicenseStupidTimerFactory.clinit m)
  let (t2, m) = (LicenseStupidTimerFactory.sget_instance m)
  (t2, m)

