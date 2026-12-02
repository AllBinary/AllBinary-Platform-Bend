# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
# jglobal UserConfigurationDomDocumentMapping__sinit (Z/S +0)
# jfn UserConfigurationDomDocumentMapping__clinit 0
UserConfigurationDomDocumentMapping.clinit : St -> (Z, St)
UserConfigurationDomDocumentMapping.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfigurationDomDocumentMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfigurationDomDocumentMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationDomDocumentMapping__initFields 1
UserConfigurationDomDocumentMapping.initFields : Z -> St -> (Z, St)
UserConfigurationDomDocumentMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn UserConfigurationDomDocumentMapping__init_1 2
UserConfigurationDomDocumentMapping.init_1 : Z -> Z -> St -> (Z, St)
UserConfigurationDomDocumentMapping.init_1 v_this v_p_userConfigurationInterface m =
  let v_l_userConfigurationInterface = v_p_userConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationDomDocumentMapping.initFields v_this m)
    let (t4, m) = (UserConfigurationDomDocumentMapping.uset_userConfigurationInterface v_this v_l_userConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn UserConfigurationDomDocumentMapping__new_1 1
UserConfigurationDomDocumentMapping.new_1 : Z -> St -> (Z, St)
UserConfigurationDomDocumentMapping.new_1 v_p_userConfigurationInterface m =
  let (t1, m) = (UserConfigurationDomDocumentMapping.clinit m)
  let (t2, m) = (jnew {{c:UserConfigurationDomDocumentMapping}} {{s:UserConfigurationDomDocumentMapping}} m)
  let v_this = t2
  let (t3, m) = (UserConfigurationDomDocumentMapping.init_1 v_this v_p_userConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserConfigurationDomDocumentMapping__m_toXmlDoc_0 1
UserConfigurationDomDocumentMapping.m_toXmlDoc_0 : Z -> St -> (Z, St)
UserConfigurationDomDocumentMapping.m_toXmlDoc_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserConfigurationDomDocumentMapping.uget_userConfigurationInterface v_this m)
    let (t4, m) = (UserConfigurationView.new_1 t3 m)
    let (t5, m) = (jm_toXmlNode_1.hO t4 v_l_document m)
    let v_l_node = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_appendChild_1.hO v_l_document v_l_node m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_document, m)
      }
    }
  }
# jfn UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 1
UserConfigurationDomDocumentMapping.m_toDomDocumentString_0 : Z -> St -> (Z, St)
UserConfigurationDomDocumentMapping.m_toDomDocumentString_0 v_this m =
  let (t1, m) = (jm_toXmlDoc_0 v_this m)
  let (t2, m) = (XmlDocumentHelper.s_toString_1.hO t1 m)
  (t2, m)

