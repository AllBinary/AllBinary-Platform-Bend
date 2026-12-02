# jpackage org.allbinary.data.tree.dom
# jclass CustomUriResolver extends Object implements URIResolver
# jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
# jglobal CustomUriResolver__sinit (Z/S +0)
# jfn CustomUriResolver__clinit 0
CustomUriResolver.clinit : St -> (Z, St)
CustomUriResolver.clinit m =
  let (t1, m) = (jr_gget {{g:CustomUriResolver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomUriResolver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomUriResolver__initFields 1
CustomUriResolver.initFields : Z -> St -> (Z, St)
CustomUriResolver.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomUriResolver.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (URIResolverStrings.s_getInstance_0 m)
    let (t5, m) = (CustomUriResolver.uset_uriResolverStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomUriResolver__init_2 3
CustomUriResolver.init_2 : Z -> Z -> Z -> St -> (Z, St)
CustomUriResolver.init_2 v_this v_p_path v_p_basicURIResolver m =
  let v_l_path = v_p_path
  let v_l_basicURIResolver = v_p_basicURIResolver
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomUriResolver.initFields v_this m)
    let (t4, m) = (CustomUriResolver.uset_path v_this v_l_path m)
    let (t5, m) = (CustomUriResolver.uset_basicURIResolver v_this v_l_basicURIResolver m)
    ((Z/S +0), m)
  }
# jfn CustomUriResolver__new_2 2
CustomUriResolver.new_2 : Z -> Z -> St -> (Z, St)
CustomUriResolver.new_2 v_p_path v_p_basicURIResolver m =
  let (t1, m) = (CustomUriResolver.clinit m)
  let (t2, m) = (jnew {{c:CustomUriResolver}} {{s:CustomUriResolver}} m)
  let v_this = t2
  let (t3, m) = (CustomUriResolver.init_2 v_this v_p_path v_p_basicURIResolver m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomUriResolver__m_resolve_2__pSS 3
CustomUriResolver.m_resolve_2.pSS : Z -> Z -> Z -> St -> (Z, St)
CustomUriResolver.m_resolve_2.pSS v_this v_p_href v_p_base m =
  let v_l_href = v_p_href
  let v_l_base = v_p_base
  let (jc, jr, m) = (CustomUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
  if (== jc 0) {
    let (t68, m) = (jr_gget {{g:jexc}} m)
    let (t70, m) = if (zne t68 (Z/S +0)) { let (t69, m) = (jr_catch {{c:TransformerException}} m); (t69, m) } else { (0, m) }
    let (jc, jr, m) = if t70 {
      let (t71, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t71
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t73, m) = (jthrow v_l_e m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      let (t77, m) = if (zne t75 (Z/S +0)) { let (t76, m) = (jr_catch {{c:Exception}} m); (t76, m) } else { (0, m) }
      let (jc, jr, m) = if t77 {
        let (t78, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t78
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t80, m) = (TransformerException.new_1 v_l_e_d1 m)
        let (t81, m) = (jthrow t80 m)
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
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
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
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
CustomUriResolver.m_resolve_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CustomUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (CustomUriResolver.uget_path v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (AbPathData.s_getInstance_0 m)
      let (t7, m) = (jgetf_SEPARATOR t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t13, m) = (AbFilePath.new_1 t12 m)
          let v_l_fileAbPath = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (LogConfigTypes.sget_LOGGING m)
            let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_XMLLOGGING t16 m)
            let (t18, m) = (jm_contains_1.hU t15 t17 m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (jm_length_0 v_l_stringBuffer m)
              let (t20, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
                let (t23, m) = (jgetf_ATTEMPT t22 m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (CustomUriResolver.m_resolve_2.pSS.jk2 m)
                  } else {
                    (CustomUriResolver.m_resolve_2.pSS.jk3 v_this v_l_base v_l_stringBuffer v_l_fileAbPath m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (CustomUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_fileAbPath m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (CustomUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
            }
          }
        }
      }
    }
  }
CustomUriResolver.m_resolve_2.pSS.jk2 : St -> (u24, Z, St)
CustomUriResolver.m_resolve_2.pSS.jk2 m =
  (2, (Z/S +0), m)
CustomUriResolver.m_resolve_2.pSS.jk4 : Z -> Z -> St -> (u24, Z, St)
CustomUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m =
  let (t57, m) = (CustomUriResolver.uget_basicURIResolver v_this m)
  let (t58, m) = (jm_getExtension_0 t57 m)
  let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CustomUriResolver.m_resolve_2.pSS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CustomUriResolver.m_resolve_2.pSS.jk3 v_this v_l_base v_l_stringBuffer v_l_fileAbPath m =
  let (t28, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
  let (t29, m) = (jgetf_BASE t28 m)
  let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_append_1.hS v_l_stringBuffer v_l_base m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t34, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
      let (t35, m) = (jgetf_NEW_PATH t34 m)
      let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t38, m) = (jm_toString_0 v_l_fileAbPath m)
        let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t41, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
          let (t42, m) = (jgetf_NOTE t41 m)
          let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t45, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
            let (t46, m) = (jgetf_XSLPATH t45 m)
            let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t49, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
              let (t50, m) = (jgetf_URL_GLOBAL t49 m)
              let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t53, m) = (CustomUriResolver.uget_uriResolverStrings v_this m)
                let (t54, m) = (jgetf_REQUIRED_EXTENSION t53 m)
                let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (CustomUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
CustomUriResolver.m_resolve_2.pSS.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CustomUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_fileAbPath m =
  let (t61, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t62, m) = (jgetf_UNCRYPTED_EXTENSION t61 m)
  let (t63, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t64, m) = (jgetf_ENCRYPTED_EXTENSION t63 m)
  let (t65, m) = (CryptFileReader.new_2 t62 t64 m)
  let (t66, m) = (jm_getInputStream_1.hO t65 v_l_fileAbPath m)
  let (t67, m) = (StreamSource.new_1 t66 m)
  (1, t67, m)
# jfn CustomUriResolver__m_toString_0 1
CustomUriResolver.m_toString_0 : Z -> St -> (Z, St)
CustomUriResolver.m_toString_0 v_this m =
  let (t1, m) = (CustomUriResolver.uget_path v_this m)
  (t1, m)

