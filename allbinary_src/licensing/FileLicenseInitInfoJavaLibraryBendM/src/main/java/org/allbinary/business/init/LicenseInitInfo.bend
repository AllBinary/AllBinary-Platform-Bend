# jpackage org.allbinary.business.init
# jclass LicenseInitInfo extends Object
# jfield LicenseInitInfo id serverVector
# jglobal LicenseInitInfo__sinit (Z/S +0)
# jfn LicenseInitInfo__clinit 0
LicenseInitInfo.clinit : St -> (Z, St)
LicenseInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseInitInfo__initFields 1
LicenseInitInfo.initFields : Z -> St -> (Z, St)
LicenseInitInfo.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (LicenseInitInfo.uset_id v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (LicenseInitInfo.uset_serverVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LicenseInitInfo__init_0 1
LicenseInitInfo.init_0 : Z -> St -> (Z, St)
LicenseInitInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicenseInitInfo__new_0 0
LicenseInitInfo.new_0 : St -> (Z, St)
LicenseInitInfo.new_0 m =
  let (t1, m) = (LicenseInitInfo.clinit m)
  let (t2, m) = (jnew {{c:LicenseInitInfo}} {{s:LicenseInitInfo}} m)
  let v_this = t2
  let (t3, m) = (LicenseInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseInitInfo__m_getLicenseId_0 1
LicenseInitInfo.m_getLicenseId_0 : Z -> St -> (Z, St)
LicenseInitInfo.m_getLicenseId_0 v_this m =
  let (t1, m) = (LicenseInitInfo.uget_id v_this m)
  (t1, m)
# jfn LicenseInitInfo__m_getServer_1__pI 2
LicenseInitInfo.m_getServer_1.pI : Z -> Z -> St -> (Z, St)
LicenseInitInfo.m_getServer_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LicenseInitInfo.uget_serverVector v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  (t3, m)
# jfn LicenseInitInfo__m_getNumberOfServers_0 1
LicenseInitInfo.m_getNumberOfServers_0 : Z -> St -> (Z, St)
LicenseInitInfo.m_getNumberOfServers_0 v_this m =
  let (t1, m) = (LicenseInitInfo.uget_serverVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn LicenseInitInfo__m_setLicenseId_1__pS 2
LicenseInitInfo.m_setLicenseId_1.pS : Z -> Z -> St -> (Z, St)
LicenseInitInfo.m_setLicenseId_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LicenseInitInfo.uset_id v_this v_l_value m)
  ((Z/S +0), m)
# jfn LicenseInitInfo__m_clearServers_0 1
LicenseInitInfo.m_clearServers_0 : Z -> St -> (Z, St)
LicenseInitInfo.m_clearServers_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (LicenseInitInfo.uset_serverVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LicenseInitInfo__m_setServer_2__pSI 3
LicenseInitInfo.m_setServer_2.pSI : Z -> Z -> Z -> St -> (Z, St)
LicenseInitInfo.m_setServer_2.pSI v_this v_p_value v_p_index m =
  let v_l_value = v_p_value
  let v_l_index = v_p_index
  let (t1, m) = (LicenseInitInfo.uget_serverVector v_this m)
  let (t2, m) = (jm_addAt_2.hIS t1 v_l_index v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LicenseInitInfo__m_addServer_1__pS 2
LicenseInitInfo.m_addServer_1.pS : Z -> Z -> St -> (Z, St)
LicenseInitInfo.m_addServer_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LicenseInitInfo.uget_serverVector v_this m)
  let (t2, m) = (jm_add_1.hS t1 v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LicenseInitInfo__m_getServerList_0 1
LicenseInitInfo.m_getServerList_0 : Z -> St -> (Z, St)
LicenseInitInfo.m_getServerList_0 v_this m =
  let (t1, m) = (LicenseInitInfo.uget_serverVector v_this m)
  (t1, m)
# jfn LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList 2
LicenseInitInfo.m_setServerList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
LicenseInitInfo.m_setServerList_1.pO.xBasicArrayList v_this v_p_servers m =
  let v_l_servers = v_p_servers
  let (t1, m) = (DebugFactory.s_getInstance_0 m)
  let (t2, m) = (NoDebug.s_getInstance_0 m)
  let m = if (zeq t1 t2) {
    let (t3, m) = (LicenseInitInfo.uset_serverVector v_this v_l_servers m)
    m
  } else {
    m
  }
  ((Z/S +0), m)

