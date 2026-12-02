# jpackage org.allbinary.data.tree.dom
# jclass XslHelper extends Object
# jglobal XslHelper__sinit (Z/S +0)
# jglobal XslHelper__sv_instance (Z/S +0)
# jfn XslHelper__sget_instance 0
XslHelper.sget_instance : St -> (Z, St)
XslHelper.sget_instance m =
  let (t1, m) = (XslHelper.clinit m)
  let (t2, m) = (jr_gget {{g:XslHelper__sv_instance}} m)
  (t2, m)
# jfn XslHelper__sset_instance 1
XslHelper.sset_instance : Z -> St -> (Z, St)
XslHelper.sset_instance v_v m =
  let (t1, m) = (XslHelper.clinit m)
  let m = (jr_gset {{g:XslHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn XslHelper__clinit 0
XslHelper.clinit : St -> (Z, St)
XslHelper.clinit m =
  let (t1, m) = (jr_gget {{g:XslHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XslHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (XslHelper.new_0 m)
    let m = (jr_gset {{g:XslHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn XslHelper__initFields 1
XslHelper.initFields : Z -> St -> (Z, St)
XslHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn XslHelper__s_getInstance_0 0
XslHelper.s_getInstance_0 : St -> (Z, St)
XslHelper.s_getInstance_0 m =
  let (t1, m) = (XslHelper.clinit m)
  let (t2, m) = (XslHelper.sget_instance m)
  (t2, m)
# jfn XslHelper__init_0 1
XslHelper.init_0 : Z -> St -> (Z, St)
XslHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XslHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XslHelper__new_0 0
XslHelper.new_0 : St -> (Z, St)
XslHelper.new_0 m =
  let (t1, m) = (XslHelper.clinit m)
  let (t2, m) = (jnew {{c:XslHelper}} {{s:XslHelper}} m)
  let v_this = t2
  let (t3, m) = (XslHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XslHelper__m_translate_3__pOOO 4
XslHelper.m_translate_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translate_3.pOOO v_this v_p_xsltStreamSource v_p_xmlStreamSource v_p_streamResult m =
  let v_l_xsltStreamSource = v_p_xsltStreamSource
  let v_l_xmlStreamSource = v_p_xmlStreamSource
  let v_l_streamResult = v_p_streamResult
  let (jc, jr, m) = (XslHelper.m_translate_3.pOOO.jl1 v_l_xsltStreamSource v_l_xmlStreamSource v_l_streamResult m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (jthrow v_l_e m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translate_3.pOOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translate_3.pOOO.jl1 v_l_xsltStreamSource v_l_xmlStreamSource v_l_streamResult m =
  let (t1, m) = (TransformerFactory.s_newInstance_0 m)
  let v_l_transformerFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_newTransformer_1.hO v_l_transformerFactory v_l_xsltStreamSource m)
    let v_l_transformer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_transform_2.hOO v_l_transformer v_l_xmlStreamSource v_l_streamResult m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getOutputStream_0 v_l_streamResult m)
        (1, t7, m)
      }
    }
  }
# jfn XslHelper__m_translate_4__pOOOO 5
XslHelper.m_translate_4.pOOOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translate_4.pOOOO v_this v_p_resolver v_p_xsltStreamSource v_p_xmlStreamSource v_p_streamResult m =
  let v_l_resolver = v_p_resolver
  let v_l_xsltStreamSource = v_p_xsltStreamSource
  let v_l_xmlStreamSource = v_p_xmlStreamSource
  let v_l_streamResult = v_p_streamResult
  let (jc, jr, m) = (XslHelper.m_translate_4.pOOOO.jl1 v_l_resolver v_l_xsltStreamSource v_l_xmlStreamSource v_l_streamResult m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (jthrow v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translate_4.pOOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translate_4.pOOOO.jl1 v_l_resolver v_l_xsltStreamSource v_l_xmlStreamSource v_l_streamResult m =
  let (t1, m) = (TransformerFactory.s_newInstance_0 m)
  let v_l_tFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setURIResolver_1.hO v_l_tFactory v_l_resolver m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_newTransformer_1.hO v_l_tFactory v_l_xsltStreamSource m)
      let v_l_transformer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_transform_2.hOO v_l_transformer v_l_xmlStreamSource v_l_streamResult m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_getOutputStream_0 v_l_streamResult m)
          (1, t9, m)
        }
      }
    }
  }
# jfn XslHelper__m_translateTemplate_2__pOO 3
XslHelper.m_translateTemplate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translateTemplate_2.pOO v_this v_p_templates v_p_xmlStreamSource m =
  let v_l_templates = v_p_templates
  let v_l_xmlStreamSource = v_p_xmlStreamSource
  let (jc, jr, m) = (XslHelper.m_translateTemplate_2.pOO.jl1 v_l_templates v_l_xmlStreamSource m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (jthrow v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translateTemplate_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translateTemplate_2.pOO.jl1 v_l_templates v_l_xmlStreamSource m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StreamResult.new_1 v_l_outputStream m)
    let v_l_streamResult = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_newTransformer_0 v_l_templates m)
      let (t6, m) = (jm_transform_2.hOO t5 v_l_xmlStreamSource v_l_streamResult m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getOutputStream_0 v_l_streamResult m)
        let (t9, m) = (jm_toString_0 t8 m)
        (1, t9, m)
      }
    }
  }
