# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
# jglobal AllBinaryAndroidGameInitializationUtil__sinit (Z/S +0)
# jfn AllBinaryAndroidGameInitializationUtil__clinit 0
AllBinaryAndroidGameInitializationUtil.clinit : St -> (Z, St)
AllBinaryAndroidGameInitializationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryAndroidGameInitializationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryAndroidGameInitializationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAndroidGameInitializationUtil__initFields 1
AllBinaryAndroidGameInitializationUtil.initFields : Z -> St -> (Z, St)
AllBinaryAndroidGameInitializationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryAndroidGameInitializationUtil__init_0 1
AllBinaryAndroidGameInitializationUtil.init_0 : Z -> St -> (Z, St)
AllBinaryAndroidGameInitializationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryAndroidGameInitializationUtil.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryAndroidGameInitializationUtil__new_0 0
AllBinaryAndroidGameInitializationUtil.new_0 : St -> (Z, St)
AllBinaryAndroidGameInitializationUtil.new_0 m =
  let (t1, m) = (AllBinaryAndroidGameInitializationUtil.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryAndroidGameInitializationUtil}} {{s:AllBinaryAndroidGameInitializationUtil}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryAndroidGameInitializationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryAndroidGameInitializationUtil__s_init_0 0
AllBinaryAndroidGameInitializationUtil.s_init_0 : St -> (Z, St)
AllBinaryAndroidGameInitializationUtil.s_init_0 m =
  let (t1, m) = (AllBinaryAndroidGameInitializationUtil.clinit m)
  let (t2, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AndroidResources.s_getInstance_0 m)
    let v_l_androidResources = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
      let v_l_licenseInitInfoUtil = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_INITFILENAME v_l_licenseInitInfoUtil m)
        let (t9, m) = (jgetf_raw v_l_androidResources m)
        let (t10, m) = (jgetf_licenseinitdata t9 m)
        let (t11, m) = (Integer.s_valueOf_1.hI t10 m)
        let (t12, m) = (jm_addResource_2.hSU v_l_resourceUtil t8 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (PartnerIdentifierFileUtil.s_getInstance_0 m)
          let (t15, m) = (jgetf_FILE_NAME t14 m)
          let (t16, m) = (jgetf_raw v_l_androidResources m)
          let (t17, m) = (jgetf_partner t16 m)
          let (t18, m) = (Integer.s_valueOf_1.hI t17 m)
          let (t19, m) = (jm_addResource_2.hSU v_l_resourceUtil t15 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_ABOUT v_l_licenseInitInfoUtil m)
            let (t22, m) = (jgetf_raw v_l_androidResources m)
            let (t23, m) = (jgetf_about t22 m)
            let (t24, m) = (Integer.s_valueOf_1.hI t23 m)
            let (t25, m) = (jm_addResource_2.hSU v_l_resourceUtil t21 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

