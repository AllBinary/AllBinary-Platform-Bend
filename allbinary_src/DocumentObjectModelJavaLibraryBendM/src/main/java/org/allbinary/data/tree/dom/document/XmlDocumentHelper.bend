# jlit 0500f8bdc6d1d68a22cff02222e39b89 105 110 100 101 110 116 45 110 117 109 98 101 114
# jpackage org.allbinary.data.tree.dom.document
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
# jglobal XmlDocumentHelper__sinit (Z/S +0)
# jglobal XmlDocumentHelper__sv_instance (Z/S +0)
# jfn XmlDocumentHelper__sget_instance 0
XmlDocumentHelper.sget_instance : St -> (Z, St)
XmlDocumentHelper.sget_instance m =
  let (t1, m) = (XmlDocumentHelper.clinit m)
  let (t2, m) = (jr_gget {{g:XmlDocumentHelper__sv_instance}} m)
  (t2, m)
# jfn XmlDocumentHelper__sset_instance 1
XmlDocumentHelper.sset_instance : Z -> St -> (Z, St)
XmlDocumentHelper.sset_instance v_v m =
  let (t1, m) = (XmlDocumentHelper.clinit m)
  let m = (jr_gset {{g:XmlDocumentHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn XmlDocumentHelper__clinit 0
XmlDocumentHelper.clinit : St -> (Z, St)
XmlDocumentHelper.clinit m =
  let (t1, m) = (jr_gget {{g:XmlDocumentHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlDocumentHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (XmlDocumentHelper.new_0 m)
    let m = (jr_gset {{g:XmlDocumentHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn XmlDocumentHelper__initFields 1
XmlDocumentHelper.initFields : Z -> St -> (Z, St)
XmlDocumentHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlDocumentHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (XmlDocumentHelper.uset_INDENT_NUMBER v_this {{l:0500f8bdc6d1d68a22cff02222e39b89}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlDocumentHelper__s_getInstance_0 0
XmlDocumentHelper.s_getInstance_0 : St -> (Z, St)
XmlDocumentHelper.s_getInstance_0 m =
  let (t1, m) = (XmlDocumentHelper.clinit m)
  let (t2, m) = (XmlDocumentHelper.sget_instance m)
  (t2, m)
# jfn XmlDocumentHelper__init_0 1
XmlDocumentHelper.init_0 : Z -> St -> (Z, St)
XmlDocumentHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlDocumentHelper.initFields v_this m)
    let (t4, m) = (jm_init_2.hIZ v_this (Z/S +4) (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlDocumentHelper__new_0 0
XmlDocumentHelper.new_0 : St -> (Z, St)
XmlDocumentHelper.new_0 m =
  let (t1, m) = (XmlDocumentHelper.clinit m)
  let (t2, m) = (jnew {{c:XmlDocumentHelper}} {{s:XmlDocumentHelper}} m)
  let v_this = t2
  let (t3, m) = (XmlDocumentHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlDocumentHelper__m_init_2__pIZ 3
XmlDocumentHelper.m_init_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
XmlDocumentHelper.m_init_2.pIZ v_this v_p_indent v_p_ignoreDeclaration m =
  let v_l_indent = v_p_indent
  let v_l_ignoreDeclaration = v_p_ignoreDeclaration
  let (t1, m) = (XmlDocumentHelper.uset_indent v_this v_l_indent m)
  let (t2, m) = (XmlDocumentHelper.uset_ignoreDeclaration v_this v_l_ignoreDeclaration m)
  ((Z/S +0), m)
# jfn XmlDocumentHelper__m_createTransformer_2__pIZ 3
XmlDocumentHelper.m_createTransformer_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
XmlDocumentHelper.m_createTransformer_2.pIZ v_this v_p_indent v_p_ignoreDeclaration m =
  let v_l_indent = v_p_indent
  let v_l_ignoreDeclaration = v_p_ignoreDeclaration
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let v_l_booleanFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformerFactory.s_newInstance_0 m)
    let v_l_transformerFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (XmlDocumentHelper.uget_INDENT_NUMBER v_this m)
      let (t6, m) = (jm_setAttribute_2.hSI v_l_transformerFactory t5 v_l_indent m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_newTransformer_0 v_l_transformerFactory m)
        let v_l_transformer = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (OutputKeys.sget_ENCODING m)
          let (t11, m) = (CharacterSetData.s_getInstance_0 m)
          let (t12, m) = (jgetf_UTF_8 t11 m)
          let (t13, m) = (jm_setOutputProperty_2.hUS v_l_transformer t10 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (OutputKeys.sget_OMIT_XML_DECLARATION m)
            let (t18, m) = if (ztrue v_l_ignoreDeclaration) { let (t16, m) = (jgetf_YES v_l_booleanFactory m); (t16, m) } else { let (t17, m) = (jgetf_NO v_l_booleanFactory m); (t17, m) }
            let (t19, m) = (jm_setOutputProperty_2.hUU v_l_transformer t15 t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (OutputKeys.sget_INDENT m)
              let (t22, m) = (jgetf_YES v_l_booleanFactory m)
              let (t23, m) = (jm_setOutputProperty_2.hSS v_l_transformer t21 t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_transformer, m)
              }
            }
          }
        }
      }
    }
  }
# jfn XmlDocumentHelper__m_createTransformer_0 1
XmlDocumentHelper.m_createTransformer_0 : Z -> St -> (Z, St)
XmlDocumentHelper.m_createTransformer_0 v_this m =
  let v_l_currentIndent = (Z/S +0)
  let v_l_currentIgnoreDeclaration = (Z/S +0)
  let (t1, m) = (XmlDocumentHelper.uget_indent v_this m)
  let v_l_currentIndent = t1
  let (t2, m) = (XmlDocumentHelper.uget_ignoreDeclaration v_this m)
  let v_l_currentIgnoreDeclaration = t2
  let (t3, m) = (jm_createTransformer_2.hIZ v_this v_l_currentIndent v_l_currentIgnoreDeclaration m)
  (t3, m)
# jfn XmlDocumentHelper__m_format_1__pS 2
XmlDocumentHelper.m_format_1.pS : Z -> Z -> St -> (Z, St)
XmlDocumentHelper.m_format_1.pS v_this v_p_xmlString m =
  let v_l_xmlString = v_p_xmlString
  let (t1, m) = (jm_createTransformer_0 v_this m)
  let (t2, m) = (jm_formatWithTransformer_2.hSO v_this v_l_xmlString t1 m)
  (t2, m)
# jfn XmlDocumentHelper__m_formatWithTransformer_2__pSO 3
XmlDocumentHelper.m_formatWithTransformer_2.pSO : Z -> Z -> Z -> St -> (Z, St)
XmlDocumentHelper.m_formatWithTransformer_2.pSO v_this v_p_xmlString v_p_transformer m =
  let v_l_xmlString = v_p_xmlString
  let v_l_transformer = v_p_transformer
  let (t1, m) = (StringReader.new_1 v_l_xmlString m)
  let (t2, m) = (InputSource.new_1 t1 m)
  let v_l_src = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DocumentBuilderFactory.s_newInstance_0 m)
    let (t5, m) = (jm_newDocumentBuilder_0 t4 m)
    let (t6, m) = (jm_parse_1.hO t5 v_l_src m)
    let v_l_document = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringWriter.new_0 m)
      let v_l_out = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DOMSource.new_1 v_l_document m)
        let (t11, m) = (StreamResult.new_1 v_l_out m)
        let (t12, m) = (jm_transform_2.hOO v_l_transformer t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_toString_0 v_l_out m)
          (t14, m)
        }
      }
    }
  }
