# jlit 81eea23271f81668d0ebba5993faad61 68 101 109 111
# jlit e01e85cc8ba41d5cdf118fca650c96a5 78 111 114 109 97 108
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
# jglobal LicenseTypeFactory__sinit (Z/S +0)
# jglobal LicenseTypeFactory__sv_instance (Z/S +0)
# jfn LicenseTypeFactory__sget_instance 0
LicenseTypeFactory.sget_instance : St -> (Z, St)
LicenseTypeFactory.sget_instance m =
  let (t1, m) = (LicenseTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseTypeFactory__sv_instance}} m)
  (t2, m)
# jfn LicenseTypeFactory__sset_instance 1
LicenseTypeFactory.sset_instance : Z -> St -> (Z, St)
LicenseTypeFactory.sset_instance v_v m =
  let (t1, m) = (LicenseTypeFactory.clinit m)
  let m = (jr_gset {{g:LicenseTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseTypeFactory__clinit 0
LicenseTypeFactory.clinit : St -> (Z, St)
LicenseTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseTypeFactory.new_0 m)
    let m = (jr_gset {{g:LicenseTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseTypeFactory__initFields 1
LicenseTypeFactory.initFields : Z -> St -> (Z, St)
LicenseTypeFactory.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_UNKNOWN t1 m)
  let (t3, m) = (LicenseType.new_1 t2 m)
  let (t4, m) = (LicenseTypeFactory.uset_UNKNOWN v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LicenseType.new_1 {{l:81eea23271f81668d0ebba5993faad61}} m)
    let (t7, m) = (LicenseTypeFactory.uset_DEMO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (LicenseType.new_1 {{l:e01e85cc8ba41d5cdf118fca650c96a5}} m)
      let (t10, m) = (LicenseTypeFactory.uset_NORMAL v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LicenseTypeFactory__init_0 1
LicenseTypeFactory.init_0 : Z -> St -> (Z, St)
LicenseTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn LicenseTypeFactory__new_0 0
LicenseTypeFactory.new_0 : St -> (Z, St)
LicenseTypeFactory.new_0 m =
  let (t1, m) = (LicenseTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:LicenseTypeFactory}} {{s:LicenseTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (LicenseTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseTypeFactory__s_getInstance_0 0
LicenseTypeFactory.s_getInstance_0 : St -> (Z, St)
LicenseTypeFactory.s_getInstance_0 m =
  let (t1, m) = (LicenseTypeFactory.clinit m)
  let (t2, m) = (LicenseTypeFactory.sget_instance m)
  (t2, m)
# jfn LicenseTypeFactory__m_getInstance_1__pS 2
LicenseTypeFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
LicenseTypeFactory.m_getInstance_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (LicenseTypeFactory.uget_DEMO v_this m)
  let (t2, m) = (jm_getName_0 t1 m)
  let (t3, m) = (jm_compareTo_1.hS t2 v_l_name m)
  if (zeq t3 (Z/S +0)) {
    let (t4, m) = (LicenseTypeFactory.uget_DEMO v_this m)
    (t4, m)
  } else {
    let (t5, m) = (LicenseTypeFactory.uget_NORMAL v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jm_compareTo_1.hS t6 v_l_name m)
    if (zeq t7 (Z/S +0)) {
      let (t8, m) = (LicenseTypeFactory.uget_NORMAL v_this m)
      (t8, m)
    } else {
      let (t9, m) = (LicenseTypeFactory.uget_UNKNOWN v_this m)
      (t9, m)
    }
  }

