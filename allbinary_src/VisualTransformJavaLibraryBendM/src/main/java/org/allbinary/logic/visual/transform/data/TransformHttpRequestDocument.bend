# jlit 441da086261bbb98989bc90fa0f36152 101 110
# jlit 1b6f8cdbaf83b7d1e70204d5b5618277 85 83
# jlit 22c75dc3531b05acef0969bdbd2989e1 66 97 115 101 78 111 100 101 58 32
# jlit 73fef8665df5179d5114527b65665756 76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108
# jlit 70ddb0812801aa64d44f9f8f9970355e 10 68 111 99 117 109 101 110 116 58 32
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
# jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
# jglobal TransformHttpRequestDocument__sinit (Z/S +0)
# jglobal TransformHttpRequestDocument__sv_language (Z/S +0)
# jfn TransformHttpRequestDocument__sget_language 0
TransformHttpRequestDocument.sget_language : St -> (Z, St)
TransformHttpRequestDocument.sget_language m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let (t2, m) = (jr_gget {{g:TransformHttpRequestDocument__sv_language}} m)
  (t2, m)
# jfn TransformHttpRequestDocument__sset_language 1
TransformHttpRequestDocument.sset_language : Z -> St -> (Z, St)
TransformHttpRequestDocument.sset_language v_v m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let m = (jr_gset {{g:TransformHttpRequestDocument__sv_language}} v_v m)
  (v_v, m)
# jglobal TransformHttpRequestDocument__sv_local (Z/S +0)
# jfn TransformHttpRequestDocument__sget_local 0
TransformHttpRequestDocument.sget_local : St -> (Z, St)
TransformHttpRequestDocument.sget_local m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let (t2, m) = (jr_gget {{g:TransformHttpRequestDocument__sv_local}} m)
  (t2, m)
# jfn TransformHttpRequestDocument__sset_local 1
TransformHttpRequestDocument.sset_local : Z -> St -> (Z, St)
TransformHttpRequestDocument.sset_local v_v m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let m = (jr_gset {{g:TransformHttpRequestDocument__sv_local}} v_v m)
  (v_v, m)
# jfn TransformHttpRequestDocument__clinit 0
TransformHttpRequestDocument.clinit : St -> (Z, St)
TransformHttpRequestDocument.clinit m =
  let (t1, m) = (jr_gget {{g:TransformHttpRequestDocument__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformHttpRequestDocument__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TransformHttpRequestDocument__sv_language}} {{l:441da086261bbb98989bc90fa0f36152}} m)
    let m = (jr_gset {{g:TransformHttpRequestDocument__sv_local}} {{l:1b6f8cdbaf83b7d1e70204d5b5618277}} m)
    ((Z/S +0), m)
  }