# jfn XmlDocumentHelper__s_toString_1__pO 1
XmlDocumentHelper.s_toString_1.pO : Z -> St -> (Z, St)
XmlDocumentHelper.s_toString_1.pO v_p_document m =
  let (t1, m) = (XmlDocumentHelper.clinit m)
  let v_l_document = v_p_document
  let (jc, jr, m) = (XmlDocumentHelper.s_toString_1.pO.jl1 v_l_document m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    let (jc, jr, m) = if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (jthrow v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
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
XmlDocumentHelper.s_toString_1.pO.jl1 : Z -> St -> (u24, Z, St)
XmlDocumentHelper.s_toString_1.pO.jl1 v_l_document m =
  let (t2, m) = (DOMSource.new_1 v_l_document m)
  let v_l_domSource = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ByteArrayOutputStream.new_0 m)
    let v_l_byteArrayOutputStream = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StreamResult.new_1 v_l_byteArrayOutputStream m)
      let v_l_streamResult = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (TransformerFactory.s_newInstance_0 m)
        let v_l_copyTransformerFactory = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_newTransformer_0 v_l_copyTransformerFactory m)
          let v_l_copyTransformer = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jm_transform_2.hOO v_l_copyTransformer v_l_domSource v_l_streamResult m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_toString_0 v_l_byteArrayOutputStream m)
              (1, t14, m)
            }
          }
        }
      }
    }
  }

