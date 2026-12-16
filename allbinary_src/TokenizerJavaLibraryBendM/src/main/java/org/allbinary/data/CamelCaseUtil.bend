# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
# jglobal CamelCaseUtil__sinit (Z/S +0)
# jglobal CamelCaseUtil__sv_instance (Z/S +0)
# jfn CamelCaseUtil__sget_instance 0
CamelCaseUtil.sget_instance : St -> (Z, St)
CamelCaseUtil.sget_instance m =
  let (t1, m) = (CamelCaseUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CamelCaseUtil__sv_instance}} m)
  (t2, m)
# jfn CamelCaseUtil__sset_instance 1
CamelCaseUtil.sset_instance : Z -> St -> (Z, St)
CamelCaseUtil.sset_instance v_v m =
  let (t1, m) = (CamelCaseUtil.clinit m)
  let m = (jr_gset {{g:CamelCaseUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CamelCaseUtil__clinit 0
CamelCaseUtil.clinit : St -> (Z, St)
CamelCaseUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CamelCaseUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CamelCaseUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CamelCaseUtil.new_0 m)
    let m = (jr_gset {{g:CamelCaseUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CamelCaseUtil__initFields 1
CamelCaseUtil.initFields : Z -> St -> (Z, St)
CamelCaseUtil.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (CamelCaseUtil.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CamelCaseUtil__init_0 1
CamelCaseUtil.init_0 : Z -> St -> (Z, St)
CamelCaseUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CamelCaseUtil.initFields v_this m)
    (t3, m)
  }
# jfn CamelCaseUtil__new_0 0
CamelCaseUtil.new_0 : St -> (Z, St)
CamelCaseUtil.new_0 m =
  let (t1, m) = (CamelCaseUtil.clinit m)
  let (t2, m) = (jnew {{c:CamelCaseUtil}} {{s:CamelCaseUtil}} m)
  let v_this = t2
  let (t3, m) = (CamelCaseUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CamelCaseUtil__s_getInstance_0 0
CamelCaseUtil.s_getInstance_0 : St -> (Z, St)
CamelCaseUtil.s_getInstance_0 m =
  let (t1, m) = (CamelCaseUtil.clinit m)
  let (t2, m) = (CamelCaseUtil.sget_instance m)
  (t2, m)
# jfn CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker 3
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker : Z -> Z -> Z -> St -> (Z, St)
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker v_this v_p_string v_p_stringBuilder m =
  let v_l_string = v_p_string
  let v_l_stringBuilder = v_p_stringBuilder
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_stringBuilder m)
    let (t4, m) = (jm_delete_2.hII v_l_stringBuilder (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicArrayListD.new_0 m)
      let v_l_list = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CamelCaseUtil.uget_commonSeps v_this m)
        let (t9, m) = (jgetf_UNDERSCORE t8 m)
        let (t10, m) = (Tokenizer.new_1 t9 m)
        let v_l_tokenizer = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getTokensFromString_2.hSO.xString_BasicArrayList v_l_tokenizer v_l_string v_l_list m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_size_0 v_l_list m)
            let v_l_size = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_word = (Z/S +0)
              let v_l_i = (Z/S +0)
              let v_jfirst_N69269 = 1
              (CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jk1 v_l_stringBuilder v_l_stringValidationUtil v_l_list v_l_size v_l_word v_l_i v_jfirst_N69269 m)
            }
          }
        }
      }
    }
  }
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jl2 v_l_stringBuilder v_l_stringValidationUtil v_l_list v_l_size v_l_word v_l_i v_jfirst_N69269 m =
  let (v_l_i, m) = if (^ v_jfirst_N69269 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N69269 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_word, v_l_i, v_jfirst_N69269, m)
  } else {
    let (t16, m) = (jm_get_1.hI v_l_list v_l_i m)
    let v_l_word = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_word, v_l_i, v_jfirst_N69269, m)
    } else {
      let (t18, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_word m)
      let (t27, m) = if (ztrue t18) { (v_l_word, m) } else { let (t19, m) = (StringMaker.new_0 m); let (t20, m) = (jm_charAt_1.hI v_l_word (Z/S +0) m); let (t21, m) = (Character.s_toUpperCase_1.hC t20 m); let (t22, m) = (jm_appendchar_1.hS t19 t21 m); let (t23, m) = (jm_substring_1.hI v_l_word (Z/S +1) m); let (t24, m) = (jm_toLowerCase_0 t23 m); let (t25, m) = (jm_append_1.hS t22 t24 m); let (t26, m) = (jm_toString_0 t25 m); (t26, m) }
      let v_l_word = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_word, v_l_i, v_jfirst_N69269, m)
      } else {
        let (t29, m) = (jm_append_1.hS v_l_stringBuilder v_l_word m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_word, v_l_i, v_jfirst_N69269, m)
        } else {
          (CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jl2 v_l_stringBuilder v_l_stringValidationUtil v_l_list v_l_size v_l_word v_l_i v_jfirst_N69269 m)
        }
      }
    }
  }
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jk1 v_l_stringBuilder v_l_stringValidationUtil v_l_list v_l_size v_l_word v_l_i v_jfirst_N69269 m =
  let (jc, jr, v_l_word, v_l_i, v_jfirst_N69269, m) = (CamelCaseUtil.m_getAsCamelCase_2.pSO.xString_StringMaker.jl2 v_l_stringBuilder v_l_stringValidationUtil v_l_list v_l_size v_l_word v_l_i v_jfirst_N69269 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jm_toString_0 v_l_stringBuilder m)
    (t32, m)
  }

