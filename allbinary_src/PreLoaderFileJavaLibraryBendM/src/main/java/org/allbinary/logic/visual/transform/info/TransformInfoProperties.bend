# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoProperties extends Object
# jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
# jglobal TransformInfoProperties__sinit (Z/S +0)
# jfn TransformInfoProperties__clinit 0
TransformInfoProperties.clinit : St -> (Z, St)
TransformInfoProperties.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoProperties__initFields 1
TransformInfoProperties.initFields : Z -> St -> (Z, St)
TransformInfoProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoProperties__init_6 7
TransformInfoProperties.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoProperties.init_6 v_this v_p_name v_p_label v_p_description v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName m =
  let v_l_name = v_p_name
  let v_l_label = v_p_label
  let v_l_description = v_p_description
  let v_l_objectFileName = v_p_objectFileName
  let v_l_objectConfigFileName = v_p_objectConfigFileName
  let v_l_templateFileName = v_p_templateFileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoProperties.initFields v_this m)
    let (t4, m) = (TransformInfoProperties.uset_name v_this v_l_name m)
    let (t5, m) = (TransformInfoProperties.uset_label v_this v_l_label m)
    let (t6, m) = (TransformInfoProperties.uset_description v_this v_l_description m)
    let (t7, m) = (TransformInfoProperties.uset_objectFileName v_this v_l_objectFileName m)
    let (t8, m) = (TransformInfoProperties.uset_templateFileName v_this v_l_templateFileName m)
    let (t9, m) = (TransformInfoProperties.uset_objectConfigFileName v_this v_l_objectConfigFileName m)
    ((Z/S +0), m)
  }
# jfn TransformInfoProperties__new_6 6
TransformInfoProperties.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoProperties.new_6 v_p_name v_p_label v_p_description v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName m =
  let (t1, m) = (TransformInfoProperties.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoProperties}} {{s:TransformInfoProperties}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoProperties.init_6 v_this v_p_name v_p_label v_p_description v_p_objectFileName v_p_objectConfigFileName v_p_templateFileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoProperties__m_setName_1__pS 2
TransformInfoProperties.m_setName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoProperties.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoProperties.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn TransformInfoProperties__m_setDescription_1__pS 2
TransformInfoProperties.m_setDescription_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoProperties.m_setDescription_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoProperties.uset_description v_this v_l_value m)
  ((Z/S +0), m)
# jfn TransformInfoProperties__m_setViewFile_1__pS 2
TransformInfoProperties.m_setViewFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoProperties.m_setViewFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoProperties.uset_objectFileName v_this v_l_value m)
  ((Z/S +0), m)
# jfn TransformInfoProperties__m_setTemplateFile_1__pS 2
TransformInfoProperties.m_setTemplateFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoProperties.m_setTemplateFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoProperties.uset_templateFileName v_this v_l_value m)
  ((Z/S +0), m)
# jfn TransformInfoProperties__m_setObjectConfigFile_1__pS 2
TransformInfoProperties.m_setObjectConfigFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoProperties.m_setObjectConfigFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoProperties.uset_objectConfigFileName v_this v_l_value m)
  ((Z/S +0), m)
# jfn TransformInfoProperties__m_getName_0 1
TransformInfoProperties.m_getName_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getName_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_name v_this m)
  (t1, m)
# jfn TransformInfoProperties__m_getLabel_0 1
TransformInfoProperties.m_getLabel_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getLabel_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_label v_this m)
  (t1, m)
# jfn TransformInfoProperties__m_getDescription_0 1
TransformInfoProperties.m_getDescription_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getDescription_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_description v_this m)
  (t1, m)
# jfn TransformInfoProperties__m_getViewFile_0 1
TransformInfoProperties.m_getViewFile_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getViewFile_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_objectFileName v_this m)
  (t1, m)
# jfn TransformInfoProperties__m_getTemplateFile_0 1
TransformInfoProperties.m_getTemplateFile_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getTemplateFile_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_templateFileName v_this m)
  (t1, m)
# jfn TransformInfoProperties__m_getObjectConfigFile_0 1
TransformInfoProperties.m_getObjectConfigFile_0 : Z -> St -> (Z, St)
TransformInfoProperties.m_getObjectConfigFile_0 v_this m =
  let (t1, m) = (TransformInfoProperties.uget_objectConfigFileName v_this m)
  (t1, m)

