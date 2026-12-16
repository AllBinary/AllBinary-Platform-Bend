# jlit a6887398deae0ff85cb05a80837fe368 32 118 97 108 117 101 58 32 102 114 111 109 58 32
# jlit 247c52c66f9adc5c86b2e138f7390638 32 116 111 32
# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 6988add6c9f685476f53188f5792bc34 32 77 105 110 58 32
# jlit 41ea1a228b81371cb09d9b021cb27d80 32 77 97 120 58 32
# jlit b5ab76b4295de6c7e8446ef854e03e3a 32 86 97 108 117 101 58 32
# jlit 6967d72bd9fa48e7013b6db95ccb9a28 32 68 101 102 97 117 108 116 58 32
# jlit 349f143967e676aadefa331b6b511afb 32 77 111 100 105 102 105 97 98 108 101 58 32
# jpackage org.allbinary.game.configuration
# jclass GameConfiguration extends Object
# jfield GameConfiguration name defaultValue value minValue maxValue modifiable
# jglobal GameConfiguration__sinit (Z/S +0)
# jglobal GameConfiguration__sv_MIN_VALUE (Z/S +0)
# jfn GameConfiguration__sget_MIN_VALUE 0
GameConfiguration.sget_MIN_VALUE : St -> (Z, St)
GameConfiguration.sget_MIN_VALUE m =
  let (t1, m) = (GameConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfiguration__sv_MIN_VALUE}} m)
  (t2, m)
# jfn GameConfiguration__sset_MIN_VALUE 1
GameConfiguration.sset_MIN_VALUE : Z -> St -> (Z, St)
GameConfiguration.sset_MIN_VALUE v_v m =
  let (t1, m) = (GameConfiguration.clinit m)
  let m = (jr_gset {{g:GameConfiguration__sv_MIN_VALUE}} v_v m)
  (v_v, m)
# jfn GameConfiguration__clinit 0
GameConfiguration.clinit : St -> (Z, St)
GameConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Integer.sget_MIN_VALUE m)
    let (t6, m) = (Integer.new_1 t5 m)
    let m = (jr_gset {{g:GameConfiguration__sv_MIN_VALUE}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameConfiguration__initFields 1
GameConfiguration.initFields : Z -> St -> (Z, St)
GameConfiguration.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (GameConfiguration.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let (t7, m) = (GameConfiguration.uset_defaultValue v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameConfiguration.sget_MIN_VALUE m)
      let (t10, m) = (GameConfiguration.uset_value v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GameConfiguration.uget_defaultValue v_this m)
        let (t13, m) = (GameConfiguration.uset_minValue v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (GameConfiguration.uget_defaultValue v_this m)
          let (t16, m) = (GameConfiguration.uset_maxValue v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (BooleanFactory.s_getInstance_0 m)
            let (t19, m) = (jgetf_TRUE t18 m)
            let (t20, m) = (GameConfiguration.uset_modifiable v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameConfiguration__init_4 5
GameConfiguration.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameConfiguration.init_4 v_this v_p_name v_p_defaultValue v_p_minValue v_p_maxValue m =
  let v_l_name = v_p_name
  let v_l_defaultValue = v_p_defaultValue
  let v_l_minValue = v_p_minValue
  let v_l_maxValue = v_p_maxValue
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfiguration.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setDefaultValue_1.hO.xInteger v_this v_l_defaultValue m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getDefaultValue_0 v_this m)
        let (t9, m) = (GameConfiguration.uset_value v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_setMinValue_1.hO.xInteger v_this v_l_minValue m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_setMaxValue_1.hO.xInteger v_this v_l_maxValue m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (GameConfigurationSingleton.s_getInstance_0 m)
              let (t16, m) = (jm_getHashtable_0 t15 m)
              let (t17, m) = (jm_getName_0 v_this m)
              let (t18, m) = (jm_put_2.hSO t16 t17 v_this m)
              (GameConfiguration.init_4.jk1 m)
            }
          }
        }
      }
    }
  }
