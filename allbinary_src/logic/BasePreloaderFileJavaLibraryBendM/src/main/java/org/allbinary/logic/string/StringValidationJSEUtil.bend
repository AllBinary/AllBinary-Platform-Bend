# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
# jglobal StringValidationJSEUtil__sinit (Z/S +0)
# jfn StringValidationJSEUtil__clinit 0
StringValidationJSEUtil.clinit : St -> (Z, St)
StringValidationJSEUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StringValidationJSEUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringValidationJSEUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StringValidationJSEUtil__initFields 1
StringValidationJSEUtil.initFields : Z -> St -> (Z, St)
StringValidationJSEUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn StringValidationJSEUtil__init_0 1
StringValidationJSEUtil.init_0 : Z -> St -> (Z, St)
StringValidationJSEUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringValidationJSEUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StringValidationJSEUtil__new_0 0
StringValidationJSEUtil.new_0 : St -> (Z, St)
StringValidationJSEUtil.new_0 m =
  let (t1, m) = (StringValidationJSEUtil.clinit m)
  let (t2, m) = (jnew {{c:StringValidationJSEUtil}} {{s:StringValidationJSEUtil}} m)
  let v_this = t2
  let (t3, m) = (StringValidationJSEUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringValidationJSEUtil__s_isBlank_1__pS 1
StringValidationJSEUtil.s_isBlank_1.pS : Z -> St -> (Z, St)
StringValidationJSEUtil.s_isBlank_1.pS v_p_string m =
  let (t1, m) = (StringValidationJSEUtil.clinit m)
  let v_l_string = v_p_string
  let (t2, m) = (jm_length_0 v_l_string m)
  let v_l_len = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N66168 = 1
    let (jc, jr, v_l_i, v_jfirst_N66168, m) = (StringValidationJSEUtil.s_isBlank_1.pS.jl1 v_l_string v_l_len v_l_i v_jfirst_N66168 m)
    if (== jc 0) {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
StringValidationJSEUtil.s_isBlank_1.pS.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StringValidationJSEUtil.s_isBlank_1.pS.jl1 v_l_string v_l_len v_l_i v_jfirst_N66168 m =
  let (v_l_i, m) = if (^ v_jfirst_N66168 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N66168 = 0
  if (^ (zlt v_l_i v_l_len) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N66168, m)
  } else {
    let (t4, m) = (jm_charAt_1.hI v_l_string v_l_i m)
    let v_l_c = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N66168, m)
    } else {
      let (t6, m) = (Character.s_isWhitespace_1.hC v_l_c m)
      if (zeq t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_i, v_jfirst_N66168, m)
      } else {
        (StringValidationJSEUtil.s_isBlank_1.pS.jl1 v_l_string v_l_len v_l_i v_jfirst_N66168 m)
      }
    }
  }

