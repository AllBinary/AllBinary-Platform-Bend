# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingType extends Object
# jglobal LicenseLoadingType__sinit (Z/S +0)
# jfn LicenseLoadingType__clinit 0
LicenseLoadingType.clinit : St -> (Z, St)
LicenseLoadingType.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseLoadingType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseLoadingType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseLoadingType__initFields 1
LicenseLoadingType.initFields : Z -> St -> (Z, St)
LicenseLoadingType.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseLoadingType__init_1 2
LicenseLoadingType.init_1 : Z -> Z -> St -> (Z, St)
LicenseLoadingType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseLoadingType.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicenseLoadingType__new_1 1
LicenseLoadingType.new_1 : Z -> St -> (Z, St)
LicenseLoadingType.new_1 v_p_name m =
  let (t1, m) = (LicenseLoadingType.clinit m)
  let (t2, m) = (jnew {{c:LicenseLoadingType}} {{s:LicenseLoadingType}} m)
  let v_this = t2
  let (t3, m) = (LicenseLoadingType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