GameConfiguration.init_4.jk1 : St -> (Z, St)
GameConfiguration.init_4.jk1 m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameConfiguration__new_4 4
GameConfiguration.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameConfiguration.new_4 v_p_name v_p_defaultValue v_p_minValue v_p_maxValue m =
  let (t1, m) = (GameConfiguration.clinit m)
  let (t2, m) = (jnew {{c:GameConfiguration}} {{s:GameConfiguration}} m)
  let v_this = t2
  let (t3, m) = (GameConfiguration.init_4 v_this v_p_name v_p_defaultValue v_p_minValue v_p_maxValue m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameConfiguration__m_setValue_1__pO__xInteger 2
GameConfiguration.m_setValue_1.pO.xInteger : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setValue_1.pO.xInteger v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (GameConfiguration.uget_value v_this m)
  let (jc, jr, m) = if (zne t1 v_l_value) {
    let (t2, m) = (GameConfiguration.uget_value v_this m)
    let v_l_oldValue = t2
    let (t3, m) = (GameConfiguration.uset_value v_this v_l_value m)
    let (t4, m) = (GameFeatureEventHandler.s_getInstance_0 m)
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (GameConfiguration.uget_name v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (jm_append_1.hS t7 {{l:a6887398deae0ff85cb05a80837fe368}} m)
    let (t9, m) = (jm_intValue_0 v_l_oldValue m)
    let (t10, m) = (jm_appendint_1.hI t8 t9 m)
    let (t11, m) = (jm_append_1.hS t10 {{l:247c52c66f9adc5c86b2e138f7390638}} m)
    let (t12, m) = (GameConfiguration.uget_value v_this m)
    let (t13, m) = (jm_intValue_0 t12 m)
    let (t14, m) = (jm_appendint_1.hI t11 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (GameFeatureEvent.new_2 v_this t15 m)
    let (t17, m) = (jm_fireEvent_1.hO.xGameFeatureEvent t4 t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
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
# jfn GameConfiguration__m_getValue_0 1
GameConfiguration.m_getValue_0 : Z -> St -> (Z, St)
GameConfiguration.m_getValue_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_value v_this m)
  (t1, m)
# jfn GameConfiguration__m_setMaxValue_1__pO__xInteger 2
GameConfiguration.m_setMaxValue_1.pO.xInteger : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setMaxValue_1.pO.xInteger v_this v_p_maxValue m =
  let v_l_maxValue = v_p_maxValue
  let (t1, m) = (GameConfiguration.uset_maxValue v_this v_l_maxValue m)
  ((Z/S +0), m)
# jfn GameConfiguration__m_getMaxValue_0 1
GameConfiguration.m_getMaxValue_0 : Z -> St -> (Z, St)
GameConfiguration.m_getMaxValue_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_maxValue v_this m)
  (t1, m)
# jfn GameConfiguration__m_setMinValue_1__pO__xInteger 2
GameConfiguration.m_setMinValue_1.pO.xInteger : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setMinValue_1.pO.xInteger v_this v_p_minValue m =
  let v_l_minValue = v_p_minValue
  let (t1, m) = (GameConfiguration.uset_minValue v_this v_l_minValue m)
  ((Z/S +0), m)
# jfn GameConfiguration__m_getMinValue_0 1
GameConfiguration.m_getMinValue_0 : Z -> St -> (Z, St)
GameConfiguration.m_getMinValue_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_minValue v_this m)
  (t1, m)
# jfn GameConfiguration__m_setName_1__pS 2
GameConfiguration.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameConfiguration.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GameConfiguration__m_getName_0 1
GameConfiguration.m_getName_0 : Z -> St -> (Z, St)
GameConfiguration.m_getName_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_name v_this m)
  (t1, m)
# jfn GameConfiguration__m_setDefaultValue_1__pO__xInteger 2
GameConfiguration.m_setDefaultValue_1.pO.xInteger : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setDefaultValue_1.pO.xInteger v_this v_p_defaultValue m =
  let v_l_defaultValue = v_p_defaultValue
  let (t1, m) = (GameConfiguration.uset_defaultValue v_this v_l_defaultValue m)
  ((Z/S +0), m)
# jfn GameConfiguration__m_getDefaultValue_0 1
GameConfiguration.m_getDefaultValue_0 : Z -> St -> (Z, St)
GameConfiguration.m_getDefaultValue_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_defaultValue v_this m)
  (t1, m)
# jfn GameConfiguration__m_setDefault_0 1
GameConfiguration.m_setDefault_0 : Z -> St -> (Z, St)
GameConfiguration.m_setDefault_0 v_this m =
  let (t1, m) = (jm_getDefaultValue_0 v_this m)
  let (t2, m) = (jm_setValue_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameConfiguration__m_toString_0 1
GameConfiguration.m_toString_0 : Z -> St -> (Z, St)
GameConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:b84d9df301cef63599eedbd33722f80e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameConfiguration.uget_name v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:6988add6c9f685476f53188f5792bc34}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getMinValue_0 v_this m)
          let (t11, m) = (jm_intValue_0 t10 m)
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:41ea1a228b81371cb09d9b021cb27d80}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getMaxValue_0 v_this m)
              let (t17, m) = (jm_intValue_0 t16 m)
              let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5ab76b4295de6c7e8446ef854e03e3a}} m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfiguration.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfiguration.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
GameConfiguration.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t22, m) = (jm_getValue_0 v_this m)
  let (t23, m) = (jm_intValue_0 t22 m)
  let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer {{l:6967d72bd9fa48e7013b6db95ccb9a28}} m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_getDefaultValue_0 v_this m)
      let (t29, m) = (jm_intValue_0 t28 m)
      let (t30, m) = (jm_appendint_1.hI v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:349f143967e676aadefa331b6b511afb}} m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (jm_isModifiable_0 v_this m)
          let (t35, m) = (jm_booleanValue_0 t34 m)
          let (t36, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_toString_0 v_l_stringBuffer m)
            (t38, m)
          }
        }
      }
    }
  }
# jfn GameConfiguration__m_setModifiable_1__pO__xBoolean 2
GameConfiguration.m_setModifiable_1.pO.xBoolean : Z -> Z -> St -> (Z, St)
GameConfiguration.m_setModifiable_1.pO.xBoolean v_this v_p_modifiable m =
  let v_l_modifiable = v_p_modifiable
  let (t1, m) = (GameConfiguration.uset_modifiable v_this v_l_modifiable m)
  ((Z/S +0), m)
# jfn GameConfiguration__m_isModifiable_0 1
GameConfiguration.m_isModifiable_0 : Z -> St -> (Z, St)
GameConfiguration.m_isModifiable_0 v_this m =
  let (t1, m) = (GameConfiguration.uget_modifiable v_this m)
  (t1, m)

