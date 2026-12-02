# jlit ee89305fba0d8e6b9385a0c6cb0ff83d 71 101 116 116 105 110 103 32 75 101 121 115
# jlit 28d09f4ed0047732780b0f6b3a0045db 68 101 102 97 117 108 116 32 75 101 121 58 32
# jlit e312831c0c5a401f89c93ec54168ed46 76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114
# jlit 0095650a4cc9ab223bc6d664576b7059 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114
# jlit b78ddd6620c164e5c151cf295b5d1a91 76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101
# jlit 4efb4283f7dba015da28400cd6f71086 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
# jglobal AbeLicenseInterfaceFactory__sinit (Z/S +0)
# jglobal AbeLicenseInterfaceFactory__sv_SINGLETON (Z/S +0)
# jfn AbeLicenseInterfaceFactory__sget_SINGLETON 0
AbeLicenseInterfaceFactory.sget_SINGLETON : St -> (Z, St)
AbeLicenseInterfaceFactory.sget_SINGLETON m =
  let (t1, m) = (AbeLicenseInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn AbeLicenseInterfaceFactory__sset_SINGLETON 1
AbeLicenseInterfaceFactory.sset_SINGLETON : Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.sset_SINGLETON v_v m =
  let (t1, m) = (AbeLicenseInterfaceFactory.clinit m)
  let m = (jr_gset {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn AbeLicenseInterfaceFactory__clinit 0
AbeLicenseInterfaceFactory.clinit : St -> (Z, St)
AbeLicenseInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AbeLicenseInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeLicenseInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbeLicenseInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbeLicenseInterfaceFactory__initFields 1
AbeLicenseInterfaceFactory.initFields : Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbeLicenseInterfaceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbeLicenseInterfaceFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbeLicenseInterfaceFactory.uset_time v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbeLicenseInterfaceFactory.uset_check v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AbeLicenseInterfaceFactory.uset_checkPeriod v_this (Z/B 0 [256, 597, 2]) m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (AbeLicenseInterfaceFactory.uset_abeLicenseInterface v_this (Z/S +0) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AbeLicenseInterfaceFactory__s_getInstance_0 0
AbeLicenseInterfaceFactory.s_getInstance_0 : St -> (Z, St)
AbeLicenseInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (AbeLicenseInterfaceFactory.clinit m)
  let (t2, m) = (AbeLicenseInterfaceFactory.sget_SINGLETON m)
  (t2, m)
# jfn AbeLicenseInterfaceFactory__init_0 1
AbeLicenseInterfaceFactory.init_0 : Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeLicenseInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeLicenseInterfaceFactory__new_0 0
AbeLicenseInterfaceFactory.new_0 : St -> (Z, St)
AbeLicenseInterfaceFactory.new_0 m =
  let (t1, m) = (AbeLicenseInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:AbeLicenseInterfaceFactory}} {{s:AbeLicenseInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (AbeLicenseInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO 2
AbeLicenseInterfaceFactory.m_getLicenseInstance_1.pO : Z -> Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.m_getLicenseInstance_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (AbeLicenseInterfaceFactory.u_isTimeToGetKey_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (jm_get_1.hO v_this v_l_abeClientInformation m)
    (t2, m)
  } else {
    let (t3, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m)
    (t3, m)
  }
# jfn AbeLicenseInterfaceFactory__m_get_1__pO 2
AbeLicenseInterfaceFactory.m_get_1.pO : Z -> Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.m_get_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (jc, jr, m) = (AbeLicenseInterfaceFactory.m_get_1.pO.jl1 v_this v_l_abeClientInformation m)
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:IOException}} m); (t27, m) } else { (0, m) }
    let (jc, jr, m) = if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t31, m) = (AbeLicenseInterfaceFactory.uget_logUtil v_this m)
      let (t32, m) = (AbeLicenseInterfaceFactory.uget_commonStrings v_this m)
      let (t33, m) = (jgetf_GET t32 m)
      let (t34, m) = (jm_put_4.hSOSU t31 {{l:e312831c0c5a401f89c93ec54168ed46}} v_this t33 v_l_e m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (LicensingException.new_1 {{l:0095650a4cc9ab223bc6d664576b7059}} m)
        let (t37, m) = (jthrow t36 m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
      let (jc, jr, m) = if t41 {
        let (t42, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t42
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t44, m) = (AbeLicenseInterfaceFactory.uget_logUtil v_this m)
        let (t45, m) = (AbeLicenseInterfaceFactory.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_GET t45 m)
        let (t47, m) = (jm_put_4.hSOSU t44 {{l:b78ddd6620c164e5c151cf295b5d1a91}} v_this t46 v_l_e_d1 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t49, m) = (jr_classNameOf v_this m)
          let (t50, m) = (jr_concat {{l:4efb4283f7dba015da28400cd6f71086}} t49 m)
          let (t51, m) = (LicensingException.new_1 t50 m)
          let (t52, m) = (jthrow t51 m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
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
AbeLicenseInterfaceFactory.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
AbeLicenseInterfaceFactory.m_get_1.pO.jl1 v_this v_l_abeClientInformation m =
  let (t1, m) = (AbeLicenseInterfaceFactory.uget_logUtil v_this m)
  let (t2, m) = (AbeLicenseInterfaceFactory.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_GET t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 {{l:ee89305fba0d8e6b9385a0c6cb0ff83d}} v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (AbeNoLicense.s_getInstance_0 m)
    let (t7, m) = (AbeLicenseInterfaceFactory.uset_abeLicenseInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (AbeLicenseClient.new_0 m)
      let v_l_licenseClient = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_get_1.hO v_l_licenseClient v_l_abeClientInformation m)
        let (t12, m) = (AbeLicenseInterfaceFactory.uset_abeLicenseInterface v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m)
          let (jc, jr, m) = if (zne t14 (Z/S +0)) {
            let (t15, m) = (AbeLicenseInterfaceFactory.uget_logUtil v_this m)
            let (t16, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m)
            let (t17, m) = (AbeClientInformationData.s_getInstance_0 m)
            let (t18, m) = (jgetf_KEY t17 m)
            let (t19, m) = (jm_getKey_1.hS t16 t18 m)
            let (t20, m) = (jr_concat {{l:28d09f4ed0047732780b0f6b3a0045db}} t19 m)
            let (t21, m) = (AbeLicenseInterfaceFactory.uget_commonStrings v_this m)
            let (t22, m) = (jgetf_GET t21 m)
            let (t23, m) = (jm_putF_3.hSOS t15 t20 v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t25, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m)
              (1, t25, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbeLicenseInterfaceFactory.m_get_1.pO.jl1 v_this v_l_abeClientInformation m)
          }
        }
      }
    }
  }
# jfn AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 1
AbeLicenseInterfaceFactory.m_isTimeToGetKey_0 : Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.m_isTimeToGetKey_0 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let v_l_currentTime = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m)
      let (t8, m) = if (zeq t5 (Z/S +0)) { (1, m) } else { let (t6, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m); let (t7, m) = (AbeNoLicense.s_getInstance_0 m); ((zeq t6 t7), m) }
      let (t12, m) = if t8 { (1, m) } else { let (t9, m) = (AbeLicenseInterfaceFactory.uget_abeLicenseInterface v_this m); let (t10, m) = (jm_hasKey_0 t9 m); let (t11, m) = (jnot t10 m); ((ztrue t11), m) }
      let (t14, m) = if t12 { (1, m) } else { let (t13, m) = (AbeLicenseInterfaceFactory.u_isCheck_0 v_this m); ((ztrue t13), m) }
      let (t17, m) = if t14 { (1, m) } else { let (t15, m) = (AbeLicenseInterfaceFactory.uget_checkPeriod v_this m); let (t16, m) = (AbeLicenseInterfaceFactory.uget_time v_this m); ((zgt (jlsub v_l_currentTime t15) t16), m) }
      if t17 {
        let (t18, m) = (AbeLicenseInterfaceFactory.uset_abeLicenseInterface v_this (Z/S +0) m)
        let (t19, m) = (AbeLicenseInterfaceFactory.uset_time v_this v_l_currentTime m)
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbeLicenseInterfaceFactory__m_setCheck_1__pZ 2
AbeLicenseInterfaceFactory.m_setCheck_1.pZ : Z -> Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.m_setCheck_1.pZ v_this v_p_check m =
  let v_l_check = v_p_check
  let (t1, m) = (AbeLicenseInterfaceFactory.uset_check v_this v_l_check m)
  ((Z/S +0), m)
# jfn AbeLicenseInterfaceFactory__m_isCheck_0 1
AbeLicenseInterfaceFactory.m_isCheck_0 : Z -> St -> (Z, St)
AbeLicenseInterfaceFactory.m_isCheck_0 v_this m =
  let (t1, m) = (AbeLicenseInterfaceFactory.uget_check v_this m)
  (t1, m)

