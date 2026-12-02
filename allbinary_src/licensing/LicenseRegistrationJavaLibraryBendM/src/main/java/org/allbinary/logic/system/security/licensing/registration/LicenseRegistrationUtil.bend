# jlit 23f9d74dc128b44a46f185349e7e207f 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110
# jlit dad9e26ed0d29fe0e7c3675ae0934754 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108
# jlit 0caf065a3846cdfa76ab80ff4200add8 109 101 115 115 97 103 101
# jlit b0b70994fdc9a88922f62891c3637a87 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass LicenseRegistrationUtil extends Object
# jglobal LicenseRegistrationUtil__sinit (Z/S +0)
# jfn LicenseRegistrationUtil__clinit 0
LicenseRegistrationUtil.clinit : St -> (Z, St)
LicenseRegistrationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseRegistrationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseRegistrationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LicenseRegistrationUtil__initFields 1
LicenseRegistrationUtil.initFields : Z -> St -> (Z, St)
LicenseRegistrationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LicenseRegistrationUtil__init_0 1
LicenseRegistrationUtil.init_0 : Z -> St -> (Z, St)
LicenseRegistrationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseRegistrationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicenseRegistrationUtil__new_0 0
LicenseRegistrationUtil.new_0 : St -> (Z, St)
LicenseRegistrationUtil.new_0 m =
  let (t1, m) = (LicenseRegistrationUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseRegistrationUtil}} {{s:LicenseRegistrationUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseRegistrationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseRegistrationUtil__s_process_2__pOS 2
LicenseRegistrationUtil.s_process_2.pOS : Z -> Z -> St -> (Z, St)
LicenseRegistrationUtil.s_process_2.pOS v_p_abeClientInformation v_p_registrationId m =
  let (t1, m) = (LicenseRegistrationUtil.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_registrationId = v_p_registrationId
  let (jc, jr, m) = (LicenseRegistrationUtil.s_process_2.pOS.jl1 v_l_abeClientInformation v_l_registrationId m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
  let (jc, jr, m) = if t31 {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t32
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t34, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:b0b70994fdc9a88922f62891c3637a87}} {{l:dad9e26ed0d29fe0e7c3675ae0934754}} {{l:23f9d74dc128b44a46f185349e7e207f}} v_l_e m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LicenseRegistrationUtil.s_process_2.pOS.jl1 : Z -> Z -> St -> (u24, Z, St)
LicenseRegistrationUtil.s_process_2.pOS.jl1 v_l_abeClientInformation v_l_registrationId m =
  let (t2, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START_LABEL t4 m)
    let (t6, m) = (jr_concat t5 {{l:23f9d74dc128b44a46f185349e7e207f}} m)
    let (t7, m) = (jgetf_PROCESS v_l_commonStrings m)
    let (t8, m) = (PreLogUtil.s_put_3.hSSS t6 {{l:dad9e26ed0d29fe0e7c3675ae0934754}} t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (RegistrationConfiguration.s_getInstance_0 m)
      let v_l_registrationConfiguration = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_setRegistrationCode_1.hS v_l_registrationConfiguration v_l_registrationId m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_write_0 v_l_registrationConfiguration m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_toHashtable_0 v_l_abeClientInformation m)
            let v_l_hashtable = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (RegistrationConfiguration.s_getInstance_0 m)
              let (t19, m) = (jgetf_NAME t18 m)
              let (t20, m) = (jm_put_2.hSS v_l_hashtable t19 v_l_registrationId m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (SpecialMessageUtil.s_getInstance_0 m)
                let (t23, m) = (jm_get_0 t22 m)
                let (t24, m) = (jm_put_2.hSS v_l_hashtable {{l:0caf065a3846cdfa76ab80ff4200add8}} t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (LicenseRegistrationUtil.s_process_2.pOS.jk2 v_l_abeClientInformation v_l_registrationId v_l_hashtable m)
                }
              }
            }
          }
        }
      }
    }
  }
LicenseRegistrationUtil.s_process_2.pOS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
LicenseRegistrationUtil.s_process_2.pOS.jk2 v_l_abeClientInformation v_l_registrationId v_l_hashtable m =
  let (t26, m) = (XmlRpcRemoteLicenseRegistrationClient.new_1 v_l_abeClientInformation m)
  let (t27, m) = (jm_get_1.hO t26 v_l_hashtable m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

