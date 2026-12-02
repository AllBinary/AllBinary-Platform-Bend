# jlit e0d71860270d3abb4778e8ee8b575fcc 68 101 102 97 117 108 116 85 115 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationInterfaceFactory extends Object
# jglobal UserConfigurationInterfaceFactory__sinit (Z/S +0)
# jglobal UserConfigurationInterfaceFactory__sv_configurationName (Z/S +0)
# jfn UserConfigurationInterfaceFactory__sget_configurationName 0
UserConfigurationInterfaceFactory.sget_configurationName : St -> (Z, St)
UserConfigurationInterfaceFactory.sget_configurationName m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UserConfigurationInterfaceFactory__sv_configurationName}} m)
  (t2, m)
# jfn UserConfigurationInterfaceFactory__sset_configurationName 1
UserConfigurationInterfaceFactory.sset_configurationName : Z -> St -> (Z, St)
UserConfigurationInterfaceFactory.sset_configurationName v_v m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let m = (jr_gset {{g:UserConfigurationInterfaceFactory__sv_configurationName}} v_v m)
  (v_v, m)
# jfn UserConfigurationInterfaceFactory__clinit 0
UserConfigurationInterfaceFactory.clinit : St -> (Z, St)
UserConfigurationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfigurationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfigurationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserConfigurationInterfaceFactory__sv_configurationName}} {{l:e0d71860270d3abb4778e8ee8b575fcc}} m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationInterfaceFactory__initFields 1
UserConfigurationInterfaceFactory.initFields : Z -> St -> (Z, St)
UserConfigurationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UserConfigurationInterfaceFactory__init_0 1
UserConfigurationInterfaceFactory.init_0 : Z -> St -> (Z, St)
UserConfigurationInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationInterfaceFactory__new_0 0
UserConfigurationInterfaceFactory.new_0 : St -> (Z, St)
UserConfigurationInterfaceFactory.new_0 m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:UserConfigurationInterfaceFactory}} {{s:UserConfigurationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (UserConfigurationInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfigurationInterfaceFactory__s_getInstance_1__pO 1
UserConfigurationInterfaceFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
UserConfigurationInterfaceFactory.s_getInstance_1.pO v_p_document m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let v_l_document = v_p_document
  let (t2, m) = (UserConfigurationData.sget_NAME m)
  let (t3, m) = (jm_getChildNodes_0 v_l_document m)
  let (t4, m) = (DomSearchHelper.s_getNode_2.hSU t2 t3 m)
  let v_l_configurationNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (UserConfigurationView.new_1 v_l_configurationNode m)
    let (t7, m) = (jm_getUserConfigurationInterface_0 t6 m)
    (t7, m)
  }
# jfn UserConfigurationInterfaceFactory__s_getInstance_1__pO 1
UserConfigurationInterfaceFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
UserConfigurationInterfaceFactory.s_getInstance_1.pO v_p_userRole m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let v_l_userRole = v_p_userRole
  let (t2, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t3, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t4, m) = (jgetf_USERCONFIGURATIONPATH t3 m)
  let (t5, m) = (jr_concat t2 t4 m)
  let (t6, m) = (UserConfigurationInterfaceFactory.sget_configurationName m)
  let (t7, m) = (jm_toString_0 v_l_userRole m)
  let (t8, m) = (jr_concat t6 t7 m)
  let (t9, m) = (AbPathData.s_getInstance_0 m)
  let (t10, m) = (jgetf_EXTENSION_SEP t9 m)
  let (t11, m) = (jr_concat t8 t10 m)
  let (t12, m) = (UserConfigurationData.sget_UNCRYPTED_EXTENSION m)
  let (t13, m) = (jr_concat t11 t12 m)
  let (t14, m) = (AbPath.new_2 t5 t13 m)
  let v_l_abPath = t14
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (UserConfigurationData.sget_UNCRYPTED_EXTENSION m)
    let (t17, m) = (UserConfigurationData.sget_ENCRYPTED_EXTENSION m)
    let (t18, m) = (CryptFileReader.new_2 t16 t17 m)
    let (t19, m) = (jm_get_1.hO t18 v_l_abPath m)
    let v_l_documentString = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (DomDocumentHelper.s_create_1.hS v_l_documentString m)
      let v_l_document = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (UserConfigurationInterfaceFactory.s_getInstance_1.hO v_l_document m)
        (t23, m)
      }
    }
  }
# jfn UserConfigurationInterfaceFactory__s_getInstance_0 0
UserConfigurationInterfaceFactory.s_getInstance_0 : St -> (Z, St)
UserConfigurationInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (UserConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (UserConfiguration.new_0 m)
  (t2, m)

