# jpackage org.allbinary.logic.string
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
# jglobal StringValidationUtil__sinit (Z/S +0)
# jglobal StringValidationUtil__sv_instance (Z/S +0)
# jfn StringValidationUtil__sget_instance 0
StringValidationUtil.sget_instance : St -> (Z, St)
StringValidationUtil.sget_instance m =
  let (t1, m) = (StringValidationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:StringValidationUtil__sv_instance}} m)
  (t2, m)
# jfn StringValidationUtil__sset_instance 1
StringValidationUtil.sset_instance : Z -> St -> (Z, St)
StringValidationUtil.sset_instance v_v m =
  let (t1, m) = (StringValidationUtil.clinit m)
  let m = (jr_gset {{g:StringValidationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn StringValidationUtil__clinit 0
StringValidationUtil.clinit : St -> (Z, St)
StringValidationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StringValidationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringValidationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringValidationUtil.new_0 m)
    let m = (jr_gset {{g:StringValidationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StringValidationUtil__initFields 1
StringValidationUtil.initFields : Z -> St -> (Z, St)
StringValidationUtil.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (StringValidationUtil.uset_stringUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TsUtil.s_getInstance_0 m)
    let (t5, m) = (StringValidationUtil.uset_tsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StringValidationUtil__s_getInstance_0 0
StringValidationUtil.s_getInstance_0 : St -> (Z, St)
StringValidationUtil.s_getInstance_0 m =
  let (t1, m) = (StringValidationUtil.clinit m)
  let (t2, m) = (StringValidationUtil.sget_instance m)
  (t2, m)
# jfn StringValidationUtil__init_0 1
StringValidationUtil.init_0 : Z -> St -> (Z, St)
StringValidationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringValidationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StringValidationUtil__new_0 0
StringValidationUtil.new_0 : St -> (Z, St)
StringValidationUtil.new_0 m =
  let (t1, m) = (StringValidationUtil.clinit m)
  let (t2, m) = (jnew {{c:StringValidationUtil}} {{s:StringValidationUtil}} m)
  let v_this = t2
  let (t3, m) = (StringValidationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringValidationUtil__m_containsSpaces_1__pS 2
StringValidationUtil.m_containsSpaces_1.pS : Z -> Z -> St -> (Z, St)
StringValidationUtil.m_containsSpaces_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (String.m_indexOfChar_1 v_l_value (Z/S +32) m)
  if (zge t1 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StringValidationUtil__m_isNumber_1__pS 2
StringValidationUtil.m_isNumber_1.pS : Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isNumber_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let v_l_numberOfDecimalPoints = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N66526 = 1
  let (jc, jr, v_l_numberOfDecimalPoints, v_l_index, v_jfirst_N66526, m) = (StringValidationUtil.m_isNumber_1.pS.jl1 v_this v_l_value v_l_numberOfDecimalPoints v_l_index v_jfirst_N66526 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  } else {
    (jr, m)
  }
StringValidationUtil.m_isNumber_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
StringValidationUtil.m_isNumber_1.pS.jl1 v_this v_l_value v_l_numberOfDecimalPoints v_l_index v_jfirst_N66526 m =
  let (v_l_index, m) = if (^ v_jfirst_N66526 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66526 = 0
  let (t1, m) = (jm_length_0 v_l_value m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_numberOfDecimalPoints, v_l_index, v_jfirst_N66526, m)
  } else {
    let (t2, m) = (jm_charAt_1.hI v_l_value v_l_index m)
    let v_l_digit = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_numberOfDecimalPoints, v_l_index, v_jfirst_N66526, m)
    } else {
      let (t4, m) = (jm_isNumberFromChar_1.hC v_this v_l_digit m)
      let (t5, m) = (jnot t4 m)
      if (& (ztrue t5) (zne v_l_digit (Z/S +46))) {
        (1, (Z/S +0), v_l_numberOfDecimalPoints, v_l_index, v_jfirst_N66526, m)
      } else {
        let (jc, jr, v_l_numberOfDecimalPoints, m) = if (zeq v_l_digit (Z/S +46)) {
          let v_l_numberOfDecimalPoints = (ji (jladd v_l_numberOfDecimalPoints (Z/S +1)))
          if (zgt v_l_numberOfDecimalPoints (Z/S +1)) {
            (1, (Z/S +0), v_l_numberOfDecimalPoints, m)
          } else {
            (0, (Z/S +0), v_l_numberOfDecimalPoints, m)
          }
        } else {
          (0, (Z/S +0), v_l_numberOfDecimalPoints, m)
        }
        if (== jc 0) {
          (StringValidationUtil.m_isNumber_1.pS.jl1 v_this v_l_value v_l_numberOfDecimalPoints v_l_index v_jfirst_N66526 m)
        } else {
          (1, jr, v_l_numberOfDecimalPoints, v_l_index, v_jfirst_N66526, m)
        }
      }
    }
  }
# jfn StringValidationUtil__m_isNumberFromChar_1__pC 2
StringValidationUtil.m_isNumberFromChar_1.pC : Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isNumberFromChar_1.pC v_this v_p_digit m =
  let v_l_digit = v_p_digit
  if (& (& (& (& (& (& (& (& (& (zne v_l_digit (Z/S +48)) (zne v_l_digit (Z/S +49))) (zne v_l_digit (Z/S +50))) (zne v_l_digit (Z/S +51))) (zne v_l_digit (Z/S +52))) (zne v_l_digit (Z/S +53))) (zne v_l_digit (Z/S +54))) (zne v_l_digit (Z/S +55))) (zne v_l_digit (Z/S +56))) (zne v_l_digit (Z/S +57))) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn StringValidationUtil__m_isValidRequired_3__pSII 4
StringValidationUtil.m_isValidRequired_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isValidRequired_3.pSII v_this v_p_value v_p_min v_p_max m =
  let v_l_value = v_p_value
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let (t1, m) = (jm_length_0 v_l_value m)
  let (t3, m) = if (zlt t1 v_l_min) { (1, m) } else { let (t2, m) = (jm_length_0 v_l_value m); ((zgt t2 v_l_max), m) }
  if t3 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn StringValidationUtil__m_isValidRequiredNumber_3__pSII 4
StringValidationUtil.m_isValidRequiredNumber_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isValidRequiredNumber_3.pSII v_this v_p_value v_p_min v_p_max m =
  let v_l_value = v_p_value
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let (t1, m) = (jm_isEmpty_1.hS v_this v_l_value m)
  let (t3, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (jm_length_0 v_l_value m); ((zlt t2 v_l_min), m) }
  let (t5, m) = if t3 { (1, m) } else { let (t4, m) = (jm_length_0 v_l_value m); ((zgt t4 v_l_max), m) }
  if t5 {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_isNumber_1.hS v_this v_l_value m)
    let (t7, m) = (jnot t6 m)
    if (ztrue t7) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn StringValidationUtil__m_isValidNotRequired_3__pSII 4
StringValidationUtil.m_isValidNotRequired_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isValidNotRequired_3.pSII v_this v_p_value v_p_min v_p_max m =
  let v_l_value = v_p_value
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let (t1, m) = (jm_length_0 v_l_value m)
  let (jc, jr, m) = if (zgt t1 (Z/S +0)) {
    let (t2, m) = (jm_length_0 v_l_value m)
    let (t4, m) = if (zlt t2 v_l_min) { (1, m) } else { let (t3, m) = (jm_length_0 v_l_value m); ((zgt t3 v_l_max), m) }
    if t4 {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +1), m)
  } else {
    (jr, m)
  }
# jfn StringValidationUtil__m_isValidNotRequiredNumber_3__pSII 4
StringValidationUtil.m_isValidNotRequiredNumber_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isValidNotRequiredNumber_3.pSII v_this v_p_value v_p_min v_p_max m =
  let v_l_value = v_p_value
  let v_l_min = v_p_min
  let v_l_max = v_p_max
  let (t1, m) = (jm_length_0 v_l_value m)
  let (jc, jr, m) = if (zgt t1 (Z/S +0)) {
    let (t2, m) = (StringValidationUtil.uget_tsUtil v_this m)
    let (t3, m) = (StringValidationUtil.uget_stringUtil v_this m)
    let (t4, m) = (jgetf_NULL_STRING t3 m)
    let (t5, m) = (jm_compareTo_2.hSS t2 v_l_value t4 m)
    let (t7, m) = if (zeq t5 (Z/S +0)) { (1, m) } else { let (t6, m) = (jm_length_0 v_l_value m); ((zlt t6 v_l_min), m) }
    let (t9, m) = if t7 { (1, m) } else { let (t8, m) = (jm_length_0 v_l_value m); ((zgt t8 v_l_max), m) }
    if t9 {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_isNumber_1.hS v_this v_l_value m)
      let (t11, m) = (jnot t10 m)
      if (ztrue t11) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +1), m)
  } else {
    (jr, m)
  }
# jfn StringValidationUtil__m_isEmpty_1__pS 2
StringValidationUtil.m_isEmpty_1.pS : Z -> Z -> St -> (Z, St)
StringValidationUtil.m_isEmpty_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (StringValidationUtil.uget_tsUtil v_this m)
  let (t2, m) = (StringValidationUtil.uget_stringUtil v_this m)
  let (t3, m) = (jgetf_NULL_STRING t2 m)
  let (t4, m) = (jm_compareTo_2.hSS t1 v_l_string t3 m)
  let (t9, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (StringValidationUtil.uget_tsUtil v_this m); let (t6, m) = (StringValidationUtil.uget_stringUtil v_this m); let (t7, m) = (jgetf_EMPTY_STRING t6 m); let (t8, m) = (jm_compareTo_2.hSS t5 v_l_string t7 m); ((zne t8 (Z/S +0)), m) } else { (0, m) }
  if t9 {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }

