# jpackage org.allbinary.logic.communication.smtp
# jclass AbEmail extends Object implements EmailInterface
# jfield AbEmail email
# jglobal AbEmail__sinit (Z/S +0)
# jfn AbEmail__clinit 0
AbEmail.clinit : St -> (Z, St)
AbEmail.clinit m =
  let (t1, m) = (jr_gget {{g:AbEmail__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbEmail__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbEmail__initFields 1
AbEmail.initFields : Z -> St -> (Z, St)
AbEmail.initFields v_this m =
  ((Z/S +0), m)
# jfn AbEmail__init_7 8
AbEmail.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AbEmail.init_7 v_this v_p_server v_p_from v_p_to v_p_subject v_p_textBody v_p_htmlAttachment v_p_contentBase m =
  let v_l_server = v_p_server
  let v_l_from = v_p_from
  let v_l_to = v_p_to
  let v_l_subject = v_p_subject
  let v_l_textBody = v_p_textBody
  let v_l_htmlAttachment = v_p_htmlAttachment
  let v_l_contentBase = v_p_contentBase
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbEmail.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMAILLOGGINGERROR t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (Email.new_8 v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase (Z/S +1) m)
      let (t9, m) = (AbEmail.uset_email v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (Email.new_7 v_l_from v_l_to v_l_subject v_l_server v_l_textBody v_l_htmlAttachment v_l_contentBase m)
      let (t12, m) = (AbEmail.uset_email v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn AbEmail__new_7 7
AbEmail.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AbEmail.new_7 v_p_server v_p_from v_p_to v_p_subject v_p_textBody v_p_htmlAttachment v_p_contentBase m =
  let (t1, m) = (AbEmail.clinit m)
  let (t2, m) = (jnew {{c:AbEmail}} {{s:AbEmail}} m)
  let v_this = t2
  let (t3, m) = (AbEmail.init_7 v_this v_p_server v_p_from v_p_to v_p_subject v_p_textBody v_p_htmlAttachment v_p_contentBase m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbEmail__m_getMimeMessage_0 1
AbEmail.m_getMimeMessage_0 : Z -> St -> (Z, St)
AbEmail.m_getMimeMessage_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_getMimeMessage_0 t1 m)
  (t2, m)
# jfn AbEmail__m_getDebugInfo_0 1
AbEmail.m_getDebugInfo_0 : Z -> St -> (Z, St)
AbEmail.m_getDebugInfo_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_getDebugInfo_0 t1 m)
  (t2, m)
# jfn AbEmail__m_log_0 1
AbEmail.m_log_0 : Z -> St -> (Z, St)
AbEmail.m_log_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_log_0 t1 m)
  (t2, m)
# jfn AbEmail__m_toHashMap_0 1
AbEmail.m_toHashMap_0 : Z -> St -> (Z, St)
AbEmail.m_toHashMap_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  (t2, m)
# jfn AbEmail__m_toXmlNode_1__pO 2
AbEmail.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
AbEmail.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_toXmlNode_1.hO t1 v_l_document m)
  (t2, m)
# jfn AbEmail__m_getEmail_0 1
AbEmail.m_getEmail_0 : Z -> St -> (Z, St)
AbEmail.m_getEmail_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  (t1, m)
# jfn AbEmail__m_toXmlDoc_0 1
AbEmail.m_toXmlDoc_0 : Z -> St -> (Z, St)
AbEmail.m_toXmlDoc_0 v_this m =
  let (t1, m) = (AbEmail.uget_email v_this m)
  let (t2, m) = (jm_toXmlDoc_0 t1 m)
  (t2, m)

