# jlit 48c0d3c898120b1b3876d0410a27b78e 66 97 115 105 99 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100
# jpackage org.allbinary.data.tree.dom
# jclass BasicUriResolver extends Object implements URIResolver
# jfield BasicUriResolver logUtil uriResolverStrings extension
# jglobal BasicUriResolver__sinit (Z/S +0)
# jfn BasicUriResolver__clinit 0
BasicUriResolver.clinit : St -> (Z, St)
BasicUriResolver.clinit m =
  let (t1, m) = (jr_gget {{g:BasicUriResolver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicUriResolver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicUriResolver__initFields 1
BasicUriResolver.initFields : Z -> St -> (Z, St)
BasicUriResolver.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicUriResolver.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (URIResolverStrings.s_getInstance_0 m)
    let (t5, m) = (BasicUriResolver.uset_uriResolverStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicUriResolver__init_1 2
BasicUriResolver.init_1 : Z -> Z -> St -> (Z, St)
BasicUriResolver.init_1 v_this v_p_extension m =
  let v_l_extension = v_p_extension
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUriResolver.initFields v_this m)
    let (t4, m) = (BasicUriResolver.uset_extension v_this v_l_extension m)
    ((Z/S +0), m)
  }
# jfn BasicUriResolver__new_1 1
BasicUriResolver.new_1 : Z -> St -> (Z, St)
BasicUriResolver.new_1 v_p_extension m =
  let (t1, m) = (BasicUriResolver.clinit m)
  let (t2, m) = (jnew {{c:BasicUriResolver}} {{s:BasicUriResolver}} m)
  let v_this = t2
  let (t3, m) = (BasicUriResolver.init_1 v_this v_p_extension m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicUriResolver__m_getExtension_0 1
BasicUriResolver.m_getExtension_0 : Z -> St -> (Z, St)
BasicUriResolver.m_getExtension_0 v_this m =
  let (t1, m) = (BasicUriResolver.uget_extension v_this m)
  (t1, m)
# jfn BasicUriResolver__m_resolve_2__pSS 3
BasicUriResolver.m_resolve_2.pSS : Z -> Z -> Z -> St -> (Z, St)
BasicUriResolver.m_resolve_2.pSS v_this v_p_href v_p_base m =
  let v_l_href = v_p_href
  let v_l_base = v_p_base
  let (jc, jr, m) = (BasicUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
  if (== jc 0) {
    let (t73, m) = (jr_gget {{g:jexc}} m)
    let (t75, m) = if (zne t73 (Z/S +0)) { let (t74, m) = (jr_catch {{c:TransformerException}} m); (t74, m) } else { (0, m) }
    let (jc, jr, m) = if t75 {
      let (t76, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t76
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t78, m) = (jthrow v_l_e m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t80, m) = (jr_gget {{g:jexc}} m)
      let (t82, m) = if (zne t80 (Z/S +0)) { let (t81, m) = (jr_catch {{c:Exception}} m); (t81, m) } else { (0, m) }
      let (jc, jr, m) = if t82 {
        let (t83, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t83
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t85, m) = (TransformerException.new_1 v_l_e_d1 m)
        let (t86, m) = (jthrow t85 m)
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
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
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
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
BasicUriResolver.m_resolve_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m =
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
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t13, m) = (AbFilePath.new_1 t12 m)
          let v_l_abPath = t13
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
                let (t22, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
                let (t23, m) = (jgetf_ATTEMPT t22 m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (BasicUriResolver.m_resolve_2.pSS.jk2 m)
                  } else {
                    (BasicUriResolver.m_resolve_2.pSS.jk3 v_this v_l_base v_l_stringBuffer v_l_abPath m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (BasicUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_abPath m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (BasicUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
            }
          }
        }
      }
    }
  }
BasicUriResolver.m_resolve_2.pSS.jk2 : St -> (u24, Z, St)
BasicUriResolver.m_resolve_2.pSS.jk2 m =
  (2, (Z/S +0), m)
BasicUriResolver.m_resolve_2.pSS.jk4 : Z -> Z -> St -> (u24, Z, St)
BasicUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m =
  let (t57, m) = (BasicUriResolver.uget_extension v_this m)
  let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t60, m) = (BasicUriResolver.uget_logUtil v_this m)
    let (t61, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t62, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
    let (t63, m) = (jgetf_RESOLVE t62 m)
    let (t64, m) = (jm_putF_3.hSOS t60 t61 v_this t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BasicUriResolver.m_resolve_2.pSS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasicUriResolver.m_resolve_2.pSS.jk3 v_this v_l_base v_l_stringBuffer v_l_abPath m =
  let (t28, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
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
      let (t34, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
      let (t35, m) = (jgetf_NEW_PATH t34 m)
      let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t38, m) = (jm_toString_0 v_l_abPath m)
        let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t41, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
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
              let (t49, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
              let (t50, m) = (jgetf_URL_GLOBAL t49 m)
              let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t53, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
                let (t54, m) = (jgetf_REQUIRED_EXTENSION t53 m)
                let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (BasicUriResolver.m_resolve_2.pSS.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicUriResolver.m_resolve_2.pSS.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasicUriResolver.m_resolve_2.pSS.jk5 v_this v_l_href v_l_base v_l_abPath m =
  let (t66, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t67, m) = (jgetf_UNCRYPTED_EXTENSION t66 m)
  let (t68, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t69, m) = (jgetf_ENCRYPTED_EXTENSION t68 m)
  let (t70, m) = (CryptFileReader.new_2 t67 t69 m)
  let (t71, m) = (jm_getInputStream_1.hO t70 v_l_abPath m)
  let (t72, m) = (StreamSource.new_1 t71 m)
  (1, t72, m)
# jfn BasicUriResolver__m_toString_0 1
BasicUriResolver.m_toString_0 : Z -> St -> (Z, St)
BasicUriResolver.m_toString_0 v_this m =
  let (jc, jr, m) = (BasicUriResolver.m_toString_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:48c0d3c898120b1b3876d0410a27b78e}}, m)
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicUriResolver.m_toString_0.jl1 : Z -> St -> (u24, Z, St)
BasicUriResolver.m_toString_0.jl1 v_this m =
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
        let (t10, m) = (BasicUriResolver.uget_uriResolverStrings v_this m)
        let (t11, m) = (jgetf_IMPORT_URL t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
          (1, t14, m)
        }
      }
    }
  }

