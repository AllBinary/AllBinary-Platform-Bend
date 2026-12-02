# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
# jglobal EmailServerConfigurationView__sinit (Z/S +0)
# jfn EmailServerConfigurationView__clinit 0
EmailServerConfigurationView.clinit : St -> (Z, St)
EmailServerConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:EmailServerConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailServerConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationView__initFields 1
EmailServerConfigurationView.initFields : Z -> St -> (Z, St)
EmailServerConfigurationView.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailServerConfigurationView__init_1 2
EmailServerConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
EmailServerConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfigurationView.initFields v_this m)
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    let v_l_childNodeList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (EmailServerConfigurationData.sget_SERVER m)
      let (t7, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t6 v_l_childNodeList m)
      let v_l_server = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (EmailServerConfigurationData.sget_ACCOUNT m)
        let (t10, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t9 v_l_childNodeList m)
        let v_l_accountName = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (EmailServerConfigurationData.sget_PASSWORD m)
          let (t13, m) = (DomNodeHelper.s_getTextNodeValue_2.hSO t12 v_l_childNodeList m)
          let v_l_password = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (EmailServerConfiguration.new_3 v_l_accountName v_l_password v_l_server m)
            let (t16, m) = (EmailServerConfigurationView.uset_emailServerConfigurationInterface v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn EmailServerConfigurationView__new_1 1
EmailServerConfigurationView.new_1 : Z -> St -> (Z, St)
EmailServerConfigurationView.new_1 v_p_node m =
  let (t1, m) = (EmailServerConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfigurationView}} {{s:EmailServerConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfigurationView__init_b_1 2
EmailServerConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
EmailServerConfigurationView.init_b_1 v_this v_p_emailServerConfigurationInterface m =
  let v_l_emailServerConfigurationInterface = v_p_emailServerConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailServerConfigurationView.initFields v_this m)
    let (t4, m) = (EmailServerConfigurationView.uset_emailServerConfigurationInterface v_this v_l_emailServerConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn EmailServerConfigurationView__new_b_1 1
EmailServerConfigurationView.new_b_1 : Z -> St -> (Z, St)
EmailServerConfigurationView.new_b_1 v_p_emailServerConfigurationInterface m =
  let (t1, m) = (EmailServerConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:EmailServerConfigurationView}} {{s:EmailServerConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (EmailServerConfigurationView.init_b_1 v_this v_p_emailServerConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailServerConfigurationView__m_getEmailConfigurationInterface_0 1
EmailServerConfigurationView.m_getEmailConfigurationInterface_0 : Z -> St -> (Z, St)
EmailServerConfigurationView.m_getEmailConfigurationInterface_0 v_this m =
  let (t1, m) = (EmailServerConfigurationView.uget_emailServerConfigurationInterface v_this m)
  (t1, m)
# jfn EmailServerConfigurationView__m_toXmlNode_1__pO 2
EmailServerConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
EmailServerConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (EmailServerConfigurationView.uget_emailServerConfigurationInterface v_this m)
  let (t2, m) = (EmailServerConfigurationMapping.new_1 t1 m)
  let v_l_emailConfigurationMapping = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toHashMap_0 v_l_emailConfigurationMapping m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (EmailServerConfigurationData.sget_NAME m)
      let (t7, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t6 v_l_hashMap m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

