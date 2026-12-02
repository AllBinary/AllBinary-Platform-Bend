# jlit d4a624770816e9bcd7222bc284ee0993 123 83 116 111 114 101 32 78 97 109 101 32 105 102 32 65 110 121 125 47 123 105 109 112 111 114 116 32 117 114 108 125
# jlit dce6205567b3a5b16d6a2c113282cf96 83 116 111 114 101 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100
# jpackage org.allbinary.data.tree.dom
# jclass StoreUriResolver extends Object implements URIResolver
# jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
# jglobal StoreUriResolver__sinit (Z/S +0)
# jfn StoreUriResolver__clinit 0
StoreUriResolver.clinit : St -> (Z, St)
StoreUriResolver.clinit m =
  let (t1, m) = (jr_gget {{g:StoreUriResolver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreUriResolver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreUriResolver__initFields 1
StoreUriResolver.initFields : Z -> St -> (Z, St)
StoreUriResolver.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreUriResolver.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (URIResolverStrings.s_getInstance_0 m)
    let (t5, m) = (StoreUriResolver.uset_uriResolverStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreUriResolver__init_2 3
StoreUriResolver.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreUriResolver.init_2 v_this v_p_parentTransformInfoInterface v_p_basicURIResolver m =
  let v_l_parentTransformInfoInterface = v_p_parentTransformInfoInterface
  let v_l_basicURIResolver = v_p_basicURIResolver
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreUriResolver.initFields v_this m)
    let (t4, m) = (StoreUriResolver.uset_parentTransformInfoInterface v_this v_l_parentTransformInfoInterface m)
    let (t5, m) = (StoreUriResolver.uset_basicURIResolver v_this v_l_basicURIResolver m)
    ((Z/S +0), m)
  }
# jfn StoreUriResolver__new_2 2
StoreUriResolver.new_2 : Z -> Z -> St -> (Z, St)
StoreUriResolver.new_2 v_p_parentTransformInfoInterface v_p_basicURIResolver m =
  let (t1, m) = (StoreUriResolver.clinit m)
  let (t2, m) = (jnew {{c:StoreUriResolver}} {{s:StoreUriResolver}} m)
  let v_this = t2
  let (t3, m) = (StoreUriResolver.init_2 v_this v_p_parentTransformInfoInterface v_p_basicURIResolver m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreUriResolver__m_resolve_2__pSS 3
StoreUriResolver.m_resolve_2.pSS : Z -> Z -> Z -> St -> (Z, St)
StoreUriResolver.m_resolve_2.pSS v_this v_p_href v_p_base m =
  let v_l_href = v_p_href
  let v_l_base = v_p_base
  let (jc, jr, m) = (StoreUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
  if (== jc 0) {
    let (t78, m) = (jr_gget {{g:jexc}} m)
    let (t80, m) = if (zne t78 (Z/S +0)) { let (t79, m) = (jr_catch {{c:TransformerException}} m); (t79, m) } else { (0, m) }
    let (jc, jr, m) = if t80 {
      let (t81, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t81
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t83, m) = (jthrow v_l_e m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t85, m) = (jr_gget {{g:jexc}} m)
      let (t87, m) = if (zne t85 (Z/S +0)) { let (t86, m) = (jr_catch {{c:Exception}} m); (t86, m) } else { (0, m) }
      let (jc, jr, m) = if t87 {
        let (t88, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t88
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t90, m) = (TransformerException.new_1 v_l_e_d1 m)
        let (t91, m) = (jthrow t90 m)
        let (t92, m) = (jr_gget {{g:jexc}} m)
        if (zne t92 (Z/S +0)) {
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
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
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
StoreUriResolver.m_resolve_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StoreUriResolver.uget_parentTransformInfoInterface v_this m)
    let v_l_transformInfoHttpStoreInterface = t3
    let (t4, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
    let (t7, m) = (jgetf_XSLPATH t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
    let (t10, m) = (jm_append_1.hS t8 t9 m)
    let (t11, m) = (AbPathData.s_getInstance_0 m)
    let (t12, m) = (jgetf_SEPARATOR t11 m)
    let (t13, m) = (jm_append_1.hS t10 t12 m)
    let (t14, m) = (jm_append_1.hS t13 v_l_href m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t17, m) = (AbFilePath.new_1 t16 m)
      let v_l_fileAbPath = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t19, m) = (LogConfigTypes.sget_LOGGING m)
        let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t21, m) = (jgetf_XMLLOGGING t20 m)
        let (t22, m) = (jm_contains_1.hU t19 t21 m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (jm_length_0 v_l_stringBuffer m)
          let (t24, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t26, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
            let (t27, m) = (jgetf_ATTEMPT t26 m)
            let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t30, m) = (jm_append_1.hS v_l_stringBuffer v_l_href m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t32, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
                let (t33, m) = (jgetf_BASE t32 m)
                let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t36, m) = (jm_append_1.hS v_l_stringBuffer v_l_base m)
                  (StoreUriResolver.m_resolve_2.pSS.jk2 v_this v_l_stringBuffer v_l_fileAbPath m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (StoreUriResolver.m_resolve_2.pSS.jk4 v_this v_l_href v_l_base v_l_fileAbPath m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (StoreUriResolver.m_resolve_2.pSS.jl1 v_this v_l_href v_l_base m)
        }
      }
    }
  }
StoreUriResolver.m_resolve_2.pSS.jk3 : St -> (u24, Z, St)
StoreUriResolver.m_resolve_2.pSS.jk3 m =
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreUriResolver.m_resolve_2.pSS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreUriResolver.m_resolve_2.pSS.jk2 v_this v_l_stringBuffer v_l_fileAbPath m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t38, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
    let (t39, m) = (jgetf_NEW_PATH t38 m)
    let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t42, m) = (jm_toString_0 v_l_fileAbPath m)
      let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t45, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
        let (t46, m) = (jgetf_NOTE t45 m)
        let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t49, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
          let (t50, m) = (jgetf_XSLPATH t49 m)
          let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t53, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
            let (t54, m) = (jgetf_URL_GLOBAL t53 m)
            let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t57, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
              let (t58, m) = (jgetf_REQUIRED_EXTENSION t57 m)
              let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t61, m) = (StoreUriResolver.uget_basicURIResolver v_this m)
                let (t62, m) = (jm_getExtension_0 t61 m)
                let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t65, m) = (StoreUriResolver.uget_logUtil v_this m)
                  let (t66, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t67, m) = (StoreUriResolver.uget_uriResolverStrings v_this m)
                  let (t68, m) = (jgetf_RESOLVE t67 m)
                  let (t69, m) = (jm_putF_3.hSOS t65 t66 v_this t68 m)
                  (StoreUriResolver.m_resolve_2.pSS.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreUriResolver.m_resolve_2.pSS.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreUriResolver.m_resolve_2.pSS.jk4 v_this v_l_href v_l_base v_l_fileAbPath m =
  let (t71, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t72, m) = (jgetf_UNCRYPTED_EXTENSION t71 m)
  let (t73, m) = (TransformInfoTemplateData.s_getInstance_0 m)
  let (t74, m) = (jgetf_ENCRYPTED_EXTENSION t73 m)
  let (t75, m) = (CryptFileReader.new_2 t72 t74 m)
  let (t76, m) = (jm_getInputStream_1.hO t75 v_l_fileAbPath m)
  let (t77, m) = (StreamSource.new_1 t76 m)
  (1, t77, m)
# jfn StoreUriResolver__m_toString_0 1
StoreUriResolver.m_toString_0 : Z -> St -> (Z, St)
StoreUriResolver.m_toString_0 v_this m =
  let (jc, jr, m) = (StoreUriResolver.m_toString_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:dce6205567b3a5b16d6a2c113282cf96}}, m)
    } else {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreUriResolver.m_toString_0.jl1 : St -> (u24, Z, St)
StoreUriResolver.m_toString_0.jl1 m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_XSLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jr_concat t4 {{l:d4a624770816e9bcd7222bc284ee0993}} m)
  (1, t5, m)

