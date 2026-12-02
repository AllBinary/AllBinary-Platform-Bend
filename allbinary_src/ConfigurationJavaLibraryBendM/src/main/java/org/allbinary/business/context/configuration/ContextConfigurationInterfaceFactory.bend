# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationInterfaceFactory extends Object
# jglobal ContextConfigurationInterfaceFactory__sinit (Z/S +0)
# jglobal ContextConfigurationInterfaceFactory__sv_instance (Z/S +0)
# jfn ContextConfigurationInterfaceFactory__sget_instance 0
ContextConfigurationInterfaceFactory.sget_instance : St -> (Z, St)
ContextConfigurationInterfaceFactory.sget_instance m =
  let (t1, m) = (ContextConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ContextConfigurationInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn ContextConfigurationInterfaceFactory__sset_instance 1
ContextConfigurationInterfaceFactory.sset_instance : Z -> St -> (Z, St)
ContextConfigurationInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (ContextConfigurationInterfaceFactory.clinit m)
  let m = (jr_gset {{g:ContextConfigurationInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ContextConfigurationInterfaceFactory__clinit 0
ContextConfigurationInterfaceFactory.clinit : St -> (Z, St)
ContextConfigurationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ContextConfigurationInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:ContextConfigurationInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationInterfaceFactory__initFields 1
ContextConfigurationInterfaceFactory.initFields : Z -> St -> (Z, St)
ContextConfigurationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextConfigurationInterfaceFactory__s_getInstance_0 0
ContextConfigurationInterfaceFactory.s_getInstance_0 : St -> (Z, St)
ContextConfigurationInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (ContextConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (ContextConfigurationInterfaceFactory.sget_instance m)
  (t2, m)
# jfn ContextConfigurationInterfaceFactory__init_0 1
ContextConfigurationInterfaceFactory.init_0 : Z -> St -> (Z, St)
ContextConfigurationInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationInterfaceFactory__new_0 0
ContextConfigurationInterfaceFactory.new_0 : St -> (Z, St)
ContextConfigurationInterfaceFactory.new_0 m =
  let (t1, m) = (ContextConfigurationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationInterfaceFactory}} {{s:ContextConfigurationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationInterfaceFactory__m_getInstance_1__pO 2
ContextConfigurationInterfaceFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ContextConfigurationInterfaceFactory.m_getInstance_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ContextConfigurationData.s_getInstance_0 m)
  let v_l_contextConfigurationData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NAME v_l_contextConfigurationData m)
    let (t4, m) = (jm_getChildNodes_0 v_l_document m)
    let (t5, m) = (DomSearchHelper.s_getNode_2.hSU t3 t4 m)
    let v_l_contextConfigurationNode = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ContextConfigurationView.new_1 v_l_contextConfigurationNode m)
      let (t8, m) = (jm_getContextConfigurationInterface_0 t7 m)
      (t8, m)
    }
  }
# jfn ContextConfigurationInterfaceFactory__m_getInstance_1__pS 2
ContextConfigurationInterfaceFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
ContextConfigurationInterfaceFactory.m_getInstance_1.pS v_this v_p_contextName m =
  let v_l_contextName = v_p_contextName
  let (t1, m) = (ContextConfigurationPathUtil.s_getAbPath_1.hS v_l_contextName m)
  let v_l_abPath = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationData.s_getInstance_0 m)
    let v_l_contextConfigurationData = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_UNCRYPTED_EXTENSION v_l_contextConfigurationData m)
      let (t6, m) = (jgetf_ENCRYPTED_EXTENSION v_l_contextConfigurationData m)
      let (t7, m) = (CryptFileReader.new_2 t5 t6 m)
      let (t8, m) = (jm_get_1.hO t7 v_l_abPath m)
      let v_l_documentString = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DomDocumentHelper.s_create_1.hS v_l_documentString m)
        let v_l_document = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getInstance_1.hO v_this v_l_document m)
          (t12, m)
        }
      }
    }
  }