# jfn TransformHttpRequestDocument__initFields 1
TransformHttpRequestDocument.initFields : Z -> St -> (Z, St)
TransformHttpRequestDocument.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformHttpRequestDocument.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransformHttpRequestDocument.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformHttpRequestDocument__init_2 3
TransformHttpRequestDocument.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformHttpRequestDocument.init_2 v_this v_p_pageContext v_p_weblisketSession m =
  let v_l_pageContext = v_p_pageContext
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformHttpRequestDocument.initFields v_this m)
    let (jc, jr, m) = (TransformHttpRequestDocument.init_2.jl1 v_this v_l_pageContext m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
    let (jc, jr, m) = if t42 {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t43
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t45, m) = (LogConfigTypes.sget_LOGGING m)
      let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t47, m) = (jgetf_SQLTAGSERROR t46 m)
      let (t48, m) = (jm_contains_1.hU t45 t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (TransformHttpRequestDocument.uget_logUtil v_this m)
        let (t50, m) = (TransformHttpRequestDocument.uget_commonStrings v_this m)
        let (t51, m) = (jgetf_EXCEPTION t50 m)
        let (t52, m) = (TransformHttpRequestDocument.uget_commonStrings v_this m)
        let (t53, m) = (jgetf_CONSTRUCTOR t52 m)
        let (t54, m) = (jm_put_4.hSOSU t49 t51 v_this t53 v_l_e m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t56, m) = (jthrow v_l_e m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TransformHttpRequestDocument.init_2.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_2.jl1 v_this v_l_pageContext m =
  let (t4, m) = (AcceptableResponseGenerator.s_getInstance_0 m)
  let (t5, m) = (jm_getRequest_0 v_l_pageContext m)
  let (t6, m) = (jm_get_1.hO t4 t5 m)
  let v_l_contentType = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (DomDocumentHelper.s_create_0 m)
    let (t9, m) = (TransformHttpRequestDocument.uset_document v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (TransformHttpRequestDocument.uget_document v_this m)
      let (t12, m) = (jm_createElement_1.hS t11 v_l_contentType m)
      let v_l_contentTypeNode = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (TransformHttpRequestDocument.uget_document v_this m)
        let (t15, m) = (TransformHttpRequestDocument.uget_language v_this m)
        let (t16, m) = (jm_createElement_1.hS t14 t15 m)
        let v_l_languageTypeNode = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (TransformHttpRequestDocument.uget_document v_this m)
          let (t19, m) = (TransformHttpRequestDocument.uget_local v_this m)
          let (t20, m) = (jm_createElement_1.hS t18 t19 m)
          let v_l_localTypeNode = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (TransformHttpRequestDocument.uset_baseNode v_this v_l_localTypeNode m)
            let (t23, m) = (jm_appendChild_1.hO v_l_languageTypeNode v_l_localTypeNode m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (jm_appendChild_1.hO v_l_contentTypeNode v_l_languageTypeNode m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (TransformHttpRequestDocument.uget_document v_this m)
                let (t28, m) = (jm_appendChild_1.hO t27 v_l_contentTypeNode m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (TransformHttpRequestDocument.init_2.jk2 v_this v_l_pageContext m)
                } else {
                  (TransformHttpRequestDocument.init_2.jk3 v_this v_l_pageContext m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformHttpRequestDocument.init_2.jk2 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_2.jk2 v_this v_l_pageContext m =
  (0, (Z/S +0), m)
TransformHttpRequestDocument.init_2.jk3 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_2.jk3 v_this v_l_pageContext m =
  let (t30, m) = (LogConfigTypes.sget_LOGGING m)
  let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
  let (t33, m) = (jm_contains_1.hU t30 t32 m)
  let (jc, jr, m) = if (ztrue t33) {
    let (t34, m) = (TransformHttpRequestDocument.uget_logUtil v_this m)
    let (t35, m) = (jm_log_0 v_this m)
    let (t36, m) = (TransformHttpRequestDocument.uget_commonStrings v_this m)
    let (t37, m) = (jgetf_CONSTRUCTOR t36 m)
    let (t38, m) = (jm_putF_3.hOOS t34 t35 v_this t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TransformHttpRequestDocument.init_2.jl1 v_this v_l_pageContext m)
  }
# jfn TransformHttpRequestDocument__new_2 2
TransformHttpRequestDocument.new_2 : Z -> Z -> St -> (Z, St)
TransformHttpRequestDocument.new_2 v_p_pageContext v_p_weblisketSession m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformHttpRequestDocument}} {{s:TransformHttpRequestDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformHttpRequestDocument.init_2 v_this v_p_pageContext v_p_weblisketSession m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformHttpRequestDocument__init_1 2
TransformHttpRequestDocument.init_1 : Z -> Z -> St -> (Z, St)
TransformHttpRequestDocument.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformHttpRequestDocument.initFields v_this m)
    let (jc, jr, m) = (TransformHttpRequestDocument.init_1.jl1 v_this v_l_searchRequest m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (LogConfigTypes.sget_LOGGING m)
      let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t35, m) = (jgetf_SQLTAGSERROR t34 m)
      let (t36, m) = (jm_contains_1.hU t33 t35 m)
      let (jc, jr, m) = if (ztrue t36) {
        let (t37, m) = (TransformHttpRequestDocument.uget_logUtil v_this m)
        let (t38, m) = (TransformHttpRequestDocument.uget_commonStrings v_this m)
        let (t39, m) = (jgetf_EXCEPTION t38 m)
        let (t40, m) = (TransformHttpRequestDocument.uget_commonStrings v_this m)
        let (t41, m) = (jgetf_CONSTRUCTOR t40 m)
        let (t42, m) = (jm_put_4.hSOSU t37 t39 v_this t41 v_l_e m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t44, m) = (jthrow v_l_e m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TransformHttpRequestDocument.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_1.jl1 v_this v_l_searchRequest m =
  let (t4, m) = (jm_getContentType_0 v_l_searchRequest m)
  let v_l_contentType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (DomDocumentHelper.s_create_0 m)
    let (t7, m) = (TransformHttpRequestDocument.uset_document v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (TransformHttpRequestDocument.uget_document v_this m)
      let (t10, m) = (jm_createElement_1.hS t9 v_l_contentType m)
      let v_l_contentTypeNode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (TransformHttpRequestDocument.uget_document v_this m)
        let (t13, m) = (TransformHttpRequestDocument.uget_language v_this m)
        let (t14, m) = (jm_createElement_1.hS t12 t13 m)
        let v_l_languageTypeNode = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (TransformHttpRequestDocument.uget_document v_this m)
          let (t17, m) = (TransformHttpRequestDocument.uget_local v_this m)
          let (t18, m) = (jm_createElement_1.hS t16 t17 m)
          let v_l_localTypeNode = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (TransformHttpRequestDocument.uset_baseNode v_this v_l_localTypeNode m)
            let (t21, m) = (jm_appendChild_1.hO v_l_languageTypeNode v_l_localTypeNode m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (jm_appendChild_1.hO v_l_contentTypeNode v_l_languageTypeNode m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (TransformHttpRequestDocument.uget_document v_this m)
                let (t26, m) = (jm_appendChild_1.hO t25 v_l_contentTypeNode m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (TransformHttpRequestDocument.init_1.jk2 v_this v_l_searchRequest m)
                } else {
                  (TransformHttpRequestDocument.init_1.jk3 v_this v_l_searchRequest m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformHttpRequestDocument.init_1.jk2 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_1.jk2 v_this v_l_searchRequest m =
  (0, (Z/S +0), m)
TransformHttpRequestDocument.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
TransformHttpRequestDocument.init_1.jk3 v_this v_l_searchRequest m =
  (0, (Z/S +0), m)
# jfn TransformHttpRequestDocument__new_1 1
TransformHttpRequestDocument.new_1 : Z -> St -> (Z, St)
TransformHttpRequestDocument.new_1 v_p_searchRequest m =
  let (t1, m) = (TransformHttpRequestDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformHttpRequestDocument}} {{s:TransformHttpRequestDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformHttpRequestDocument.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformHttpRequestDocument__m_getBaseNode_0 1
TransformHttpRequestDocument.m_getBaseNode_0 : Z -> St -> (Z, St)
TransformHttpRequestDocument.m_getBaseNode_0 v_this m =
  let (t1, m) = (TransformHttpRequestDocument.uget_baseNode v_this m)
  (t1, m)
# jfn TransformHttpRequestDocument__m_getDoc_0 1
TransformHttpRequestDocument.m_getDoc_0 : Z -> St -> (Z, St)
TransformHttpRequestDocument.m_getDoc_0 v_this m =
  let (t1, m) = (TransformHttpRequestDocument.uget_document v_this m)
  (t1, m)
# jfn TransformHttpRequestDocument__m_log_0 1
TransformHttpRequestDocument.m_log_0 : Z -> St -> (Z, St)
TransformHttpRequestDocument.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformHttpRequestDocument.uget_baseNode v_this m)
    let (jc, jr, m) = if (zne t3 (Z/S +0)) {
      let (t4, m) = (jm_append_1.hS v_l_stringBuffer {{l:22c75dc3531b05acef0969bdbd2989e1}} m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (TransformHttpRequestDocument.uget_baseNode v_this m)
        let (t7, m) = (jm_getNodeName_0 t6 m)
        let (t8, m) = (jm_append_1.hU v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:73fef8665df5179d5114527b65665756}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:70ddb0812801aa64d44f9f8f9970355e}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (TransformHttpRequestDocument.uget_document v_this m)
        let (t15, m) = (XmlDocumentHelper.s_toString_1.hO t14 m)
        let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
          (t18, m)
        }
      }
    } else {
      (jr, m)
    }
  }

