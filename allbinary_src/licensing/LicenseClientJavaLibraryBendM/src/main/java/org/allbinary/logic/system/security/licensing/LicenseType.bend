# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseType extends Object
# jfield LicenseType name
# jglobal LicenseType__sinit (Z/S +0)
# jfn LicenseType__clinit 0
LicenseType.clinit : St -> (Z, St)
LicenseType.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseType__initFields 1
LicenseType.initFields : Z -> St -> (Z, St)
LicenseType.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseType__init_1 2
LicenseType.init_1 : Z -> Z -> St -> (Z, St)
LicenseType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseType.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LicenseType__new_1 1
LicenseType.new_1 : Z -> St -> (Z, St)
LicenseType.new_1 v_p_name m =
  let (t1, m) = (LicenseType.clinit m)
  let (t2, m) = (jnew {{c:LicenseType}} {{s:LicenseType}} m)
  let v_this = t2
  let (t3, m) = (LicenseType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseType__m_setName_1__pS 2
LicenseType.m_setName_1.pS : Z -> Z -> St -> (Z, St)
LicenseType.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (LicenseType.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn LicenseType__m_getName_0 1
LicenseType.m_getName_0 : Z -> St -> (Z, St)
LicenseType.m_getName_0 v_this m =
  let (t1, m) = (LicenseType.uget_name v_this m)
  (t1, m)

