# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseInterfaceSingleton extends Object
# jglobal LicenseInterfaceSingleton__sinit (Z/S +0)
# jglobal LicenseInterfaceSingleton__sv_licenseInterface (Z/S +0)
# jfn LicenseInterfaceSingleton__sget_licenseInterface 0
LicenseInterfaceSingleton.sget_licenseInterface : St -> (Z, St)
LicenseInterfaceSingleton.sget_licenseInterface m =
  let (t1, m) = (LicenseInterfaceSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseInterfaceSingleton__sv_licenseInterface}} m)
  (t2, m)
# jfn LicenseInterfaceSingleton__sset_licenseInterface 1
LicenseInterfaceSingleton.sset_licenseInterface : Z -> St -> (Z, St)
LicenseInterfaceSingleton.sset_licenseInterface v_v m =
  let (t1, m) = (LicenseInterfaceSingleton.clinit m)
  let m = (jr_gset {{g:LicenseInterfaceSingleton__sv_licenseInterface}} v_v m)
  (v_v, m)
# jfn LicenseInterfaceSingleton__clinit 0
LicenseInterfaceSingleton.clinit : St -> (Z, St)
LicenseInterfaceSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseInterfaceSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseInterfaceSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbeNoLicense.s_getInstance_0 m)
    let m = (jr_gset {{g:LicenseInterfaceSingleton__sv_licenseInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseInterfaceSingleton__initFields 1
LicenseInterfaceSingleton.initFields : Z -> St -> (Z, St)
LicenseInterfaceSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseInterfaceSingleton__init_0 1
LicenseInterfaceSingleton.init_0 : Z -> St -> (Z, St)
LicenseInterfaceSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseInterfaceSingleton.initFields v_this m)
    (t3, m)
  }
# jfn LicenseInterfaceSingleton__new_0 0
LicenseInterfaceSingleton.new_0 : St -> (Z, St)
LicenseInterfaceSingleton.new_0 m =
  let (t1, m) = (LicenseInterfaceSingleton.clinit m)
  let (t2, m) = (jnew {{c:LicenseInterfaceSingleton}} {{s:LicenseInterfaceSingleton}} m)
  let v_this = t2
  let (t3, m) = (LicenseInterfaceSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseInterfaceSingleton__s_getInstance_0 0
LicenseInterfaceSingleton.s_getInstance_0 : St -> (Z, St)
LicenseInterfaceSingleton.s_getInstance_0 m =
  let (t1, m) = (LicenseInterfaceSingleton.clinit m)
  let (t2, m) = (LicenseInterfaceSingleton.sget_licenseInterface m)
  (t2, m)
# jfn LicenseInterfaceSingleton__s_init_1__pO 1
LicenseInterfaceSingleton.s_init_1.pO : Z -> St -> (Z, St)
LicenseInterfaceSingleton.s_init_1.pO v_p_licenseInterface m =
  let (t1, m) = (LicenseInterfaceSingleton.clinit m)
  let v_l_licenseInterface = v_p_licenseInterface
  let m = if (zne v_l_licenseInterface (Z/S +0)) {
    let (t2, m) = (LicenseInterfaceSingleton.sset_licenseInterface v_l_licenseInterface m)
    m
  } else {
    m
  }
  ((Z/S +0), m)

