# jlit 8ebcf6a25b4b68690af4b1b149450eec 67 111 110 116 101 120 116 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100
# jpackage org.allbinary.data.tree.dom
# jclass ContextUriResolver extends Object implements URIResolver
# jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
# jglobal ContextUriResolver__sinit (Z/S +0)
# jfn ContextUriResolver__clinit 0
ContextUriResolver.clinit : St -> (Z, St)
ContextUriResolver.clinit m =
  let (t1, m) = (jr_gget {{g:ContextUriResolver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextUriResolver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextUriResolver__initFields 1
ContextUriResolver.initFields : Z -> St -> (Z, St)
ContextUriResolver.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ContextUriResolver.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (URIResolverStrings.s_getInstance_0 m)
    let (t5, m) = (ContextUriResolver.uset_uriResolverStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ContextUriResolver__init_1 2
ContextUriResolver.init_1 : Z -> Z -> St -> (Z, St)
ContextUriResolver.init_1 v_this v_p_basicURIResolver m =
  let v_l_basicURIResolver = v_p_basicURIResolver
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextUriResolver.initFields v_this m)
    let (t4, m) = (ContextUriResolver.uset_basicURIResolver v_this v_l_basicURIResolver m)
    ((Z/S +0), m)
  }
# jfn ContextUriResolver__new_1 1
ContextUriResolver.new_1 : Z -> St -> (Z, St)
ContextUriResolver.new_1 v_p_basicURIResolver m =
  let (t1, m) = (ContextUriResolver.clinit m)
  let (t2, m) = (jnew {{c:ContextUriResolver}} {{s:ContextUriResolver}} m)
  let v_this = t2
  let (t3, m) = (ContextUriResolver.init_1 v_this v_p_basicURIResolver m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextUriResolver__m_resolve_2__pSS 3
ContextUriResolver.m_resolve_2.pSS : Z -> Z -> Z -> St -> (Z, St)
ContextUriResolver.m_resolve_2.pSS v_this v_p_href v_p_base m =
  let v_l_href = v_p_href
  let v_l_base = v_p_base
  let (jc, jr, m) = (ContextUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
  if (== jc 0) {
    let (t82, m) = (jr_gget {{g:jexc}} m)
    let (t84, m) = if (zne t82 (Z/S +0)) { let (t83, m) = (jr_catch {{c:TransformerException}} m); (t83, m) } else { (0, m) }
    let (jc, jr, m) = if t84 {
      let (t85, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t85
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t87, m) = (jthrow v_l_e m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t89, m) = (jr_gget {{g:jexc}} m)
      let (t91, m) = if (zne t89 (Z/S +0)) { let (t90, m) = (jr_catch {{c:Exception}} m); (t90, m) } else { (0, m) }
      let (jc, jr, m) = if t91 {
        let (t92, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t92
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t94, m) = (TransformerException.new_1 v_l_e_d1 m)
        let (t95, m) = (jthrow t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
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
ContextUriResolver.m_resolve_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ContextUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_XSLPATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
        let (t11, m) = (jgetf_INSTALLPATH t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (AbPathData.s_getInstance_0 m)
          let (t15, m) = (jgetf_SEPARATOR t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t21, m) = (AbFilePath.new_1 t20 m)
              let v_l_fileAbPath = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (LogConfigTypes.sget_LOGGING m)
                let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t25, m) = (jgetf_XMLLOGGING t24 m)
                let (t26, m) = (jm_contains_1.hU t23 t25 m)
                let (jc, jr, m) = if (ztrue t26) {
                  let (t27, m) = (jm_length_0 v_l_stringBuffer m)
                  let (t28, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t27 m)
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (ContextUriResolver.m_resolve_2.pSS.jk2 m)
                  } else {
                    (ContextUriResolver.m_resolve_2.pSS.jk3 v_this v_l_href v_l_base v_l_stringBuffer v_l_fileAbPath m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (ContextUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_fileAbPath m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (ContextUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
                }
              }
            }
          }
        }
      }
    }
  }
ContextUriResolver.m_resolve_2.pSS.jk2 : St -> (u24, Z, St)
ContextUriResolver.m_resolve_2.pSS.jk2 m =
  (2, (Z/S +0), m)
ContextUriResolver.m_resolve_2.pSS.jk4 : Z -> Z -> St -> (u24, Z, St)
ContextUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m =
  let (t57, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
  let (t58, m) = (jgetf_URL_GLOBAL t57 m)
  let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t61, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
    let (t62, m) = (jgetf_REQUIRED_EXTENSION t61 m)
    let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t65, m) = (ContextUriResolver.uget_basicURIResolver v_this m)
      let (t66, m) = (jm_getExtension_0 t65 m)
      let (t67, m) = (jm_append_1.hS v_l_stringBuffer t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t69, m) = (ContextUriResolver.uget_logUtil v_this m)
        let (t70, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t71, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
        let (t72, m) = (jgetf_RESOLVE t71 m)
        let (t73, m) = (jm_putF_3.hSOS t69 t70 v_this t72 m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
ContextUriResolver.m_resolve_2.pSS.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ContextUriResolver.m_resolve_2.pSS.jk3 v_this v_l_href v_l_base v_l_stringBuffer v_l_fileAbPath m =
  let (t30, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
  let (t31, m) = (jgetf_ATTEMPT t30 m)
  let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t36, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
      let (t37, m) = (jgetf_BASE t36 m)
      let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t40, m) = (jm_append_1.hS v_l_stringBuffer v_l_base m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t42, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
          let (t43, m) = (jgetf_NEW_PATH t42 m)
          let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t46, m) = (jm_toString_0 v_l_fileAbPath m)
            let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t49, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
              let (t50, m) = (jgetf_NOTE t49 m)
              let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t53, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
                let (t54, m) = (jgetf_XSLPATH t53 m)
                let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (ContextUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ContextUriResolver.m_resolve_2.pSS.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ContextUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_fileAbPath m =
  let (t75, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t76, m) = (jgetf_UNCRYPTED_EXTENSION t75 m)
  let (t77, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t78, m) = (jgetf_ENCRYPTED_EXTENSION t77 m)
  let (t79, m) = (CryptFileReader.new_2 t76 t78 m)
  let (t80, m) = (jm_getInputStream_1.hO t79 v_l_fileAbPath m)
  let (t81, m) = (StreamSource.new_1 t80 m)
  (1, t81, m)
# jfn ContextUriResolver__m_toString_0 1
ContextUriResolver.m_toString_0 : Z -> St -> (Z, St)
ContextUriResolver.m_toString_0 v_this m =
  let (jc, jr, m) = (ContextUriResolver.m_toString_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:8ebcf6a25b4b68690af4b1b149450eec}}, m)
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ContextUriResolver.m_toString_0.jl1 : Z -> St -> (u24, Z, St)
ContextUriResolver.m_toString_0.jl1 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_INSTALLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (ContextUriResolver.uget_uriResolverStrings v_this m)
  let (t6, m) = (jgetf_IMPORT_URL t5 m)
  let (t7, m) = (jr_concat t4 t6 m)
  (1, t7, m)

