# jpackage org.allbinary.data.tree.dom
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
# jglobal SimpleTransform__sinit (Z/S +0)
# jfn SimpleTransform__clinit 0
SimpleTransform.clinit : St -> (Z, St)
SimpleTransform.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleTransform__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleTransform__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleTransform__initFields 1
SimpleTransform.initFields : Z -> St -> (Z, St)
SimpleTransform.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleTransform__init_2 3
SimpleTransform.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimpleTransform.init_2 v_this v_p_xsltFilePath v_p_dataFilePath m =
  let v_l_xsltFilePath = v_p_xsltFilePath
  let v_l_dataFilePath = v_p_dataFilePath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleTransform.initFields v_this m)
    let (t4, m) = (SimpleTransform.uset_xsltFilePath v_this v_l_xsltFilePath m)
    let (t5, m) = (SimpleTransform.uset_dataFilePath v_this v_l_dataFilePath m)
    ((Z/S +0), m)
  }
# jfn SimpleTransform__new_2 2
SimpleTransform.new_2 : Z -> Z -> St -> (Z, St)
SimpleTransform.new_2 v_p_xsltFilePath v_p_dataFilePath m =
  let (t1, m) = (SimpleTransform.clinit m)
  let (t2, m) = (jnew {{c:SimpleTransform}} {{s:SimpleTransform}} m)
  let v_this = t2
  let (t3, m) = (SimpleTransform.init_2 v_this v_p_xsltFilePath v_p_dataFilePath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleTransform__m_transform_0 1
SimpleTransform.m_transform_0 : Z -> St -> (Z, St)
SimpleTransform.m_transform_0 v_this m =
  let (t1, m) = (SimpleTransform.uget_xsltFilePath v_this m)
  let (t2, m) = (AbFile.s_createAbFileFromAbPath_1.hO t1 m)
  let (t3, m) = (AbFileLocalInputStream.new_1 t2 m)
  let v_l_inputStream = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SimpleTransform.uget_dataFilePath v_this m)
    let (t6, m) = (AbFile.s_createAbFileFromAbPath_1.hO t5 m)
    let (t7, m) = (AbFileLocalInputStream.new_1 t6 m)
    let (t8, m) = (DomDocumentHelper.s_create_1.hO t7 m)
    let v_l_document = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (XslHelper.s_getInstance_0 m)
      let (t11, m) = (StreamSource.new_1 v_l_inputStream m)
      let (t12, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
      let (t13, m) = (StringBufferInputStream.new_1 t12 m)
      let (t14, m) = (StreamSource.new_1 t13 m)
      let (t15, m) = (jm_translate_2.hOO t10 t11 t14 m)
      let v_l_result = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_result, m)
      }
    }
  }

