# jlit 05700d3f3fa7c3109b33e8a93c4d0a37 32 105 115 32 116 111 32 115 104 111 114 116
# jlit 7bd4d0973060d26d02e26e0b96fb877d 32 105 115 32 116 111 32 108 111 110 103
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
# jglobal TextFieldItemValidator__sinit (Z/S +0)
# jfn TextFieldItemValidator__clinit 0
TextFieldItemValidator.clinit : St -> (Z, St)
TextFieldItemValidator.clinit m =
  let (t1, m) = (jr_gget {{g:TextFieldItemValidator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextFieldItemValidator__sinit}} (Z/S +1) m)
    let (t3, m) = (ValidatorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn TextFieldItemValidator__initFields 1
TextFieldItemValidator.initFields : Z -> St -> (Z, St)
TextFieldItemValidator.initFields v_this m =
  ((Z/S +0), m)
# jfn TextFieldItemValidator__init_4 5
TextFieldItemValidator.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TextFieldItemValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let v_l_textFieldItem = v_p_textFieldItem
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let v_l_allowOnEmpty = v_p_allowOnEmpty
  let (t1, m) = (ValidatorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextFieldItemValidator.initFields v_this m)
    let (t4, m) = (TextFieldItemValidator.uset_textFieldItem v_this v_l_textFieldItem m)
    let (t5, m) = (TextFieldItemValidator.uset_min v_this v_l_min m)
    let (t6, m) = (TextFieldItemValidator.uset_max v_this v_l_max m)
    let (t7, m) = (TextFieldItemValidator.uset_allowOnEmpty v_this v_l_allowOnEmpty m)
    ((Z/S +0), m)
  }
# jfn TextFieldItemValidator__new_4 4
TextFieldItemValidator.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
TextFieldItemValidator.new_4 v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m =
  let (t1, m) = (TextFieldItemValidator.clinit m)
  let (t2, m) = (jnew {{c:TextFieldItemValidator}} {{s:TextFieldItemValidator}} m)
  let v_this = t2
  let (t3, m) = (TextFieldItemValidator.init_4 v_this v_p_textFieldItem v_p_min v_p_max v_p_allowOnEmpty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextFieldItemValidator__m_isValid_0 1
TextFieldItemValidator.m_isValid_0 : Z -> St -> (Z, St)
TextFieldItemValidator.m_isValid_0 v_this m =
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let v_l_booleanFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_TRUE v_l_booleanFactory m)
    let v_l_result = t3
    let (t4, m) = (TextFieldItemValidator.uget_textFieldItem v_this m)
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
        let (t10, m) = if (zeq v_l_textLength (Z/S +0)) { let (t9, m) = (TextFieldItemValidator.uget_allowOnEmpty v_this m); ((ztrue t9), m) } else { (0, m) }
        let (t14, m) = if t10 { (1, m) } else { let (t11, m) = (TextFieldItemValidator.uget_min v_this m); let (t13, m) = if (zgt v_l_textLength t11) { let (t12, m) = (TextFieldItemValidator.uget_max v_this m); ((zlt v_l_textLength t12), m) } else { (0, m) }; (t13, m) }
        let (v_l_result, m) = if t14 {
          (v_l_result, m)
        } else {
          let (t15, m) = (TextFieldItemValidator.uget_min v_this m)
          let (v_l_result, m) = if (zlt v_l_textLength t15) {
            let (t16, m) = (jgetf_FALSE v_l_booleanFactory m)
            let v_l_result = t16
            (v_l_result, m)
          } else {
            let (t17, m) = (TextFieldItemValidator.uget_max v_this m)
            let (v_l_result, m) = if (zgt v_l_textLength t17) {
              let (t18, m) = (jgetf_FALSE v_l_booleanFactory m)
              let v_l_result = t18
              (v_l_result, m)
            } else {
              (v_l_result, m)
            }
            (v_l_result, m)
          }
          (v_l_result, m)
        }
        (v_l_result, m)
      }
    }
  }
# jfn TextFieldItemValidator__m_toList_0 1
TextFieldItemValidator.m_toList_0 : Z -> St -> (Z, St)
TextFieldItemValidator.m_toList_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextFieldItemValidator.uget_textFieldItem v_this m)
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
        let (t8, m) = (TextFieldItemValidator.uget_min v_this m)
        let (t10, m) = if (zgt v_l_textLength t8) { let (t9, m) = (TextFieldItemValidator.uget_max v_this m); ((zlt v_l_textLength t9), m) } else { (0, m) }
        let (jc, jr, m) = if t10 {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (TextFieldItemValidator.uget_textFieldItem v_this m)
          let (t12, m) = (jm_getLabel_0 t11 m)
          let v_l_label = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_length_0 v_l_label m)
            let (t15, m) = (jm_substring_2.hII v_l_label (Z/S +0) (ji (jlsub t14 (Z/S +2))) m)
            let v_l_name = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (TextFieldItemValidator.uget_min v_this m)
              let (jc, jr, m) = if (zlt v_l_textLength t17) {
                let (t18, m) = (StringMaker.new_0 m)
                let (t19, m) = (jm_append_1.hS t18 v_l_name m)
                let (t20, m) = (jm_append_1.hS t19 {{l:05700d3f3fa7c3109b33e8a93c4d0a37}} m)
                let (t21, m) = (jm_toString_0 t20 m)
                let (t22, m) = (jm_add_1.hS v_l_list t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t24, m) = (TextFieldItemValidator.uget_max v_this m)
                let (jc, jr, m) = if (zgt v_l_textLength t24) {
                  let (t25, m) = (StringMaker.new_0 m)
                  let (t26, m) = (jm_append_1.hS t25 v_l_name m)
                  let (t27, m) = (jm_append_1.hS t26 {{l:7bd4d0973060d26d02e26e0b96fb877d}} m)
                  let (t28, m) = (jm_toString_0 t27 m)
                  let (t29, m) = (jm_add_1.hS v_l_list t28 m)
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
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
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
        if (== jc 0) {
          (TextFieldItemValidator.m_toList_0.jk1 v_l_list m)
        } else {
          (jr, m)
        }
      }
    }
  }
TextFieldItemValidator.m_toList_0.jk1 : Z -> St -> (Z, St)
TextFieldItemValidator.m_toList_0.jk1 v_l_list m =
  (v_l_list, m)

