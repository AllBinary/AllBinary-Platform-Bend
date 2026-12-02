# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit 7f73ad1ec2230fc8eadf57208510a089 10 76 111 103 111 70 105 108 101 78 97 109 101 58 32
# jlit de43f3ee088e3a4aa1e686bc8754aef6 103 101 116 70 111 114 109 68 97 116 97 40 41
# jlit ae04241450eed2a9b0d0e5ac803d1700 76 111 103 111 86 97 108 105 100 97 116 105 111 110
# jlit 3eac53905902805306990707cf5211ce 108 111 103 111 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 58 32
# jlit edc5950af49fa29cbbe1618c98950003 108 111 103 111 70 105 108 101 32 105 115 32 105 110 118 97 108 105 100 58 32
# jlit cc5cfc71cb19e6eee052ce7e3e9ae1ad 73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32
# jlit b99ddf25606ac04326597a8576b4192f 60 32 62 32
# jlit 9b50e01bceb11f31a4b7ceae0a3d2449 76 111 103 111 32 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 62c040633353cf42c23f5d03c4af7a09 76 111 103 111 32 105 115 32 110 111 116 32 118 97 108 105 100 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jlit cc95a08a42f9dca414d0503472393bbb 80 114 111 99 101 115 115 105 110 103 32 108 111 103 111 70 105 108 101 58 32
# jlit 670e39a0740f3462ecb75c453aa7324b 112 114 111 99 101 115 115 76 111 103 111 70 105 108 101 40 41
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoValidation extends Validation implements DomNodeInterface
# jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
# jglobal LogoValidation__sinit (Z/S +0)
# jfn LogoValidation__clinit 0
LogoValidation.clinit : St -> (Z, St)
LogoValidation.clinit m =
  let (t1, m) = (jr_gget {{g:LogoValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogoValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn LogoValidation__initFields 1
LogoValidation.initFields : Z -> St -> (Z, St)
LogoValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LogoValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogoValidation__init_0 1
LogoValidation.init_0 : Z -> St -> (Z, St)
LogoValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoValidation.initFields v_this m)
    let (t4, m) = (LogoValidation.uset_isFile v_this (Z/S +0) m)
    let (t5, m) = (LogoValidation.uset_logoAbPath v_this (Z/S +0) m)
    let (t6, m) = (LogoValidation.uset_logoFile v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn LogoValidation__new_0 0
LogoValidation.new_0 : St -> (Z, St)
LogoValidation.new_0 m =
  let (t1, m) = (LogoValidation.clinit m)
  let (t2, m) = (jnew {{c:LogoValidation}} {{s:LogoValidation}} m)
  let v_this = t2
  let (t3, m) = (LogoValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogoValidation__init_1 2
LogoValidation.init_1 : Z -> Z -> St -> (Z, St)
LogoValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoValidation.initFields v_this m)
    let (t4, m) = (LogoValidation.uset_isFile v_this (Z/S +0) m)
    let (t5, m) = (LogoData.s_getInstance_0 m)
    let (t6, m) = (jgetf_IMAGEPATH t5 m)
    let (t7, m) = (jm_getChildNodes_0 v_l_node m)
    let (t8, m) = (DomSearchHelper.s_getNode_2.hSU t6 t7 m)
    let (t9, m) = (jm_getNodeValue_0 t8 m)
    let (t10, m) = (StringUtil.s_getInstance_0 m)
    let (t11, m) = (jgetf_EMPTY_STRING t10 m)
    let (t12, m) = (AbPath.new_2 t9 t11 m)
    let (t13, m) = (LogoValidation.uset_logoAbPath v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (LogoData.s_getInstance_0 m)
      let (t16, m) = (jgetf_IMAGEFILENAME t15 m)
      let (t17, m) = (jm_getChildNodes_0 v_l_node m)
      let (t18, m) = (DomSearchHelper.s_getNode_2.hSU t16 t17 m)
      let (t19, m) = (jm_getNodeValue_0 t18 m)
      let (t20, m) = (LogoValidation.uset_logoFile v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogoValidation__new_1 1
LogoValidation.new_1 : Z -> St -> (Z, St)
LogoValidation.new_1 v_p_node m =
  let (t1, m) = (LogoValidation.clinit m)
  let (t2, m) = (jnew {{c:LogoValidation}} {{s:LogoValidation}} m)
  let v_this = t2
  let (t3, m) = (LogoValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogoValidation__init_b_1 2
LogoValidation.init_b_1 : Z -> Z -> St -> (Z, St)
LogoValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoValidation.initFields v_this m)
    let (t4, m) = (LogoValidation.uset_isFile v_this (Z/S +1) m)
    let (t5, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogoValidation__new_b_1 1
LogoValidation.new_b_1 : Z -> St -> (Z, St)
LogoValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (LogoValidation.clinit m)
  let (t2, m) = (jnew {{c:LogoValidation}} {{s:LogoValidation}} m)
  let v_this = t2
  let (t3, m) = (LogoValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogoValidation__m_getFormData_1__pO 2
LogoValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
LogoValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (LogoData.s_getInstance_0 m)
  let (t2, m) = (jgetf_IMAGE t1 m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let (t4, m) = (LogoValidation.uset_logoFileItem v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LogoData.s_getInstance_0 m)
    let (t7, m) = (jgetf_IMAGEPATH t6 m)
    let (t8, m) = (jm_get_1.hS v_l_hashMap t7 m)
    let (t9, m) = (StringUtil.s_getInstance_0 m)
    let (t10, m) = (jgetf_EMPTY_STRING t9 m)
    let (t11, m) = (AbPath.new_2 t8 t10 m)
    let (t12, m) = (LogoValidation.uset_logoAbPath v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (LogoValidation.uget_logoFileItem v_this m)
      let (jc, jr, m) = if (zne t14 (Z/S +0)) {
        let (t15, m) = (HttpRequestUtil.s_getInstance_0 m)
        let (t16, m) = (LogoValidation.uget_logoFileItem v_this m)
        let (t17, m) = (jm_getName_0 t16 m)
        let (t18, m) = (jm_generateFileName_1.hS t15 t17 m)
        let (t19, m) = (LogoValidation.uset_logoFile v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t21, m) = (LogConfigTypes.sget_LOGGING m)
        let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t23, m) = (jgetf_VIEW t22 m)
        let (t24, m) = (jm_contains_1.hU t21 t23 m)
        let (jc, jr, m) = if (ztrue t24) {
          let (t25, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t27, m) = (jm_append_1.hS v_l_stringBuffer {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t29, m) = (jm_toString_0 v_l_hashMap m)
              let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:7f73ad1ec2230fc8eadf57208510a089}} m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (LogoValidation.m_getFormData_1.pO.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (LogoValidation.m_getFormData_1.pO.jk2 m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
LogoValidation.m_getFormData_1.pO.jk1 : Z -> Z -> St -> (u24, Z, St)
LogoValidation.m_getFormData_1.pO.jk1 v_this v_l_stringBuffer m =
  let (t34, m) = (LogoValidation.uget_logoFile v_this m)
  let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t37, m) = (LogoValidation.uget_logUtil v_this m)
    let (t38, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t39, m) = (jm_putF_3.hSOS t37 t38 v_this {{l:de43f3ee088e3a4aa1e686bc8754aef6}} m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
LogoValidation.m_getFormData_1.pO.jk2 : St -> (Z, St)
LogoValidation.m_getFormData_1.pO.jk2 m =
  ((Z/S +0), m)
# jfn LogoValidation__m_isValid_0 1
LogoValidation.m_isValid_0 : Z -> St -> (Z, St)
LogoValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (LogoValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t82, m) = (jr_gget {{g:jexc}} m)
    let (t84, m) = if (zne t82 (Z/S +0)) { let (t83, m) = (jr_catch {{c:Exception}} m); (t83, m) } else { (0, m) }
    if t84 {
      let (t85, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t85
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t87, m) = (LogConfigTypes.sget_LOGGING m)
      let (t88, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t89, m) = (jgetf_SQLTAGSERROR t88 m)
      let (t90, m) = (jm_contains_1.hU t87 t89 m)
      let (jc, jr, m) = if (ztrue t90) {
        let (t91, m) = (LogoValidation.uget_logUtil v_this m)
        let (t92, m) = (LogoValidation.uget_commonStrings v_this m)
        let (t93, m) = (jgetf_IS_VALID t92 m)
        let (t94, m) = (jm_put_4.hSOSU t91 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t93 v_l_e m)
        let (t95, m) = (jr_gget {{g:jexc}} m)
        if (zne t95 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t96, m) = (jr_gget {{g:jexc}} m)
      if (zne t96 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LogoValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
LogoValidation.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (FileData.s_getInstance_0 m)
  let v_l_fileData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_VIEW t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (LogoValidation.uget_logUtil v_this m)
      let (t8, m) = (LogoValidation.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_IS_VALID t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 {{l:ae04241450eed2a9b0d0e5ac803d1700}} v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t12, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t13, m) = (LogoValidation.uget_logoAbPath v_this m)
        let (t14, m) = (jm_toString_0 t13 m)
        let (t15, m) = (jm_isValidRequired_3.hSII t12 t14 (Z/S +0) (Z/S +512) m)
        let (t16, m) = (jnot t15 m)
        if (ztrue t16) {
          let (t17, m) = (LogConfigTypes.sget_LOGGING m)
          let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_VIEW t18 m)
          let (t20, m) = (jm_contains_1.hU t17 t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (LogoValidation.uget_logUtil v_this m)
            let (t22, m) = (LogoValidation.uget_logoAbPath v_this m)
            let (t23, m) = (jm_toString_0 t22 m)
            let (t24, m) = (jr_concat {{l:3eac53905902805306990707cf5211ce}} t23 m)
            let (t25, m) = (LogoValidation.uget_commonStrings v_this m)
            let (t26, m) = (jgetf_IS_VALID t25 m)
            let (t27, m) = (jm_putF_3.hSOS t21 t24 v_this t26 m)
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
              (1, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (LogoValidation.m_isValid_0.jl1 v_this m)
          }
        } else {
          let (t29, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t30, m) = (LogoValidation.uget_logoFile v_this m)
          let (t31, m) = (jgetf_MINLEN v_l_fileData m)
          let (t32, m) = (jgetf_MAXLEN v_l_fileData m)
          let (t33, m) = (jm_isValidRequired_3.hSII t29 t30 t31 t32 m)
          let (t34, m) = (jnot t33 m)
          if (ztrue t34) {
            let (t35, m) = (LogConfigTypes.sget_LOGGING m)
            let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t37, m) = (jgetf_VIEW t36 m)
            let (t38, m) = (jm_contains_1.hU t35 t37 m)
            let (jc, jr, m) = if (ztrue t38) {
              let (t39, m) = (LogoValidation.uget_logUtil v_this m)
              let (t40, m) = (LogoValidation.uget_logoFile v_this m)
              let (t41, m) = (jr_concat {{l:edc5950af49fa29cbbe1618c98950003}} t40 m)
              let (t42, m) = (LogoValidation.uget_commonStrings v_this m)
              let (t43, m) = (jgetf_IS_VALID t42 m)
              let (t44, m) = (jm_putF_3.hSOS t39 t41 v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (1, (Z/S +0), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (LogoValidation.m_isValid_0.jl1 v_this m)
            }
          } else {
            let (t46, m) = (LogoValidation.uget_isFile v_this m)
            let (jc, jr, m) = if (ztrue t46) {
              let (t47, m) = (LogoValidation.uget_logoFileItem v_this m)
              if (zeq t47 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t48, m) = (LogoValidation.uget_logoFileItem v_this m)
                let (t49, m) = (jm_getSize_0 t48 m)
                let (t50, m) = (jgetf_MAXIMAGEFILESIZE v_l_fileData m)
                let (t54, m) = if (zgt t49 t50) { (1, m) } else { let (t51, m) = (LogoValidation.uget_logoFileItem v_this m); let (t52, m) = (jm_getSize_0 t51 m); let (t53, m) = (jgetf_MINIMAGEFILESIZE v_l_fileData m); ((zlt t52 t53), m) }
                if t54 {
                  (LogoValidation.m_isValid_0.jk2 v_this v_l_fileData m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (LogoValidation.m_isValid_0.jk3 v_this v_l_valid m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (LogoValidation.m_isValid_0.jl1 v_this m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LogoValidation.m_isValid_0.jl1 v_this m)
    }
  }
LogoValidation.m_isValid_0.jk2 : Z -> Z -> St -> (u24, Z, St)
LogoValidation.m_isValid_0.jk2 v_this v_l_fileData m =
  let (t55, m) = (LogConfigTypes.sget_LOGGING m)
  let (t56, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t57, m) = (jgetf_VIEW t56 m)
  let (t58, m) = (jm_contains_1.hU t55 t57 m)
  let (jc, jr, m) = if (ztrue t58) {
    let (t59, m) = (LogoValidation.uget_logUtil v_this m)
    let (t60, m) = (jgetf_MINIMAGEFILESIZE v_l_fileData m)
    let (t61, m) = (jr_strOfLong t60 m)
    let (t62, m) = (jr_concat {{l:cc5cfc71cb19e6eee052ce7e3e9ae1ad}} t61 m)
    let (t63, m) = (jr_concat t62 {{l:b99ddf25606ac04326597a8576b4192f}} m)
    let (t64, m) = (jgetf_MAXIMAGEFILESIZE v_l_fileData m)
    let (t65, m) = (jr_strOfLong t64 m)
    let (t66, m) = (jr_concat t63 t65 m)
    let (t67, m) = (LogoValidation.uget_commonStrings v_this m)
    let (t68, m) = (jgetf_IS_VALID t67 m)
    let (t69, m) = (jm_putF_3.hSOS t59 t66 v_this t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (1, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
LogoValidation.m_isValid_0.jk3 : Z -> Z -> St -> (u24, Z, St)
LogoValidation.m_isValid_0.jk3 v_this v_l_valid m =
  let (t71, m) = (LogConfigTypes.sget_LOGGING m)
  let (t72, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t73, m) = (jgetf_VIEW t72 m)
  let (t74, m) = (jm_contains_1.hU t71 t73 m)
  let (jc, jr, m) = if (ztrue t74) {
    let (t75, m) = (LogoValidation.uget_logUtil v_this m)
    let (t76, m) = (jr_strOf v_l_valid m)
    let (t77, m) = (jr_concat {{l:9b50e01bceb11f31a4b7ceae0a3d2449}} t76 m)
    let (t78, m) = (LogoValidation.uget_commonStrings v_this m)
    let (t79, m) = (jgetf_IS_VALID t78 m)
    let (t80, m) = (jm_putF_3.hSOS t75 t77 v_this t79 m)
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_valid, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (LogoValidation.m_isValid_0.jl1 v_this m)
  }
# jfn LogoValidation__m_validationInfo_0 1
LogoValidation.m_validationInfo_0 : Z -> St -> (Z, St)
LogoValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (LogoValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_SQLTAGSERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (LogoValidation.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LogoValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
LogoValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:62c040633353cf42c23f5d03c4af7a09}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn LogoValidation__m_toValidationInfoDoc_0 1
LogoValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
LogoValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn LogoValidation__m_toValidationInfoNode_1__pO 2
LogoValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
LogoValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn LogoValidation__m_toHashMap_0 1
LogoValidation.m_toHashMap_0 : Z -> St -> (Z, St)
LogoValidation.m_toHashMap_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_hashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LogoData.s_getInstance_0 m)
      let (t7, m) = (jgetf_IMAGE t6 m)
      let (t8, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogoValidation.uget_logoFile v_this m)
        let (jc, jr, m) = if (zne t11 (Z/S +0)) {
          let (t12, m) = (LogoData.s_getInstance_0 m)
          let (t13, m) = (jgetf_IMAGEPATH t12 m)
          let (t14, m) = (LogoValidation.uget_logoAbPath v_this m)
          let (t15, m) = (jm_toString_0 t14 m)
          let (t16, m) = (jm_put_2.hSS v_l_hashMap t13 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (LogoData.s_getInstance_0 m)
            let (t19, m) = (jgetf_IMAGEFILENAME t18 m)
            let (t20, m) = (LogoValidation.uget_logoFile v_this m)
            let (t21, m) = (jm_put_2.hSS v_l_hashMap t19 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t23, m) = (LogoData.s_getInstance_0 m)
          let (t24, m) = (jgetf_IMAGEPATH t23 m)
          let (t25, m) = (jm_put_2.hSN v_l_hashMap t24 (Z/S +0) m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t27, m) = (LogoData.s_getInstance_0 m)
            let (t28, m) = (jgetf_IMAGEFILENAME t27 m)
            let (t29, m) = (LogoValidation.uget_logoFile v_this m)
            let (t30, m) = (jm_put_2.hSS v_l_hashMap t28 t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
        if (== jc 0) {
          (v_l_hashMap, m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn LogoValidation__m_toXmlNode_1__pO 2
LogoValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
LogoValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogoData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t4 v_l_hashMap m)
    (t5, m)
  }
# jfn LogoValidation__m_processLogoFile_0 1
LogoValidation.m_processLogoFile_0 : Z -> St -> (Z, St)
LogoValidation.m_processLogoFile_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:cc95a08a42f9dca414d0503472393bbb}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (LogoValidation.uget_logoAbPath v_this m)
        let (t10, m) = (jm_toString_0 t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (LogoValidation.uget_logoFile v_this m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (LogoValidation.uget_logUtil v_this m)
            let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t18, m) = (jm_putF_3.hSOS t16 t17 v_this {{l:670e39a0740f3462ecb75c453aa7324b}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (LogoValidation.uget_logoAbPath v_this m)
    let (t21, m) = (LogoValidation.uget_logoFile v_this m)
    let (t22, m) = (LogoImageFileUtil.new_2 t20 t21 m)
    let (t23, m) = (LogoValidation.uget_logoFileItem v_this m)
    let (t24, m) = (jm_saveFiles_1.hO t22 t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }

