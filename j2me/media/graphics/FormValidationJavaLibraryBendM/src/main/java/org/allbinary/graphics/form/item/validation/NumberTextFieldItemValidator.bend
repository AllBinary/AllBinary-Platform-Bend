# jlit 270978edbc7bec6991188a74d8734617 32 105 115 32 116 111 32 115 109 97 108 108
# jlit 8f4c5e33b0f182c880322932347705e7 32 105 115 32 116 111 32 108 97 114 103 101
# jlit 412f7fdfdcde78a1d3530c47ec1d7986 32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114
# jlit 05700d3f3fa7c3109b33e8a93c4d0a37 32 105 115 32 116 111 32 115 104 111 114 116
# jlit 7bd4d0973060d26d02e26e0b96fb877d 32 105 115 32 116 111 32 108 111 110 103
# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
# jglobal NumberTextFieldItemValidator__sinit (Z/S +0)
# jfn NumberTextFieldItemValidator__clinit 0
NumberTextFieldItemValidator.clinit : St -> (Z, St)
NumberTextFieldItemValidator.clinit m =
  let (t1, m) = (jr_gget {{g:NumberTextFieldItemValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberTextFieldItemValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (ValidatorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberTextFieldItemValidator__initFields 1
NumberTextFieldItemValidator.initFields : Z -> St -> (Z, St)
NumberTextFieldItemValidator.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberTextFieldItemValidator__init_4 5
NumberTextFieldItemValidator.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberTextFieldItemValidator.init_4 v_this v_p_textFieldItem v_p_maxChars v_p_min v_p_max m =
  let v_l_textFieldItem = v_p_textFieldItem
  let v_l_maxChars = v_p_maxChars
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let (t1, m) = (ValidatorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberTextFieldItemValidator.initFields v_this m)
    let (t4, m) = (NumberTextFieldItemValidator.uset_textFieldItem v_this v_l_textFieldItem m)
    let (t5, m) = (NumberTextFieldItemValidator.uset_min v_this v_l_min m)
    let (t6, m) = (NumberTextFieldItemValidator.uset_max v_this v_l_max m)
    let (t7, m) = (NumberTextFieldItemValidator.uset_maxChars v_this v_l_maxChars m)
    ((Z/S +0), m)
  }
# jfn NumberTextFieldItemValidator__new_4 4
NumberTextFieldItemValidator.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
NumberTextFieldItemValidator.new_4 v_p_textFieldItem v_p_maxChars v_p_min v_p_max m =
  let (t1, m) = (NumberTextFieldItemValidator.clinit m)
  let (t2, m) = (jnew {{c:NumberTextFieldItemValidator}} {{s:NumberTextFieldItemValidator}} m)
  let v_this = t2
  let (t3, m) = (NumberTextFieldItemValidator.init_4 v_this v_p_textFieldItem v_p_maxChars v_p_min v_p_max m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger 2
NumberTextFieldItemValidator.m_isNumberValid_1.pO.xInteger : Z -> Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_isNumberValid_1.pO.xInteger v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TRUE t1 m)
  (t2, m)
# jfn NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger 2
NumberTextFieldItemValidator.m_toNumberVector_1.pO.xInteger : Z -> Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_toNumberVector_1.pO.xInteger v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicArrayListD.new_0 m)
  (t1, m)
# jfn NumberTextFieldItemValidator__m_isValid_0 1
NumberTextFieldItemValidator.m_isValid_0 : Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_isValid_0 v_this m =
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TRUE t1 m)
  let v_l_result = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NumberTextFieldItemValidator.uget_textFieldItem v_this m)
    let (t5, m) = (jm_getString_0 t4 m)
    let v_l_string = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_length_0 v_l_string m)
      let v_l_textLength = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = if (zgt v_l_textLength (Z/S +0)) { let (t9, m) = (NumberTextFieldItemValidator.uget_maxChars v_this m); ((zlt v_l_textLength t9), m) } else { (0, m) }
        let (jc, jr, v_l_result, m) = if t10 {
          let (jc, jr, m) = (NumberTextFieldItemValidator.m_isValid_0.jl1 v_this m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:NumberFormatException}} m); (t16, m) } else { (0, m) }
          let (jc, jr, v_l_result, m) = if t17 {
            let (t18, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t18
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t20, m) = (BooleanFactory.s_getInstance_0 m)
            let (t21, m) = (jgetf_FALSE t20 m)
            let v_l_result = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), v_l_result, m)
            } else {
              (0, (Z/S +0), v_l_result, m)
            }
          } else {
            (0, (Z/S +0), v_l_result, m)
          }
          if (== jc 0) {
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), v_l_result, m)
            } else {
              (0, (Z/S +0), v_l_result, m)
            }
          } else {
            (jc, jr, v_l_result, m)
          }
        } else {
          let (jc, jr, v_l_result, m) = if (zlt v_l_textLength (Z/S +1)) {
            let (t24, m) = (BooleanFactory.s_getInstance_0 m)
            let (t25, m) = (jgetf_FALSE t24 m)
            let v_l_result = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), v_l_result, m)
            } else {
              (0, (Z/S +0), v_l_result, m)
            }
          } else {
            let (t27, m) = (NumberTextFieldItemValidator.uget_maxChars v_this m)
            let (jc, jr, v_l_result, m) = if (zgt v_l_textLength t27) {
              (NumberTextFieldItemValidator.m_isValid_0.jk2 v_l_result m)
            } else {
              (0, (Z/S +0), v_l_result, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_result, m)
            } else {
              (jc, jr, v_l_result, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_result, m)
          } else {
            (jc, jr, v_l_result, m)
          }
        }
        if (== jc 0) {
          (NumberTextFieldItemValidator.m_isValid_0.jk3 v_l_result m)
        } else {
          (jr, m)
        }
      }
    }
  }
