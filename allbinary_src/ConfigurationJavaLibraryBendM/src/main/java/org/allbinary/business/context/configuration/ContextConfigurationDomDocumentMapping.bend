# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
# jglobal ContextConfigurationDomDocumentMapping__sinit (Z/S +0)
# jfn ContextConfigurationDomDocumentMapping__clinit 0
ContextConfigurationDomDocumentMapping.clinit : St -> (Z, St)
ContextConfigurationDomDocumentMapping.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationDomDocumentMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationDomDocumentMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationDomDocumentMapping__initFields 1
ContextConfigurationDomDocumentMapping.initFields : Z -> St -> (Z, St)
ContextConfigurationDomDocumentMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextConfigurationDomDocumentMapping__init_1 2
ContextConfigurationDomDocumentMapping.init_1 : Z -> Z -> St -> (Z, St)
ContextConfigurationDomDocumentMapping.init_1 v_this v_p_contextConfigurationInterface m =
  let v_l_contextConfigurationInterface = v_p_contextConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationDomDocumentMapping.initFields v_this m)
    let (t4, m) = (ContextConfigurationDomDocumentMapping.uset_contextConfigurationInterface v_this v_l_contextConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationDomDocumentMapping__new_1 1
ContextConfigurationDomDocumentMapping.new_1 : Z -> St -> (Z, St)
ContextConfigurationDomDocumentMapping.new_1 v_p_contextConfigurationInterface m =
  let (t1, m) = (ContextConfigurationDomDocumentMapping.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationDomDocumentMapping}} {{s:ContextConfigurationDomDocumentMapping}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationDomDocumentMapping.init_1 v_this v_p_contextConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 1
ContextConfigurationDomDocumentMapping.m_toXmlDoc_0 : Z -> St -> (Z, St)
ContextConfigurationDomDocumentMapping.m_toXmlDoc_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationDomDocumentMapping.uget_contextConfigurationInterface v_this m)
    let (t4, m) = (ContextConfigurationView.new_1 t3 m)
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
# jfn ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 1
ContextConfigurationDomDocumentMapping.m_toDomDocumentString_0 : Z -> St -> (Z, St)
ContextConfigurationDomDocumentMapping.m_toDomDocumentString_0 v_this m =
  let (t1, m) = (jm_toXmlDoc_0 v_this m)
  let (t2, m) = (XmlDocumentHelper.s_toString_1.hO t1 m)
  (t2, m)

