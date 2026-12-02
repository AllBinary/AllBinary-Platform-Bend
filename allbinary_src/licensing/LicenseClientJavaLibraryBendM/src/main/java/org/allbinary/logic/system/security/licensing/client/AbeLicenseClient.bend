# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
# jglobal AbeLicenseClient__sinit (Z/S +0)
# jfn AbeLicenseClient__clinit 0
AbeLicenseClient.clinit : St -> (Z, St)
AbeLicenseClient.clinit m =
  let (t1, m) = (jr_gget {{g:AbeLicenseClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeLicenseClient__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbeLicenseClient__initFields 1
AbeLicenseClient.initFields : Z -> St -> (Z, St)
AbeLicenseClient.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbeLicenseClient.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbeLicenseClient.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbeLicenseClient.uset_MINSERVERS v_this (Z/S +3) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbeLicenseClient__init_0 1
AbeLicenseClient.init_0 : Z -> St -> (Z, St)
AbeLicenseClient.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeLicenseClient.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeLicenseClient__new_0 0
AbeLicenseClient.new_0 : St -> (Z, St)
AbeLicenseClient.new_0 m =
  let (t1, m) = (AbeLicenseClient.clinit m)
  let (t2, m) = (jnew {{c:AbeLicenseClient}} {{s:AbeLicenseClient}} m)
  let v_this = t2
  let (t3, m) = (AbeLicenseClient.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeLicenseClient__m_get_1__pO 2
AbeLicenseClient.m_get_1.pO : Z -> Z -> St -> (Z, St)
AbeLicenseClient.m_get_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (jc, jr, m) = (AbeLicenseClient.m_get_1.pO.jl1 v_this v_l_abeClientInformation m)
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    let (jc, jr, m) = if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (jthrow v_l_e m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbeLicenseClient.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AbeLicenseClient.m_get_1.pO.jl1 v_this v_l_abeClientInformation m =
  let (t1, m) = (AbeLicenseClient.uget_logUtil v_this m)
  let (t2, m) = (AbeLicenseClient.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AbeLicenseClient.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_GET t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (XmlRpcAbeLicenseRetrievalClient.new_1 v_l_abeClientInformation m)
    let v_l_xmlRpcAbeLicenseClient = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_get_1.hN v_l_xmlRpcAbeLicenseClient (Z/S +0) m)
      let v_l_abeLicenseInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_getLicenseId_0 v_l_abeLicenseInterface m)
        let v_l_licenseId = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getServers_0 v_l_abeLicenseInterface m)
          let v_l_servers = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_isNewLicenseId = (Z/S +0)
            let v_l_isBetterServerList = (Z/S +0)
            let (t16, m) = (StringValidationUtil.s_getInstance_0 m)
            let v_l_stringValidationUtil = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_getLicenseId_0 v_l_abeClientInformation m)
              let (t19, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t18 m)
              let (t22, m) = if (ztrue t19) { let (t20, m) = (jm_isSameId_1.hS v_l_abeClientInformation v_l_licenseId m); let (t21, m) = (jnot t20 m); ((ztrue t21), m) } else { (0, m) }
              let (v_l_isNewLicenseId, m) = if t22 {
                let v_l_isNewLicenseId = (Z/S +1)
                (v_l_isNewLicenseId, m)
              } else {
                (v_l_isNewLicenseId, m)
              }
              let (t23, m) = (jm_size_0 v_l_servers m)
              let (t24, m) = (AbeLicenseClient.uget_MINSERVERS v_this m)
              let (t26, m) = if (zge t23 t24) { let (t25, m) = (jm_isLargerOrDifferentServerList_1.hO v_l_abeClientInformation v_l_servers m); ((ztrue t25), m) } else { (0, m) }
              let (v_l_isBetterServerList, m) = if t26 {
                let v_l_isBetterServerList = (Z/S +1)
                (v_l_isBetterServerList, m)
              } else {
                (v_l_isBetterServerList, m)
              }
              (AbeLicenseClient.m_get_1.pO.jk2 v_this v_l_abeClientInformation v_l_abeLicenseInterface v_l_licenseId v_l_servers v_l_isNewLicenseId v_l_isBetterServerList m)
            }
          }
        }
      }
    }
  }
AbeLicenseClient.m_get_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbeLicenseClient.m_get_1.pO.jk2 v_this v_l_abeClientInformation v_l_abeLicenseInterface v_l_licenseId v_l_servers v_l_isNewLicenseId v_l_isBetterServerList m =
  let (jc, jr, m) = if (| (ztrue v_l_isBetterServerList) (ztrue v_l_isNewLicenseId)) {
    let (t27, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t28, m) = (jm_read_0 t27 m)
    let v_l_initInfo = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t30, m) = (jm_setLicenseId_1.hS v_l_initInfo v_l_licenseId m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_setServerList_1.hO v_l_initInfo v_l_servers m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t34, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
          let (t35, m) = (jm_write_1.hO t34 v_l_initInfo m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t37, m) = (jm_init_0 v_l_abeClientInformation m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t39, m) = (AbeLicenseClient.uget_logUtil v_this m)
      let (t40, m) = (AbeLicenseClient.uget_commonStrings v_this m)
      let (t41, m) = (jgetf_END t40 m)
      let (t42, m) = (AbeLicenseClient.uget_commonStrings v_this m)
      let (t43, m) = (jgetf_GET t42 m)
      let (t44, m) = (jm_putF_3.hSOS t39 t41 v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_abeLicenseInterface, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbeLicenseClient.m_get_1.pO.jl1 v_this v_l_abeClientInformation m)
  }

