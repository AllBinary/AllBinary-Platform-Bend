# jlit 8a02813c86d3887a92abb417f24da742 68 101 109 111 32 76 111 99 107 101 100 32 70 101 97 116 117 114 101
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseStrings extends Object
# jfield LicenseStrings LOCKED
# jglobal LicenseStrings__sinit (Z/S +0)
# jglobal LicenseStrings__sv_instance (Z/S +0)
# jfn LicenseStrings__sget_instance 0
LicenseStrings.sget_instance : St -> (Z, St)
LicenseStrings.sget_instance m =
  let (t1, m) = (LicenseStrings.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseStrings__sv_instance}} m)
  (t2, m)
# jfn LicenseStrings__sset_instance 1
LicenseStrings.sset_instance : Z -> St -> (Z, St)
LicenseStrings.sset_instance v_v m =
  let (t1, m) = (LicenseStrings.clinit m)
  let m = (jr_gset {{g:LicenseStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseStrings__clinit 0
LicenseStrings.clinit : St -> (Z, St)
LicenseStrings.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseStrings.new_0 m)
    let m = (jr_gset {{g:LicenseStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseStrings__initFields 1
LicenseStrings.initFields : Z -> St -> (Z, St)
LicenseStrings.initFields v_this m =
  let (t1, m) = (LicenseStrings.uset_LOCKED v_this {{l:8a02813c86d3887a92abb417f24da742}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LicenseStrings__init_0 1
LicenseStrings.init_0 : Z -> St -> (Z, St)
LicenseStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseStrings.initFields v_this m)
    (t3, m)
  }
# jfn LicenseStrings__new_0 0
LicenseStrings.new_0 : St -> (Z, St)
LicenseStrings.new_0 m =
  let (t1, m) = (LicenseStrings.clinit m)
  let (t2, m) = (jnew {{c:LicenseStrings}} {{s:LicenseStrings}} m)
  let v_this = t2
  let (t3, m) = (LicenseStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseStrings__s_getInstance_0 0
LicenseStrings.s_getInstance_0 : St -> (Z, St)
LicenseStrings.s_getInstance_0 m =
  let (t1, m) = (LicenseStrings.clinit m)
  let (t2, m) = (LicenseStrings.sget_instance m)
  (t2, m)

