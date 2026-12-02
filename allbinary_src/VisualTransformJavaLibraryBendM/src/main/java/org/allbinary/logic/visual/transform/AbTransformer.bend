# jlit 914c98fc6364cd14ba5aaa2d96769817 120 109 108 58 32 10
# jlit 8081dca3c51de4dfcd91a49b04604f25 116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41
# jlit ea6c9550bc4029f5d9f1b44901812072 78 111 32 85 82 73 82 101 115 111 108 118 101 114
# jlit a7384440795a64105aea71a03deca9c8 116 114 97 110 115 108 97 116 101 100 32 120 109 108 58 32
# jlit d0a773598acb051fca5c28e9d9331b74 116 114 97 110 115 108 97 116 101 40 100 111 99 117 109 101 110 116 41
# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
# jglobal AbTransformer__sinit (Z/S +0)
# jfn AbTransformer__clinit 0
AbTransformer.clinit : St -> (Z, St)
AbTransformer.clinit m =
  let (t1, m) = (jr_gget {{g:AbTransformer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbTransformer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbTransformer__initFields 1
AbTransformer.initFields : Z -> St -> (Z, St)
AbTransformer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbTransformer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbTransformer.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbTransformer__init_1 2
AbTransformer.init_1 : Z -> Z -> St -> (Z, St)
AbTransformer.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbTransformer.initFields v_this m)
    let (t4, m) = (AbTransformer.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    ((Z/S +0), m)
  }
# jfn AbTransformer__new_1 1
AbTransformer.new_1 : Z -> St -> (Z, St)
AbTransformer.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AbTransformer.clinit m)
  let (t2, m) = (jnew {{c:AbTransformer}} {{s:AbTransformer}} m)
  let v_this = t2
  let (t3, m) = (AbTransformer.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbTransformer__m_getTransformInfoInterface_0 1
AbTransformer.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AbTransformer.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (AbTransformer.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn AbTransformer__m_setInputStream_1__pO 2
AbTransformer.m_setInputStream_1.pO : Z -> Z -> St -> (Z, St)
AbTransformer.m_setInputStream_1.pO v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (AbTransformer.uset_inputStream v_this v_l_inputStream m)
  ((Z/S +0), m)
# jfn AbTransformer__m_setURIResolver_1__pO 2
AbTransformer.m_setURIResolver_1.pO : Z -> Z -> St -> (Z, St)
AbTransformer.m_setURIResolver_1.pO v_this v_p_uriResolver m =
  let v_l_uriResolver = v_p_uriResolver
  let (t1, m) = (AbTransformer.uset_uriResolver v_this v_l_uriResolver m)
  ((Z/S +0), m)
# jfn AbTransformer__m_getInputStream_0 1
AbTransformer.m_getInputStream_0 : Z -> St -> (Z, St)
AbTransformer.m_getInputStream_0 v_this m =
  let (t1, m) = (AbTransformer.uget_inputStream v_this m)
  (t1, m)
# jfn AbTransformer__m_getURIResolver_0 1
AbTransformer.m_getURIResolver_0 : Z -> St -> (Z, St)
AbTransformer.m_getURIResolver_0 v_this m =
  let (t1, m) = (AbTransformer.uget_uriResolver v_this m)
  (t1, m)
# jfn AbTransformer__m_getStreamSource_0 1
AbTransformer.m_getStreamSource_0 : Z -> St -> (Z, St)
AbTransformer.m_getStreamSource_0 v_this m =
  let (t1, m) = (jm_getInputStream_0 v_this m)
  let (t2, m) = (StreamSource.new_1 t1 m)
  (t2, m)
# jfn AbTransformer__m_translate_1__pS 2
AbTransformer.m_translate_1.pS : Z -> Z -> St -> (Z, St)
AbTransformer.m_translate_1.pS v_this v_p_xmlDocumentStr m =
  let v_l_xmlDocumentStr = v_p_xmlDocumentStr
  let (jc, jr, m) = (AbTransformer.m_translate_1.pS.jl1 v_this v_l_xmlDocumentStr m)
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
    let (jc, jr, m) = if t36 {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t37
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t39, m) = (LogConfigTypes.sget_LOGGING m)
      let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t41, m) = (jgetf_VIEWERROR t40 m)
      let (t42, m) = (jm_contains_1.hU t39 t41 m)
      let (jc, jr, m) = if (ztrue t42) {
        let (t43, m) = (AbTransformer.uget_logUtil v_this m)
        let (t44, m) = (AbTransformer.uget_transformInfoInterface v_this m)
        let (t45, m) = (jm_log_0 t44 m)
        let (t46, m) = (jm_put_4.hSOSU t43 t45 v_this {{l:d0a773598acb051fca5c28e9d9331b74}} v_l_e m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t48, m) = (jthrow v_l_e m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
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
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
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
AbTransformer.m_translate_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbTransformer.m_translate_1.pS.jl1 v_this v_l_xmlDocumentStr m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_XMLLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AbTransformer.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:914c98fc6364cd14ba5aaa2d96769817}} v_l_xmlDocumentStr m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:8081dca3c51de4dfcd91a49b04604f25}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t9, m) = (jm_getURIResolver_0 v_this m)
      let (jc, jr, m) = if (zeq t9 (Z/S +0)) {
        let (t10, m) = (Exception.new_1 {{l:ea6c9550bc4029f5d9f1b44901812072}} m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t13, m) = (XslHelper.s_getInstance_0 m)
          let (t14, m) = (jm_getURIResolver_0 v_this m)
          let (t15, m) = (jm_getInputStream_0 v_this m)
          let (t16, m) = (StreamSource.new_1 t15 m)
          let (t17, m) = (StringBufferInputStream.new_1 v_l_xmlDocumentStr m)
          let (t18, m) = (StreamSource.new_1 t17 m)
          let (t19, m) = (jm_translate_3.hOOO t13 t14 t16 t18 m)
          let v_l_result = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t21, m) = (LogConfigTypes.sget_LOGGING m)
            let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t23, m) = (jgetf_XSLLOGGING t22 m)
            let (t24, m) = (jm_contains_1.hU t21 t23 m)
            let (jc, jr, m) = if (ztrue t24) {
              let (t25, m) = (AbTransformer.uget_logUtil v_this m)
              let (t26, m) = (jr_concat {{l:a7384440795a64105aea71a03deca9c8}} v_l_result m)
              let (t27, m) = (jm_putF_3.hSOS t25 t26 v_this {{l:8081dca3c51de4dfcd91a49b04604f25}} m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t29, m) = (TransformInfoObjectConfigGeneratorFactory.s_getInstance_0 m)
                let (t30, m) = (jm_getTransformInfoInterface_0 v_this m)
                let (t31, m) = (jm_getInstance_1.hO t29 t30 m)
                let v_l_transformInfoObjectConfigGeneratorInterface = t31
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t33, m) = (jm_process_1.hS v_l_transformInfoObjectConfigGeneratorInterface v_l_result m)
                  (1, t33, m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AbTransformer.m_translate_1.pS.jl1 v_this v_l_xmlDocumentStr m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbTransformer.m_translate_1.pS.jl1 v_this v_l_xmlDocumentStr m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbTransformer.m_translate_1.pS.jl1 v_this v_l_xmlDocumentStr m)
  }

