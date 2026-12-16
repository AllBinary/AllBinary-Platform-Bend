# jlit a3ce1c65eab51e2a7f7c17d13e3f49aa 78 111 32 76 105 99 101 110 115 101 32 73 100
# jlit c3be9e06762d2eb30731d56887f517fa 83 112 101 99 105 97 108 32 78 97 109 101 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
# jglobal AbeClientInformation__sinit (Z/S +0)
# jfn AbeClientInformation__clinit 0
AbeClientInformation.clinit : St -> (Z, St)
AbeClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:AbeClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (ClientInformation.clinit m)
    ((Z/S +0), m)
  }
# jfn AbeClientInformation__initFields 1
AbeClientInformation.initFields : Z -> St -> (Z, St)
AbeClientInformation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbeClientInformation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbeClientInformation__init_4 5
AbeClientInformation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AbeClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m =
  let v_l_name = v_p_name
  let v_l_version = v_p_version
  let v_l_specialName = v_p_specialName
  let v_l_shortName = v_p_shortName
  let (t1, m) = (ClientInformation.init_4 v_this v_l_name v_l_version v_l_specialName v_l_shortName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClientInformation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeClientInformation__new_4 4
AbeClientInformation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbeClientInformation.new_4 v_p_name v_p_version v_p_specialName v_p_shortName m =
  let (t1, m) = (AbeClientInformation.clinit m)
  let (t2, m) = (jnew {{c:AbeClientInformation}} {{s:AbeClientInformation}} m)
  let v_this = t2
  let (t3, m) = (AbeClientInformation.init_4 v_this v_p_name v_p_version v_p_specialName v_p_shortName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeClientInformation__m_init_0 1
AbeClientInformation.m_init_0 : Z -> St -> (Z, St)
AbeClientInformation.m_init_0 v_this m =
  let (jc, jr, m) = (AbeClientInformation.m_init_0.jl1 v_this m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
  let (jc, jr, m) = if t32 {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t33
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t35, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t37, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings_d1 = t37
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t39, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
        let (t40, m) = (jgetf_CONSTRUCTOR v_l_commonStrings_d1 m)
        let (t41, m) = (jm_put_4.hSOSU v_l_logUtil t39 v_this t40 v_l_e m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AbeClientInformation.m_init_0.jl1 : Z -> St -> (u24, Z, St)
AbeClientInformation.m_init_0.jl1 v_this m =
  let (t1, m) = (OperatingSystemFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getOperatingSystemInstance_0 t1 m)
  let (t3, m) = (jm_setOperatingSystemInterface_1.hU.xGenericOperatingSystem v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t6, m) = (jm_read_0 t5 m)
    let v_l_licenseInitInfo = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getLicenseId_0 v_l_licenseInitInfo m)
      let (t9, m) = (jm_setLicenseId_1.hS v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getServerList_0 v_l_licenseInitInfo m)
        let (t12, m) = (jm_setLicenseServers_1.hU.xBasicArrayList v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (StringValidationUtil.s_getInstance_0 m)
          let v_l_stringValidationUtil = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_getLicenseId_0 v_this m)
            let (t17, m) = (jm_isEmpty_1.hU v_l_stringValidationUtil t16 m)
            let (jc, jr, m) = if (ztrue t17) {
              let v_l_NONE = {{l:a3ce1c65eab51e2a7f7c17d13e3f49aa}}
              let (t18, m) = (jm_setLicenseId_1.hS v_this v_l_NONE m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t20, m) = (CommonStrings.s_getInstance_0 m)
                let v_l_commonStrings = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t22, m) = (StringMaker.new_0 m)
                  let (t23, m) = (jm_append_1.hS t22 {{l:c3be9e06762d2eb30731d56887f517fa}} m)
                  let (t24, m) = (jm_getSpecialName_0 v_this m)
                  let (t25, m) = (jm_append_1.hU t23 t24 m)
                  let (t26, m) = (jm_toString_0 t25 m)
                  let (t27, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
                  let (t28, m) = (PreLogUtil.s_put_3.hSOS t26 v_this t27 m)
                  (AbeClientInformation.m_init_0.jk2 v_this m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AbeClientInformation.m_init_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
AbeClientInformation.m_init_0.jk2 : Z -> St -> (u24, Z, St)
AbeClientInformation.m_init_0.jk2 v_this m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

