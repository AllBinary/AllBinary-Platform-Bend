# jlit 989a2858c5d932d97911705a199700d8 85 83 68
# jlit 635cb8459ebbe6f70453d634b7f02d4e 48 48
# jpackage org.allbinary.business.user.commerce.money
# jclass Money extends Object
# jfield Money units DEFAULT_CURRENCY
# jglobal Money__sinit (Z/S +0)
# jfn Money__clinit 0
Money.clinit : St -> (Z, St)
Money.clinit m =
  let (t1, m) = (jr_gget {{g:Money__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Money__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Money__initFields 1
Money.initFields : Z -> St -> (Z, St)
Money.initFields v_this m =
  let (t1, m) = (Money.uset_DEFAULT_CURRENCY v_this {{l:989a2858c5d932d97911705a199700d8}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__init_1 2
Money.init_1 : Z -> Z -> St -> (Z, St)
Money.init_1 v_this v_p_money m =
  let v_l_money = v_p_money
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.initFields v_this m)
    let (t4, m) = (jm_getUnits_0 v_l_money m)
    let (t5, m) = (Long.new_1 t4 m)
    let (t6, m) = (Money.uset_units v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Money__new_1 1
Money.new_1 : Z -> St -> (Z, St)
Money.new_1 v_p_money m =
  let (t1, m) = (Money.clinit m)
  let (t2, m) = (jnew {{c:Money}} {{s:Money}} m)
  let v_this = t2
  let (t3, m) = (Money.init_1 v_this v_p_money m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Money__init_0 1
Money.init_0 : Z -> St -> (Z, St)
Money.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.initFields v_this m)
    let (t4, m) = (Long.new_1 (Z/S +0) m)
    let (t5, m) = (Money.uset_units v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Money__new_0 0
Money.new_0 : St -> (Z, St)
Money.new_0 m =
  let (t1, m) = (Money.clinit m)
  let (t2, m) = (jnew {{c:Money}} {{s:Money}} m)
  let v_this = t2
  let (t3, m) = (Money.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Money__init_b_1 2
Money.init_b_1 : Z -> Z -> St -> (Z, St)
Money.init_b_1 v_this v_p_usDollarStr m =
  let v_l_usDollarStr = v_p_usDollarStr
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.initFields v_this m)
    let (t6, m) = if (zne v_l_usDollarStr (Z/S +0)) { let (t4, m) = (StringValidationUtil.s_getInstance_0 m); let (t5, m) = (jm_isNumber_1.hS t4 v_l_usDollarStr m); ((ztrue t5), m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (Money.u_convertUsdToUnits_1.hS v_this v_l_usDollarStr m)
      let (t8, m) = (Long.new_1 t7 m)
      let (t9, m) = (Money.uset_units v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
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
  }
# jfn Money__new_b_1 1
Money.new_b_1 : Z -> St -> (Z, St)
Money.new_b_1 v_p_usDollarStr m =
  let (t1, m) = (Money.clinit m)
  let (t2, m) = (jnew {{c:Money}} {{s:Money}} m)
  let v_this = t2
  let (t3, m) = (Money.init_b_1 v_this v_p_usDollarStr m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Money__init_c_1 2
Money.init_c_1 : Z -> Z -> St -> (Z, St)
Money.init_c_1 v_this v_p_units m =
  let v_l_units = v_p_units
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.initFields v_this m)
    let (t4, m) = (Long.new_1 v_l_units m)
    let (t5, m) = (Money.uset_units v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Money__new_c_1 1
Money.new_c_1 : Z -> St -> (Z, St)
Money.new_c_1 v_p_units m =
  let (t1, m) = (Money.clinit m)
  let (t2, m) = (jnew {{c:Money}} {{s:Money}} m)
  let v_this = t2
  let (t3, m) = (Money.init_c_1 v_this v_p_units m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Money__m_isValid_0 1
Money.m_isValid_0 : Z -> St -> (Z, St)
Money.m_isValid_0 v_this m =
  let (t1, m) = (Money.uget_units v_this m)
  let (t4, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (Money.uget_units v_this m); let (t3, m) = (jm_longValue_0 t2 m); ((zgt t3 (Z/S +0)), m) } else { (0, m) }
  let (t8, m) = if t4 { let (t5, m) = (Money.uget_units v_this m); let (t6, m) = (jm_longValue_0 t5 m); let (t7, m) = (Long.sget_MAX_VALUE m); ((zlt t6 t7), m) } else { (0, m) }
  if t8 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_add_1__pO 2
Money.m_add_1.pO : Z -> Z -> St -> (Z, St)
Money.m_add_1.pO v_this v_p_moreMoney m =
  let v_l_moreMoney = v_p_moreMoney
  let (t1, m) = (jm_toString_0 v_l_moreMoney m)
  let (t2, m) = (jm_add_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_add_1__pS 2
Money.m_add_1.pS : Z -> Z -> St -> (Z, St)
Money.m_add_1.pS v_this v_p_usDollarStr m =
  let v_l_usDollarStr = v_p_usDollarStr
  let (t1, m) = (Money.uget_units v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  let (t3, m) = (Money.u_convertUsdToUnits_1.hS v_this v_l_usDollarStr m)
  let (t4, m) = (Long.new_1 (jladd t2 t3) m)
  let (t5, m) = (Money.uset_units v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_subtract_1__pS 2
Money.m_subtract_1.pS : Z -> Z -> St -> (Z, St)
Money.m_subtract_1.pS v_this v_p_usDollarStr m =
  let v_l_usDollarStr = v_p_usDollarStr
  let (t1, m) = (Money.uget_units v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  let (t3, m) = (Money.u_convertUsdToUnits_1.hS v_this v_l_usDollarStr m)
  let (t4, m) = (Long.new_1 (jlsub t2 t3) m)
  let (t5, m) = (Money.uset_units v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_multiply_1__pO 2
Money.m_multiply_1.pO : Z -> Z -> St -> (Z, St)
Money.m_multiply_1.pO v_this v_p_multiplier m =
  let v_l_multiplier = v_p_multiplier
  let (t1, m) = (Money.uget_units v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  let (t3, m) = (jm_floatValue_0 v_l_multiplier m)
  let (t4, m) = (Float.new_1 (jd2f (jr_dmul (jd2f (jl2d t2)) t3)) m)
  let (t5, m) = (jm_longValue_0 t4 m)
  let (t6, m) = (Long.new_1 t5 m)
  let (t7, m) = (Money.uset_units v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_multiply_1__pI 2
Money.m_multiply_1.pI : Z -> Z -> St -> (Z, St)
Money.m_multiply_1.pI v_this v_p_multiplier m =
  let v_l_multiplier = v_p_multiplier
  let (t1, m) = (Money.uget_units v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  let (t3, m) = (Long.new_1 (jlmul t2 v_l_multiplier) m)
  let (t4, m) = (Money.uset_units v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Money__m_convertUnitsTo_1__pS 2
Money.m_convertUnitsTo_1.pS : Z -> Z -> St -> (Z, St)
Money.m_convertUnitsTo_1.pS v_this v_p_currency m =
  let v_l_currency = v_p_currency
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.uget_DEFAULT_CURRENCY v_this m)
    let (t4, m) = (jm_compareTo_1.hS v_l_currency t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (Money.uget_units v_this m)
      let (t6, m) = (jm_longValue_0 t5 m)
      let (t7, m) = (jldiv t6 (Z/S +100) m)
      let v_l_dollar = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (Money.uget_units v_this m)
        let (t10, m) = (jm_longValue_0 t9 m)
        let v_l_cents = (jlsub t10 (jlmul v_l_dollar (Z/S +100)))
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (Long.new_1 v_l_dollar m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (AbPathData.s_getInstance_0 m)
            let (t17, m) = (jgetf_EXTENSION_SEP t16 m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zlt v_l_cents (Z/S +10)) {
                let (t20, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t21, m) = (jgetf_ZERO t20 m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t24, m) = (Long.new_1 v_l_cents m)
                let (t25, m) = (jm_toString_0 t24 m)
                let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (Money.m_convertUnitsTo_1.pS.jk1 v_l_stringBuffer m)
    } else {
      (jr, m)
    }
  }
Money.m_convertUnitsTo_1.pS.jk1 : Z -> St -> (Z, St)
Money.m_convertUnitsTo_1.pS.jk1 v_l_stringBuffer m =
  let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
  (t28, m)
# jfn Money__m_convertUsdToUnits_1__pS 2
Money.m_convertUsdToUnits_1.pS : Z -> Z -> St -> (Z, St)
Money.m_convertUsdToUnits_1.pS v_this v_p_usDollarStr m =
  let v_l_usDollarStr = v_p_usDollarStr
  let v_l_localUnit = (Z/S +0)
  let (t1, m) = (AbPathData.s_getInstance_0 m)
  let (t2, m) = (jgetf_EXTENSION_SEP t1 m)
  let (t3, m) = (jm_indexOf_1.hS v_l_usDollarStr t2 m)
  let v_l_index = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let v_l_dollarStr = t7
      let (t8, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let v_l_centsStr = t8
      let (jc, jr, v_l_dollarStr, v_l_centsStr, m) = if (zlt v_l_index (Z/S +1)) {
        let (t9, m) = (jr_newString1 v_l_usDollarStr m)
        let v_l_dollarStr = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_dollarStr, v_l_centsStr, m)
        } else {
          let v_l_centsStr = {{l:635cb8459ebbe6f70453d634b7f02d4e}}
          (0, (Z/S +0), v_l_dollarStr, v_l_centsStr, m)
        }
      } else {
        let (t11, m) = (jm_substring_2.hII v_l_usDollarStr (Z/S +0) v_l_index m)
        let (t12, m) = (jr_newString1 t11 m)
        let v_l_dollarStr = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), v_l_dollarStr, v_l_centsStr, m)
        } else {
          let (t14, m) = (jm_substring_1.hI v_l_usDollarStr (ji (jladd v_l_index (Z/S +1))) m)
          let (t15, m) = (jr_newString1 t14 m)
          let v_l_centsStr = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), v_l_dollarStr, v_l_centsStr, m)
          } else {
            (0, (Z/S +0), v_l_dollarStr, v_l_centsStr, m)
          }
        }
      }
      if (== jc 0) {
        let (t17, m) = (Long.new_1 v_l_dollarStr m)
        let (t18, m) = (jm_longValue_0 t17 m)
        let (t19, m) = (Long.new_1 (jlmul t18 (Z/S +100)) m)
        let (t20, m) = (jm_longValue_0 t19 m)
        let v_l_localUnit = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (Money.m_convertUsdToUnits_1.pS.jk1 v_l_localUnit v_l_centsStr m)
        }
      } else {
        (jr, m)
      }
    }
  }
Money.m_convertUsdToUnits_1.pS.jk1 : Z -> Z -> St -> (Z, St)
Money.m_convertUsdToUnits_1.pS.jk1 v_l_localUnit v_l_centsStr m =
  let (t22, m) = (Long.new_1 v_l_centsStr m)
  let (t23, m) = (jm_longValue_0 t22 m)
  let v_l_localUnit = (jladd v_l_localUnit t23)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_localUnit, m)
  }
# jfn Money__m_getUnits_0 1
Money.m_getUnits_0 : Z -> St -> (Z, St)
Money.m_getUnits_0 v_this m =
  let (t1, m) = (Money.uget_units v_this m)
  let (t2, m) = (jm_longValue_0 t1 m)
  (t2, m)
# jfn Money__m_getUnitsLong_0 1
Money.m_getUnitsLong_0 : Z -> St -> (Z, St)
Money.m_getUnitsLong_0 v_this m =
  let (t1, m) = (Money.uget_units v_this m)
  (t1, m)
# jfn Money__m_toString_0 1
Money.m_toString_0 : Z -> St -> (Z, St)
Money.m_toString_0 v_this m =
  let (t1, m) = (Money.uget_DEFAULT_CURRENCY v_this m)
  let (t2, m) = (Money.u_convertUnitsTo_1.hS v_this t1 m)
  let (t3, m) = (jr_newString1 t2 m)
  (t3, m)

