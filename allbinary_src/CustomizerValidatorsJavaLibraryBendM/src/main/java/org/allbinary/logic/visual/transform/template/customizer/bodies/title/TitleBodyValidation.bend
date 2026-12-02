# jlit bbe5d8cb16c89731b6ab4321c4f5dab9 67 111 110 115 116 114 117 99 116 111 114 40 100 111 99 117 109 101 110 116 41
# jlit b5ebda189289c31a4c2b9694002b9b55 84 111 32 77 97 110 121 32 66 111 100 121 32 78 111 100 101 115
# jlit a24512a6d915b8329dbf3fc192642ed5 67 111 110 115 116 114 117 99 116 111 114 40 104 97 115 104 109 97 112 41
# jlit 5321cc1141b77ac0659651bd234ecafb 84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110
# jlit dd4afecc44d6c61e5870546dadeef937 84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit e879f634e147ead3ca9d29e80ae9c474 69 114 114 111 114 58 32 68 97 116 97 32 115 117 98 109 105 116 116 101 100 32 105 115 32 60 32
# jlit d251cecfd26243e770813df10b4bcf54 32 111 114 32 62 32
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jlit 156cef3f52510b31230925a84c6a2766 84 105 116 108 101 32 66 111 100 121 58 32
# jlit a53784e5bb21662facc7efd7b3affcad 116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
# jclass TitleBodyValidation extends Validation implements DomNodeInterface
# jfield TitleBodyValidation logUtil body titleValidation
# jglobal TitleBodyValidation__sinit (Z/S +0)
# jfn TitleBodyValidation__clinit 0
TitleBodyValidation.clinit : St -> (Z, St)
TitleBodyValidation.clinit m =
  let (t1, m) = (jr_gget {{g:TitleBodyValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleBodyValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleBodyValidation__initFields 1
TitleBodyValidation.initFields : Z -> St -> (Z, St)
TitleBodyValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleBodyValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleBodyValidation__init_0 1
TitleBodyValidation.init_0 : Z -> St -> (Z, St)
TitleBodyValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleBodyValidation.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TitleBodyValidation.uget_logUtil v_this m)
      let (t9, m) = (TitleBodyValidation.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (TitleBodyValidation.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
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
      let (t15, m) = (StringUtil.s_getInstance_0 m)
      let v_l_stringUtil = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t18, m) = (TitleBodyValidation.uset_body v_this t17 m)
        let (t19, m) = (TitleNotRequiredValidation.new_0 m)
        let (t20, m) = (TitleBodyValidation.uset_titleValidation v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn TitleBodyValidation__new_0 0
TitleBodyValidation.new_0 : St -> (Z, St)
TitleBodyValidation.new_0 m =
  let (t1, m) = (TitleBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleBodyValidation}} {{s:TitleBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleBodyValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleBodyValidation__init_1 2
TitleBodyValidation.init_1 : Z -> Z -> St -> (Z, St)
TitleBodyValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleBodyValidation.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TitleBodyValidation.uget_logUtil v_this m)
      let (t9, m) = (TitleBodyValidation.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:bbe5d8cb16c89731b6ab4321c4f5dab9}} m)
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
      let (t13, m) = (BodyData.s_getInstance_0 m)
      let (t14, m) = (jgetf_NAME t13 m)
      let (t15, m) = (jm_getElementsByTagName_1.hS v_l_document t14 m)
      let v_l_nodeList = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70790 = 1
        let (jc, jr, v_l_index, v_jfirst_N70790, m) = (TitleBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70790 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
TitleBodyValidation.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TitleBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70790 m =
  let (v_l_index, m) = if (^ v_jfirst_N70790 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70790 = 0
  let (t17, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t17) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
  } else {
    let (t18, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_aBodyNode = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
    } else {
      let (t20, m) = (DomData.sget_VALUE m)
      let (t21, m) = (jm_getChildNodes_0 v_l_aBodyNode m)
      let (t22, m) = (DomSearchHelper.s_getNode_2.hSU t20 t21 m)
      let v_l_aBodyValueNode = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
      } else {
        let (t24, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_aBodyValueNode m)
        let (t25, m) = (TitleBodyValidation.uset_body v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
        } else {
          let (t27, m) = (TitleData.s_getInstance_0 m)
          let (t28, m) = (jgetf_NAME t27 m)
          let (t29, m) = (jm_getChildNodes_0 v_l_aBodyNode m)
          let (t30, m) = (DomSearchHelper.s_getNode_2.hSU t28 t29 m)
          let v_l_titleNode = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
          } else {
            let (t32, m) = (TitleNotRequiredValidation.new_1 v_l_titleNode m)
            let (t33, m) = (TitleBodyValidation.uset_titleValidation v_this t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
            } else {
              let (jc, jr, m) = if (zgt v_l_index (Z/S +1)) {
                let (t35, m) = (LogConfigTypes.sget_LOGGING m)
                let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t37, m) = (jgetf_VIEW t36 m)
                let (t38, m) = (jm_contains_1.hU t35 t37 m)
                let (jc, jr, m) = if (ztrue t38) {
                  let (t39, m) = (TitleBodyValidation.uget_logUtil v_this m)
                  let (t40, m) = (TitleBodyValidation.uget_commonStrings v_this m)
                  let (t41, m) = (jgetf_CONSTRUCTOR t40 m)
                  let (t42, m) = (jm_putF_3.hSOS t39 {{l:b5ebda189289c31a4c2b9694002b9b55}} v_this t41 m)
                  let (t43, m) = (jr_gget {{g:jexc}} m)
                  if (zne t43 (Z/S +0)) {
                    (TitleBodyValidation.init_1.jk2 m)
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
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (TitleBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70790 m)
                1: (1, jr, v_l_index, v_jfirst_N70790, m)
                2: (0, (Z/S +0), v_l_index, v_jfirst_N70790, m)
                _: (TitleBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70790 m)
              }
            }
          }
        }
      }
    }
  }
TitleBodyValidation.init_1.jk2 : St -> (u24, Z, St)
TitleBodyValidation.init_1.jk2 m =
  (2, (Z/S +0), m)
# jfn TitleBodyValidation__new_1 1
TitleBodyValidation.new_1 : Z -> St -> (Z, St)
TitleBodyValidation.new_1 v_p_document m =
  let (t1, m) = (TitleBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleBodyValidation}} {{s:TitleBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleBodyValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleBodyValidation__init_b_1 2
TitleBodyValidation.init_b_1 : Z -> Z -> St -> (Z, St)
TitleBodyValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleBodyValidation.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TitleBodyValidation.uget_logUtil v_this m)
      let (t9, m) = (TitleBodyValidation.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:a24512a6d915b8329dbf3fc192642ed5}} m)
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
      let (t13, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn TitleBodyValidation__new_b_1 1
TitleBodyValidation.new_b_1 : Z -> St -> (Z, St)
TitleBodyValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (TitleBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleBodyValidation}} {{s:TitleBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleBodyValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleBodyValidation__m_getFormData_1__pO 2
TitleBodyValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
TitleBodyValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (BodyData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let (t4, m) = (TitleBodyValidation.uset_body v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TitleNotRequiredValidation.new_1 v_l_hashMap m)
    let (t7, m) = (TitleBodyValidation.uset_titleValidation v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TitleBodyValidation__m_isValid_0 1
TitleBodyValidation.m_isValid_0 : Z -> St -> (Z, St)
TitleBodyValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (TitleBodyValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (LogConfigTypes.sget_LOGGING m)
      let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t39, m) = (jgetf_SQLTAGSERROR t38 m)
      let (t40, m) = (jm_contains_1.hU t37 t39 m)
      let (jc, jr, m) = if (ztrue t40) {
        let (t41, m) = (TitleBodyValidation.uget_logUtil v_this m)
        let (t42, m) = (TitleBodyValidation.uget_commonStrings v_this m)
        let (t43, m) = (jgetf_IS_VALID t42 m)
        let (t44, m) = (jm_put_4.hSOSU t41 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t43 v_l_e m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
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
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleBodyValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
TitleBodyValidation.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TitleBodyValidation.uget_logUtil v_this m)
    let (t6, m) = (TitleBodyValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:5321cc1141b77ac0659651bd234ecafb}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t11, m) = (TitleBodyValidation.uget_body v_this m)
      let (t12, m) = (BodyData.s_getInstance_0 m)
      let (t13, m) = (jgetf_MIN t12 m)
      let (t14, m) = (AbSqlData.sget_MAXBLOB m)
      let (t15, m) = (jm_isValidNotRequired_3.hSII t10 t11 t13 t14 m)
      let (t16, m) = (jnot t15 m)
      let (v_l_isValid, m) = if (ztrue t16) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t17, m) = (TitleBodyValidation.uget_titleValidation v_this m)
      let (t18, m) = (jm_isValid_0 t17 m)
      let (t19, m) = (jm_booleanValue_0 t18 m)
      let (t20, m) = (jnot t19 m)
      let (v_l_isValid, m) = if (ztrue t20) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_VIEW t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (TitleBodyValidation.uget_logUtil v_this m)
        let (t26, m) = (jr_strOf v_l_isValid m)
        let (t27, m) = (jr_concat {{l:dd4afecc44d6c61e5870546dadeef937}} t26 m)
        let (t28, m) = (TitleBodyValidation.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_IS_VALID t28 m)
        let (t30, m) = (jm_putF_3.hSOS t25 t27 v_this t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_isValid, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (TitleBodyValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TitleBodyValidation.m_isValid_0.jl1 v_this m)
  }
# jfn TitleBodyValidation__m_validationInfo_0 1
TitleBodyValidation.m_validationInfo_0 : Z -> St -> (Z, St)
TitleBodyValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (TitleBodyValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_VIEWERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (TitleBodyValidation.uget_logUtil v_this m)
        let (t25, m) = (jm_put_4.hSOSU t24 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleBodyValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
TitleBodyValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:e879f634e147ead3ca9d29e80ae9c474}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (BodyData.s_getInstance_0 m)
      let (t6, m) = (jgetf_MIN t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:d251cecfd26243e770813df10b4bcf54}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (AbSqlData.sget_MAXBLOB m)
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer t11 m)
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
  }
# jfn TitleBodyValidation__m_toValidationInfoDoc_0 1
TitleBodyValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
TitleBodyValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn TitleBodyValidation__m_toValidationInfoNode_1__pO 2
TitleBodyValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
TitleBodyValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn TitleBodyValidation__m_toXmlNode_1__pO 2
TitleBodyValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TitleBodyValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TitleBodyValidation.uget_logUtil v_this m)
    let (t6, m) = (TitleBodyValidation.uget_body v_this m)
    let (t7, m) = (jr_concat {{l:156cef3f52510b31230925a84c6a2766}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:a53784e5bb21662facc7efd7b3affcad}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (BodyData.s_getInstance_0 m)
    let (t11, m) = (jgetf_NAME t10 m)
    let (t12, m) = (TitleBodyValidation.uget_body v_this m)
    let (t13, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t11 t12 m)
    let v_l_node = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (TitleBodyValidation.uget_titleValidation v_this m)
      let (t16, m) = (jm_toXmlNode_1.hO t15 v_l_document m)
      let (t17, m) = (jm_appendChild_1.hU v_l_node t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  } else {
    (jr, m)
  }

