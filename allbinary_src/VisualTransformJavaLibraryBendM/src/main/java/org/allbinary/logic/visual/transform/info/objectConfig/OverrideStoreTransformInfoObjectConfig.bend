# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jglobal OverrideStoreTransformInfoObjectConfig__sinit (Z/S +0)
# jfn OverrideStoreTransformInfoObjectConfig__clinit 0
OverrideStoreTransformInfoObjectConfig.clinit : St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:OverrideStoreTransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OverrideStoreTransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericStoreTransformInfoObjectConfig.clinit m)
    ((Z/S +0), m)
  }
# jfn OverrideStoreTransformInfoObjectConfig__initFields 1
OverrideStoreTransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.initFields v_this m =
  ((Z/S +0), m)
# jfn OverrideStoreTransformInfoObjectConfig__init_2 3
OverrideStoreTransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_2 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverrideStoreTransformInfoObjectConfig.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OverrideStoreTransformInfoObjectConfig__new_2 2
OverrideStoreTransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (OverrideStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:OverrideStoreTransformInfoObjectConfig}} {{s:OverrideStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (OverrideStoreTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverrideStoreTransformInfoObjectConfig__init_3 4
OverrideStoreTransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_3 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverrideStoreTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OverrideStoreTransformInfoObjectConfig__new_3 3
OverrideStoreTransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.new_3 v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (OverrideStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:OverrideStoreTransformInfoObjectConfig}} {{s:OverrideStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (OverrideStoreTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverrideStoreTransformInfoObjectConfig__init_4 5
OverrideStoreTransformInfoObjectConfig.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_4 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_name v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverrideStoreTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OverrideStoreTransformInfoObjectConfig__new_4 4
OverrideStoreTransformInfoObjectConfig.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.new_4 v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (OverrideStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:OverrideStoreTransformInfoObjectConfig}} {{s:OverrideStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (OverrideStoreTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverrideStoreTransformInfoObjectConfig__m_generate_1__pO 2
OverrideStoreTransformInfoObjectConfig.m_generate_1.pO : Z -> Z -> St -> (Z, St)
OverrideStoreTransformInfoObjectConfig.m_generate_1.pO v_this v_p_objectConfigDocument m =
  let v_l_objectConfigDocument = v_p_objectConfigDocument
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.m_generate_1.hO v_this v_l_objectConfigDocument m)
  let v_l_newObjectConfigDocument = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_newObjectConfigDocument, m)
  }

