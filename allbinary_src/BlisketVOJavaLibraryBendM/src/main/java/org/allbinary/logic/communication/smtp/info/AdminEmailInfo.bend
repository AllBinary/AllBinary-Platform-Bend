# jpackage org.allbinary.logic.communication.smtp.info
# jclass AdminEmailInfo extends BasicEmailInfo
# jfield AdminEmailInfo logUtil
# jglobal AdminEmailInfo__sinit (Z/S +0)
# jfn AdminEmailInfo__clinit 0
AdminEmailInfo.clinit : St -> (Z, St)
AdminEmailInfo.clinit m =
  let (t1, m) = (jr_gget {{g:AdminEmailInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminEmailInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEmailInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminEmailInfo__initFields 1
AdminEmailInfo.initFields : Z -> St -> (Z, St)
AdminEmailInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdminEmailInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdminEmailInfo__init_2 3
AdminEmailInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
AdminEmailInfo.init_2 v_this v_p_subject v_p_textBody m =
  let v_l_subject = v_p_subject
  let v_l_textBody = v_p_textBody
  let (t1, m) = (BasicEmailInfo.init_2 v_this v_l_subject v_l_textBody m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminEmailInfo.initFields v_this m)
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
        let (t10, m) = (AdminEmailInfo.uget_logUtil v_this m)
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
      let (t15, m) = (jm_init_0 v_this m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn AdminEmailInfo__new_2 2
AdminEmailInfo.new_2 : Z -> Z -> St -> (Z, St)
AdminEmailInfo.new_2 v_p_subject v_p_textBody m =
  let (t1, m) = (AdminEmailInfo.clinit m)
  let (t2, m) = (jnew {{c:AdminEmailInfo}} {{s:AdminEmailInfo}} m)
  let v_this = t2
  let (t3, m) = (AdminEmailInfo.init_2 v_this v_p_subject v_p_textBody m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminEmailInfo__m_init_0 1
AdminEmailInfo.m_init_0 : Z -> St -> (Z, St)
AdminEmailInfo.m_init_0 v_this m =
  let (t1, m) = (AdminConfiguration.new_0 m)
  let v_l_adminConfigurationInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getContextConfigurationInterface_0 v_l_adminConfigurationInterface m)
    let v_l_contextConfigurationInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getEmailServerConfigurationInterface_0 v_l_contextConfigurationInterface m)
      let v_l_emailServerConfigurationInterface = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_setEmailServerConfigurationInterface_1.hO v_this v_l_emailServerConfigurationInterface m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

