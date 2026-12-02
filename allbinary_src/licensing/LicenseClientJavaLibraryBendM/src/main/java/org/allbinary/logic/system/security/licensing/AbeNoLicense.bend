# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
# jglobal AbeNoLicense__sinit (Z/S +0)
# jglobal AbeNoLicense__sv_abeNoLicense (Z/S +0)
# jfn AbeNoLicense__sget_abeNoLicense 0
AbeNoLicense.sget_abeNoLicense : St -> (Z, St)
AbeNoLicense.sget_abeNoLicense m =
  let (t1, m) = (AbeNoLicense.clinit m)
  let (t2, m) = (jr_gget {{g:AbeNoLicense__sv_abeNoLicense}} m)
  (t2, m)
# jfn AbeNoLicense__sset_abeNoLicense 1
AbeNoLicense.sset_abeNoLicense : Z -> St -> (Z, St)
AbeNoLicense.sset_abeNoLicense v_v m =
  let (t1, m) = (AbeNoLicense.clinit m)
  let m = (jr_gset {{g:AbeNoLicense__sv_abeNoLicense}} v_v m)
  (v_v, m)
# jfn AbeNoLicense__clinit 0
AbeNoLicense.clinit : St -> (Z, St)
AbeNoLicense.clinit m =
  let (t1, m) = (jr_gget {{g:AbeNoLicense__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeNoLicense__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbeNoLicense.new_0 m)
    let m = (jr_gset {{g:AbeNoLicense__sv_abeNoLicense}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbeNoLicense__initFields 1
AbeNoLicense.initFields : Z -> St -> (Z, St)
AbeNoLicense.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AbeNoLicense.uset_serverVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbeNoLicense__init_0 1
AbeNoLicense.init_0 : Z -> St -> (Z, St)
AbeNoLicense.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeNoLicense.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeNoLicense__new_0 0
AbeNoLicense.new_0 : St -> (Z, St)
AbeNoLicense.new_0 m =
  let (t1, m) = (AbeNoLicense.clinit m)
  let (t2, m) = (jnew {{c:AbeNoLicense}} {{s:AbeNoLicense}} m)
  let v_this = t2
  let (t3, m) = (AbeNoLicense.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeNoLicense__s_getInstance_0 0
AbeNoLicense.s_getInstance_0 : St -> (Z, St)
AbeNoLicense.s_getInstance_0 m =
  let (t1, m) = (AbeNoLicense.clinit m)
  let (t2, m) = (AbeNoLicense.sget_abeNoLicense m)
  (t2, m)
# jfn AbeNoLicense__m_hasKey_0 1
AbeNoLicense.m_hasKey_0 : Z -> St -> (Z, St)
AbeNoLicense.m_hasKey_0 v_this m =
  ((Z/S +0), m)
# jfn AbeNoLicense__m_getKey_1__pS 2
AbeNoLicense.m_getKey_1.pS : Z -> Z -> St -> (Z, St)
AbeNoLicense.m_getKey_1.pS v_this v_p_keyName m =
  let v_l_keyName = v_p_keyName
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn AbeNoLicense__m_getLicenseId_0 1
AbeNoLicense.m_getLicenseId_0 : Z -> St -> (Z, St)
AbeNoLicense.m_getLicenseId_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn AbeNoLicense__m_getSpecial_0 1
AbeNoLicense.m_getSpecial_0 : Z -> St -> (Z, St)
AbeNoLicense.m_getSpecial_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn AbeNoLicense__m_getServers_0 1
AbeNoLicense.m_getServers_0 : Z -> St -> (Z, St)
AbeNoLicense.m_getServers_0 v_this m =
  let (t1, m) = (AbeNoLicense.uget_serverVector v_this m)
  (t1, m)
# jfn AbeNoLicense__m_isValid_0 1
AbeNoLicense.m_isValid_0 : Z -> St -> (Z, St)
AbeNoLicense.m_isValid_0 v_this m =
  ((Z/S +0), m)
# jfn AbeNoLicense__m_getLicenseType_0 1
AbeNoLicense.m_getLicenseType_0 : Z -> St -> (Z, St)
AbeNoLicense.m_getLicenseType_0 v_this m =
  let (t1, m) = (LicenseTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_UNKNOWN t1 m)
  (t2, m)

