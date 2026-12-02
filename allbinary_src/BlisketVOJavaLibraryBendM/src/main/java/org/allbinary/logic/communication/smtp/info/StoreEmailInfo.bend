# jpackage org.allbinary.logic.communication.smtp.info
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
# jglobal StoreEmailInfo__sinit (Z/S +0)
# jfn StoreEmailInfo__clinit 0
StoreEmailInfo.clinit : St -> (Z, St)
StoreEmailInfo.clinit m =
  let (t1, m) = (jr_gget {{g:StoreEmailInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreEmailInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEmailInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreEmailInfo__initFields 1
StoreEmailInfo.initFields : Z -> St -> (Z, St)
StoreEmailInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreEmailInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreEmailInfo__init_3 4
StoreEmailInfo.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreEmailInfo.init_3 v_this v_p_storeFrontInterface v_p_subject v_p_textBody m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let v_l_subject = v_p_subject
  let v_l_textBody = v_p_textBody
  let (t1, m) = (BasicEmailInfo.init_2 v_this v_l_subject v_l_textBody m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreEmailInfo.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (StoreEmailInfo.uget_logUtil v_this m)
        let (t11, m) = (jgetf_START v_l_commonStrings m)
        let (t12, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t13, m) = (jm_putF_3.hSOS t10 t11 v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (StoreEmailInfo.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
      let (t16, m) = (jm_init_0 v_this m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn StoreEmailInfo__new_3 3
StoreEmailInfo.new_3 : Z -> Z -> Z -> St -> (Z, St)
StoreEmailInfo.new_3 v_p_storeFrontInterface v_p_subject v_p_textBody m =
  let (t1, m) = (StoreEmailInfo.clinit m)
  let (t2, m) = (jnew {{c:StoreEmailInfo}} {{s:StoreEmailInfo}} m)
  let v_this = t2
  let (t3, m) = (StoreEmailInfo.init_3 v_this v_p_storeFrontInterface v_p_subject v_p_textBody m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreEmailInfo__m_init_0 1
StoreEmailInfo.m_init_0 : Z -> St -> (Z, St)
StoreEmailInfo.m_init_0 v_this m =
  let (t1, m) = (StoreEmailInfo.uget_storeFrontInterface v_this m)
  let (t2, m) = (jm_getContextConfigurationInterface_0 t1 m)
  let v_l_contextConfigurationInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getEmailServerConfigurationInterface_0 v_l_contextConfigurationInterface m)
    let v_l_emailServerConfigurationInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setEmailServerConfigurationInterface_1.hO v_this v_l_emailServerConfigurationInterface m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