# jfn XslHelper__m_translate_2__pOO 3
XslHelper.m_translate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translate_2.pOO v_this v_p_xsltStreamSource v_p_xmlDocument m =
  let v_l_xsltStreamSource = v_p_xsltStreamSource
  let v_l_xmlDocument = v_p_xmlDocument
  let (jc, jr, m) = (XslHelper.m_translate_2.pOO.jl1 v_this v_l_xsltStreamSource v_l_xmlDocument m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (jthrow v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translate_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translate_2.pOO.jl1 v_this v_l_xsltStreamSource v_l_xmlDocument m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XmlDocumentHelper.s_toString_1.hO v_l_xmlDocument m)
    let (t4, m) = (StringBufferInputStream.new_1 t3 m)
    let (t5, m) = (StreamSource.new_1 t4 m)
    let (t6, m) = (StreamResult.new_1 v_l_outputStream m)
    let (t7, m) = (jm_translate_3.hOOO v_this v_l_xsltStreamSource t5 t6 m)
    let (t8, m) = (jm_toString_0 t7 m)
    (1, t8, m)
  }
# jfn XslHelper__m_translate_2__pOO 3
XslHelper.m_translate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translate_2.pOO v_this v_p_xsltStreamSource v_p_xmlStreamSource m =
  let v_l_xsltStreamSource = v_p_xsltStreamSource
  let v_l_xmlStreamSource = v_p_xmlStreamSource
  let (jc, jr, m) = (XslHelper.m_translate_2.pOO.jl1 v_this v_l_xsltStreamSource v_l_xmlStreamSource m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (jthrow v_l_e m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translate_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translate_2.pOO.jl1 v_this v_l_xsltStreamSource v_l_xmlStreamSource m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StreamResult.new_1 v_l_outputStream m)
    let (t4, m) = (jm_translate_3.hOOO v_this v_l_xsltStreamSource v_l_xmlStreamSource t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    (1, t5, m)
  }
# jfn XslHelper__m_translate_3__pOOO 4
XslHelper.m_translate_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_translate_3.pOOO v_this v_p_resolver v_p_xsltStreamSource v_p_xmlStreamSource m =
  let v_l_resolver = v_p_resolver
  let v_l_xsltStreamSource = v_p_xsltStreamSource
  let v_l_xmlStreamSource = v_p_xmlStreamSource
  let (jc, jr, m) = (XslHelper.m_translate_3.pOOO.jl1 v_this v_l_resolver v_l_xsltStreamSource v_l_xmlStreamSource m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (jthrow v_l_e m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_translate_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_translate_3.pOOO.jl1 v_this v_l_resolver v_l_xsltStreamSource v_l_xmlStreamSource m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_outputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StreamResult.new_1 v_l_outputStream m)
    let (t4, m) = (jm_translate_4.hOOOO v_this v_l_resolver v_l_xsltStreamSource v_l_xmlStreamSource t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    (1, t5, m)
  }
# jfn XslHelper__m_export_3__pOSO 4
XslHelper.m_export_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
XslHelper.m_export_3.pOSO v_this v_p_outputFile v_p_xsltFilePath v_p_xmlDocument m =
  let v_l_outputFile = v_p_outputFile
  let v_l_xsltFilePath = v_p_xsltFilePath
  let v_l_xmlDocument = v_p_xmlDocument
  let (jc, jr, m) = (XslHelper.m_export_3.pOSO.jl1 v_this v_l_outputFile v_l_xsltFilePath v_l_xmlDocument m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (jthrow v_l_e m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
XslHelper.m_export_3.pOSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
XslHelper.m_export_3.pOSO.jl1 v_this v_l_outputFile v_l_xsltFilePath v_l_xmlDocument m =
  let (t1, m) = (jm_createNewFile_0 v_l_outputFile m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StreamSource.new_1 v_l_xsltFilePath m)
    let (t4, m) = (XmlDocumentHelper.s_toString_1.hO v_l_xmlDocument m)
    let (t5, m) = (StringBufferInputStream.new_1 t4 m)
    let (t6, m) = (StreamSource.new_1 t5 m)
    let (t7, m) = (StreamResult.new_1 v_l_outputFile m)
    let (t8, m) = (jm_translate_3.hOOO v_this t3 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

