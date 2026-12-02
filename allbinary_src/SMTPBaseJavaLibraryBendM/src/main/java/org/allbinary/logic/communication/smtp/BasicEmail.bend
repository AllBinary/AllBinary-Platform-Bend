# jpackage org.allbinary.logic.communication.smtp
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
# jglobal BasicEmail__sinit (Z/S +0)
# jfn BasicEmail__clinit 0
BasicEmail.clinit : St -> (Z, St)
BasicEmail.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEmail__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEmail__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicEmail__initFields 1
BasicEmail.initFields : Z -> St -> (Z, St)
BasicEmail.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicEmail__init_2 3
BasicEmail.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicEmail.init_2 v_this v_p_emailInfo v_p_to m =
  let v_l_emailInfo = v_p_emailInfo
  let v_l_to = v_p_to
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicEmail.initFields v_this m)
    let (t4, m) = (jm_getBasicEmailInfo_0 v_l_emailInfo m)
    let v_l_basicEmailInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getEmailServerConfigurationInterface_0 v_l_basicEmailInfo m)
      let (t7, m) = (jm_getSmtpServer_0 t6 m)
      let (t8, m) = (jm_getEmailServerConfigurationInterface_0 v_l_basicEmailInfo m)
      let (t9, m) = (jm_getAccountName_0 t8 m)
      let (t10, m) = (jm_getSubject_0 v_l_basicEmailInfo m)
      let (t11, m) = (jm_getTextBody_0 v_l_basicEmailInfo m)
      let (t12, m) = (jm_getHtmlAttachment_0 v_l_emailInfo m)
      let (t13, m) = (jm_getContentBase_0 v_l_emailInfo m)
      let (t14, m) = (AbEmail.new_7 t7 t9 v_l_to t10 t11 t12 t13 m)
      let (t15, m) = (BasicEmail.uset_email v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicEmail__new_2 2
BasicEmail.new_2 : Z -> Z -> St -> (Z, St)
BasicEmail.new_2 v_p_emailInfo v_p_to m =
  let (t1, m) = (BasicEmail.clinit m)
  let (t2, m) = (jnew {{c:BasicEmail}} {{s:BasicEmail}} m)
  let v_this = t2
  let (t3, m) = (BasicEmail.init_2 v_this v_p_emailInfo v_p_to m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicEmail__m_getEmail_0 1
BasicEmail.m_getEmail_0 : Z -> St -> (Z, St)
BasicEmail.m_getEmail_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_getEmail_0 t1 m)
  (t2, m)
# jfn BasicEmail__m_getMimeMessage_0 1
BasicEmail.m_getMimeMessage_0 : Z -> St -> (Z, St)
BasicEmail.m_getMimeMessage_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_getMimeMessage_0 t1 m)
  (t2, m)
# jfn BasicEmail__m_getDebugInfo_0 1
BasicEmail.m_getDebugInfo_0 : Z -> St -> (Z, St)
BasicEmail.m_getDebugInfo_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_getDebugInfo_0 t1 m)
  (t2, m)
# jfn BasicEmail__m_log_0 1
BasicEmail.m_log_0 : Z -> St -> (Z, St)
BasicEmail.m_log_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_log_0 t1 m)
  (t2, m)
# jfn BasicEmail__m_toHashMap_0 1
BasicEmail.m_toHashMap_0 : Z -> St -> (Z, St)
BasicEmail.m_toHashMap_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  (t2, m)
# jfn BasicEmail__m_toXmlNode_1__pO 2
BasicEmail.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicEmail.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_toXmlNode_1.hO t1 v_l_document m)
  (t2, m)
# jfn BasicEmail__m_toXmlDoc_0 1
BasicEmail.m_toXmlDoc_0 : Z -> St -> (Z, St)
BasicEmail.m_toXmlDoc_0 v_this m =
  let (t1, m) = (BasicEmail.uget_email v_this m)
  let (t2, m) = (jm_toXmlDoc_0 t1 m)
  (t2, m)

