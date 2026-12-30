# jlit b4e3d115e26fee5194835b4a6f11b6da 108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116
# jlit c5ce613d48eba203fcb13a9f02b766ca 97 98 111 117 116
# jlit ec50802418f8d5bf90748e363b7ce710 112 114 105 118 97 99 121 95 112 111 108 105 99 121
# jlit 362690e5436f0b4df442d7a4d13282d3 104 116 116 112 115 58 47 47 115 101 114 118 105 99 101 115 46 97 108 108 98 105 110 97 114 121 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112
# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil lockObject INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
# jglobal LicenseInitInfoUtil__sinit (Z/S +0)
# jglobal LicenseInitInfoUtil__sv_instance (Z/S +0)
# jfn LicenseInitInfoUtil__sget_instance 0
LicenseInitInfoUtil.sget_instance : St -> (Z, St)
LicenseInitInfoUtil.sget_instance m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseInitInfoUtil__sv_instance}} m)
  (t2, m)
# jfn LicenseInitInfoUtil__sset_instance 1
LicenseInitInfoUtil.sset_instance : Z -> St -> (Z, St)
LicenseInitInfoUtil.sset_instance v_v m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let m = (jr_gset {{g:LicenseInitInfoUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseInitInfoUtil__clinit 0
LicenseInitInfoUtil.clinit : St -> (Z, St)
LicenseInitInfoUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseInitInfoUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseInitInfoUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseInitInfoUtil.new_0 m)
    let m = (jr_gset {{g:LicenseInitInfoUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseInitInfoUtil__initFields 1
LicenseInitInfoUtil.initFields : Z -> St -> (Z, St)
LicenseInitInfoUtil.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (LicenseInitInfoUtil.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LicenseInitInfoUtil.uset_INITFILENAME v_this {{l:b4e3d115e26fee5194835b4a6f11b6da}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LicenseInitInfoUtil.uset_ABOUT v_this {{l:c5ce613d48eba203fcb13a9f02b766ca}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (LicenseInitInfoUtil.uset_PRIVACY_POLICY v_this {{l:ec50802418f8d5bf90748e363b7ce710}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (LicenseInitInfoUtil.uset_OFFICIAL_ALLBINARY_SERVICES_SERVER v_this {{l:362690e5436f0b4df442d7a4d13282d3}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LicenseInitInfoUtil__s_getInstance_0 0
LicenseInitInfoUtil.s_getInstance_0 : St -> (Z, St)
LicenseInitInfoUtil.s_getInstance_0 m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (LicenseInitInfoUtil.sget_instance m)
  (t2, m)
# jfn LicenseInitInfoUtil__m_setFilePath_1__pS 2
LicenseInitInfoUtil.m_setFilePath_1.pS : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_setFilePath_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  ((Z/S +0), m)
# jfn LicenseInitInfoUtil__init_0 1
LicenseInitInfoUtil.init_0 : Z -> St -> (Z, St)
LicenseInitInfoUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseInitInfoUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicenseInitInfoUtil__new_0 0
LicenseInitInfoUtil.new_0 : St -> (Z, St)
LicenseInitInfoUtil.new_0 m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseInitInfoUtil}} {{s:LicenseInitInfoUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseInitInfoUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo 2
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo v_this v_p_initData m =
  let v_l_initData = v_p_initData
  ((Z/S +0), m)
# jfn LicenseInitInfoUtil__m_read_0 1
LicenseInitInfoUtil.m_read_0 : Z -> St -> (Z, St)
LicenseInitInfoUtil.m_read_0 v_this m =
  let (t1, m) = (jm_readAgain_1.hI v_this (Z/S +0) m)
  (t1, m)
# jfn LicenseInitInfoUtil__m_readAgain_1__pI 2
LicenseInitInfoUtil.m_readAgain_1.pI : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI v_this v_p_initializeCounter m =
  let v_l_initializeCounter = v_p_initializeCounter
  let (t1, m) = (LicenseInitInfo.new_0 m)
  let v_l_licenseInitInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_clearServers_0 v_l_licenseInitInfo m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LicenseInitInfoUtil.uget_OFFICIAL_ALLBINARY_SERVICES_SERVER v_this m)
      let (t6, m) = (jm_addServer_1.hS v_l_licenseInitInfo t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_licenseInitInfo, m)
      }
    }
  }

