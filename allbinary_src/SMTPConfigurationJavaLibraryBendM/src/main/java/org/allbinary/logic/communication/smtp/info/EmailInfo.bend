# jlit e73fbcc2c8e9a718aa507a00b2e04b03 69 109 97 105 108 32 73 110 102 111 58 32 10 32
# jpackage org.allbinary.logic.communication.smtp.info
# jclass EmailInfo extends Object
# jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
# jglobal EmailInfo__sinit (Z/S +0)
# jfn EmailInfo__clinit 0
EmailInfo.clinit : St -> (Z, St)
EmailInfo.clinit m =
  let (t1, m) = (jr_gget {{g:EmailInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailInfo__initFields 1
EmailInfo.initFields : Z -> St -> (Z, St)
EmailInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EmailInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EmailInfo__init_1 2
EmailInfo.init_1 : Z -> Z -> St -> (Z, St)
EmailInfo.init_1 v_this v_p_basicEmailInfo m =
  let v_l_basicEmailInfo = v_p_basicEmailInfo
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailInfo.initFields v_this m)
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
        let (t10, m) = (EmailInfo.uget_logUtil v_this m)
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
      let (t15, m) = (jm_init_3.hONN v_this v_l_basicEmailInfo (Z/S +0) (Z/S +0) m)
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
# jfn EmailInfo__new_1 1
EmailInfo.new_1 : Z -> St -> (Z, St)
EmailInfo.new_1 v_p_basicEmailInfo m =
  let (t1, m) = (EmailInfo.clinit m)
  let (t2, m) = (jnew {{c:EmailInfo}} {{s:EmailInfo}} m)
  let v_this = t2
  let (t3, m) = (EmailInfo.init_1 v_this v_p_basicEmailInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailInfo__init_3 4
EmailInfo.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailInfo.init_3 v_this v_p_basicEmailInfo v_p_htmlAttachment v_p_contentBase m =
  let v_l_basicEmailInfo = v_p_basicEmailInfo
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailInfo.initFields v_this m)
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
        let (t10, m) = (EmailInfo.uget_logUtil v_this m)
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
      let (t15, m) = (jm_init_3.hONN v_this v_l_basicEmailInfo (Z/S +0) (Z/S +0) m)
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
# jfn EmailInfo__new_3 3
EmailInfo.new_3 : Z -> Z -> Z -> St -> (Z, St)
EmailInfo.new_3 v_p_basicEmailInfo v_p_htmlAttachment v_p_contentBase m =
  let (t1, m) = (EmailInfo.clinit m)
  let (t2, m) = (jnew {{c:EmailInfo}} {{s:EmailInfo}} m)
  let v_this = t2
  let (t3, m) = (EmailInfo.init_3 v_this v_p_basicEmailInfo v_p_htmlAttachment v_p_contentBase m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailInfo__m_init_3__pOSS 4
EmailInfo.m_init_3.pOSS : Z -> Z -> Z -> Z -> St -> (Z, St)
EmailInfo.m_init_3.pOSS v_this v_p_basicEmailInfo v_p_htmlAttachment v_p_contentBase m =
  let v_l_basicEmailInfo = v_p_basicEmailInfo
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let (t1, m) = (EmailInfo.uset_basicEmailInfo v_this v_l_basicEmailInfo m)
  let (t2, m) = (EmailInfo.uset_htmlAttachment v_this v_l_htmlAttachment m)
  let (t3, m) = (EmailInfo.uset_contentBase v_this v_l_contentBase m)
  ((Z/S +0), m)
# jfn EmailInfo__m_getBasicEmailInfo_0 1
EmailInfo.m_getBasicEmailInfo_0 : Z -> St -> (Z, St)
EmailInfo.m_getBasicEmailInfo_0 v_this m =
  let (t1, m) = (EmailInfo.uget_basicEmailInfo v_this m)
  (t1, m)
# jfn EmailInfo__m_getHtmlAttachment_0 1
EmailInfo.m_getHtmlAttachment_0 : Z -> St -> (Z, St)
EmailInfo.m_getHtmlAttachment_0 v_this m =
  let (t1, m) = (EmailInfo.uget_htmlAttachment v_this m)
  (t1, m)
# jfn EmailInfo__m_getContentBase_0 1
EmailInfo.m_getContentBase_0 : Z -> St -> (Z, St)
EmailInfo.m_getContentBase_0 v_this m =
  let (t1, m) = (EmailInfo.uget_contentBase v_this m)
  (t1, m)
# jfn EmailInfo__m_toString_0 1
EmailInfo.m_toString_0 : Z -> St -> (Z, St)
EmailInfo.m_toString_0 v_this m =
  let (t1, m) = (jm_getBasicEmailInfo_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  let (t3, m) = (jr_concat {{l:e73fbcc2c8e9a718aa507a00b2e04b03}} t2 m)
  (t3, m)

