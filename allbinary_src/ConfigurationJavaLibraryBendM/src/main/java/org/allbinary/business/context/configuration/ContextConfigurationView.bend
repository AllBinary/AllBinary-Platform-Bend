# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationView extends Object implements DomNodeInterface
# jfield ContextConfigurationView contextConfigurationInterface
# jglobal ContextConfigurationView__sinit (Z/S +0)
# jfn ContextConfigurationView__clinit 0
ContextConfigurationView.clinit : St -> (Z, St)
ContextConfigurationView.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationView__initFields 1
ContextConfigurationView.initFields : Z -> St -> (Z, St)
ContextConfigurationView.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextConfigurationView__init_1 2
ContextConfigurationView.init_1 : Z -> Z -> St -> (Z, St)
ContextConfigurationView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationView.initFields v_this m)
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    let v_l_childNodeList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ContextConfiguration.new_0 m)
      let (t7, m) = (ContextConfigurationView.uset_contextConfigurationInterface v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (EmailServerConfigurationData.sget_NAME m)
        let (t10, m) = (DomSearchHelper.s_getNode_2.hSO t9 v_l_childNodeList m)
        let v_l_emailConfigurationNode = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (EmailServerConfigurationView.new_1 v_l_emailConfigurationNode m)
          let v_l_emailServerConfigurationView = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (ContextConfigurationView.uget_contextConfigurationInterface v_this m)
            let (t15, m) = (jm_getEmailConfigurationInterface_0 v_l_emailServerConfigurationView m)
            let (t16, m) = (jm_setEmailServerConfigurationInterface_1.hO t14 t15 m)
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
# jfn ContextConfigurationView__new_1 1
ContextConfigurationView.new_1 : Z -> St -> (Z, St)
ContextConfigurationView.new_1 v_p_node m =
  let (t1, m) = (ContextConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationView}} {{s:ContextConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationView__init_b_1 2
ContextConfigurationView.init_b_1 : Z -> Z -> St -> (Z, St)
ContextConfigurationView.init_b_1 v_this v_p_contextConfigurationInterface m =
  let v_l_contextConfigurationInterface = v_p_contextConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationView.initFields v_this m)
    let (t4, m) = (ContextConfigurationView.uset_contextConfigurationInterface v_this v_l_contextConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationView__new_b_1 1
ContextConfigurationView.new_b_1 : Z -> St -> (Z, St)
ContextConfigurationView.new_b_1 v_p_contextConfigurationInterface m =
  let (t1, m) = (ContextConfigurationView.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationView}} {{s:ContextConfigurationView}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationView.init_b_1 v_this v_p_contextConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationView__m_getContextConfigurationInterface_0 1
ContextConfigurationView.m_getContextConfigurationInterface_0 : Z -> St -> (Z, St)
ContextConfigurationView.m_getContextConfigurationInterface_0 v_this m =
  let (t1, m) = (ContextConfigurationView.uget_contextConfigurationInterface v_this m)
  (t1, m)
# jfn ContextConfigurationView__m_toXmlNode_1__pO 2
ContextConfigurationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ContextConfigurationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ContextConfigurationData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getContextConfigurationInterface_0 v_this m)
    let (t6, m) = (jm_getEmailServerConfigurationInterface_0 t5 m)
    let (t7, m) = (EmailServerConfigurationView.new_1 t6 m)
    let v_l_emailServerConfigurationView = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_toXmlNode_1.hO v_l_emailServerConfigurationView v_l_document m)
      let (t10, m) = (jm_appendChild_1.hU v_l_node t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