NumberTextFieldItemValidator.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
NumberTextFieldItemValidator.m_isValid_0.jl1 v_this m =
  let (t11, m) = (NumberTextFieldItemValidator.uget_textFieldItem v_this m)
  let (t12, m) = (jm_getString_0 t11 m)
  let (t13, m) = (Integer.s_parseInt_1.hS t12 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NumberTextFieldItemValidator.m_isValid_0.jk2 : Z -> St -> (u24, Z, Z, St)
NumberTextFieldItemValidator.m_isValid_0.jk2 v_l_result m =
  let (t28, m) = (BooleanFactory.s_getInstance_0 m)
  let (t29, m) = (jgetf_FALSE t28 m)
  let v_l_result = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), v_l_result, m)
  } else {
    (0, (Z/S +0), v_l_result, m)
  }
NumberTextFieldItemValidator.m_isValid_0.jk3 : Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_isValid_0.jk3 v_l_result m =
  (v_l_result, m)
# jfn NumberTextFieldItemValidator__m_toList_0 1
NumberTextFieldItemValidator.m_toList_0 : Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_toList_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberTextFieldItemValidator.uget_textFieldItem v_this m)
    let (t4, m) = (jm_getString_0 t3 m)
    let v_l_string = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_length_0 v_l_string m)
      let v_l_textLength = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (NumberTextFieldItemValidator.uget_textFieldItem v_this m)
        let (t9, m) = (jm_getLabel_0 t8 m)
        let v_l_label = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_length_0 v_l_label m)
          let (t12, m) = (jm_substring_2.hII v_l_label (Z/S +0) (ji (jlsub t11 (Z/S +2))) m)
          let v_l_name = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
            let v_l_smallIntegerSingletonFactory = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (StringMaker.new_0 m)
              let v_l_stringMaker = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = if (zgt v_l_textLength (Z/S +0)) { let (t18, m) = (NumberTextFieldItemValidator.uget_maxChars v_this m); ((zlt v_l_textLength t18), m) } else { (0, m) }
                let (jc, jr, m) = if t19 {
                  let (jc, jr, m) = (NumberTextFieldItemValidator.m_toList_0.jl1 v_this v_l_list v_l_name v_l_smallIntegerSingletonFactory v_l_stringMaker m)
                  let (t45, m) = (jr_gget {{g:jexc}} m)
                  let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:NumberFormatException}} m); (t46, m) } else { (0, m) }
                  let (jc, jr, m) = if t47 {
                    (NumberTextFieldItemValidator.m_toList_0.jk2 v_l_list v_l_name v_l_stringMaker m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (NumberTextFieldItemValidator.m_toList_0.jk3 m)
                  } else {
                    (jc, jr, m)
                  }
                } else {
                  (NumberTextFieldItemValidator.m_toList_0.jk4 v_this v_l_list v_l_textLength v_l_name v_l_stringMaker m)
                }
                if (== jc 0) {
                  (NumberTextFieldItemValidator.m_toList_0.jk5 v_l_list m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
NumberTextFieldItemValidator.m_toList_0.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NumberTextFieldItemValidator.m_toList_0.jl1 v_this v_l_list v_l_name v_l_smallIntegerSingletonFactory v_l_stringMaker m =
  let (t20, m) = (NumberTextFieldItemValidator.uget_textFieldItem v_this m)
  let (t21, m) = (jm_getString_0 t20 m)
  let (t22, m) = (Integer.s_parseInt_1.hS t21 m)
  let (t23, m) = (jm_createInstance_1.hI v_l_smallIntegerSingletonFactory t22 m)
  let v_l_number = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t25, m) = (jm_intValue_0 v_l_number m)
    let (t26, m) = (NumberTextFieldItemValidator.uget_min v_this m)
    let (jc, jr, m) = if (zgt t25 t26) {
      let (t27, m) = (jm_length_0 v_l_stringMaker m)
      let (t28, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t30, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
        let (t31, m) = (jm_append_1.hS t30 {{l:270978edbc7bec6991188a74d8734617}} m)
        let (t32, m) = (jm_toString_0 t31 m)
        let (t33, m) = (jm_add_1.hS v_l_list t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t35, m) = (jm_intValue_0 v_l_number m)
      let (t36, m) = (NumberTextFieldItemValidator.uget_max v_this m)
      let (jc, jr, m) = if (zgt t35 t36) {
        let (t37, m) = (jm_length_0 v_l_stringMaker m)
        let (t38, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t40, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
          let (t41, m) = (jm_append_1.hS t40 {{l:8f4c5e33b0f182c880322932347705e7}} m)
          let (t42, m) = (jm_toString_0 t41 m)
          let (t43, m) = (jm_add_1.hS v_l_list t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (NumberTextFieldItemValidator.m_toList_0.jl1 v_this v_l_list v_l_name v_l_smallIntegerSingletonFactory v_l_stringMaker m)
    }
  }
NumberTextFieldItemValidator.m_toList_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
NumberTextFieldItemValidator.m_toList_0.jk2 v_l_list v_l_name v_l_stringMaker m =
  let (t48, m) = (jr_gget {{g:jexc}} m)
  let v_l_e = t48
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t50, m) = (jm_length_0 v_l_stringMaker m)
  let (t51, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t50 m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t53, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
    let (t54, m) = (jm_append_1.hS t53 {{l:412f7fdfdcde78a1d3530c47ec1d7986}} m)
    let (t55, m) = (jm_toString_0 t54 m)
    let (t56, m) = (jm_add_1.hS v_l_list t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
NumberTextFieldItemValidator.m_toList_0.jk3 : St -> (u24, Z, St)
NumberTextFieldItemValidator.m_toList_0.jk3 m =
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NumberTextFieldItemValidator.m_toList_0.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NumberTextFieldItemValidator.m_toList_0.jk4 v_this v_l_list v_l_textLength v_l_name v_l_stringMaker m =
  let (jc, jr, m) = if (zlt v_l_textLength (Z/S +1)) {
    let (t59, m) = (jm_length_0 v_l_stringMaker m)
    let (t60, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t59 m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t62, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
      let (t63, m) = (jm_append_1.hS t62 {{l:05700d3f3fa7c3109b33e8a93c4d0a37}} m)
      let (t64, m) = (jm_toString_0 t63 m)
      let (t65, m) = (jm_add_1.hS v_l_list t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t67, m) = (NumberTextFieldItemValidator.uget_maxChars v_this m)
    let (jc, jr, m) = if (zgt v_l_textLength t67) {
      let (t68, m) = (jm_length_0 v_l_stringMaker m)
      let (t69, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t68 m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t71, m) = (jm_append_1.hS v_l_stringMaker v_l_name m)
        let (t72, m) = (jm_append_1.hS t71 {{l:7bd4d0973060d26d02e26e0b96fb877d}} m)
        let (t73, m) = (jm_toString_0 t72 m)
        let (t74, m) = (jm_add_1.hS v_l_list t73 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
NumberTextFieldItemValidator.m_toList_0.jk5 : Z -> St -> (Z, St)
NumberTextFieldItemValidator.m_toList_0.jk5 v_l_list m =
  (v_l_list, m)

