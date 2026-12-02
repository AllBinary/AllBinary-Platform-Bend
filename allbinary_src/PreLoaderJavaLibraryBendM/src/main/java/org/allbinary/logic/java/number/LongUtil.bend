# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
# jglobal LongUtil__sinit (Z/S +0)
# jfn LongUtil__clinit 0
LongUtil.clinit : St -> (Z, St)
LongUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LongUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LongUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LongUtil__initFields 1
LongUtil.initFields : Z -> St -> (Z, St)
LongUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LongUtil__init_0 1
LongUtil.init_0 : Z -> St -> (Z, St)
LongUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LongUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LongUtil__new_0 0
LongUtil.new_0 : St -> (Z, St)
LongUtil.new_0 m =
  let (t1, m) = (LongUtil.clinit m)
  let (t2, m) = (jnew {{c:LongUtil}} {{s:LongUtil}} m)
  let v_this = t2
  let (t3, m) = (LongUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LongUtil__s_fillIn_1__pS 1
LongUtil.s_fillIn_1.pS : Z -> St -> (Z, St)
LongUtil.s_fillIn_1.pS v_p_end m =
  let (t1, m) = (LongUtil.clinit m)
  let v_l_end = v_p_end
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_frameStringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_length_0 v_l_frameStringBuffer m)
    let (t5, m) = (LongData.sget_MAX_LONG_LENGTH m)
    let (jc, jr, m) = if (zlt t4 t5) {
      let (t6, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let v_l_commonPhoneStrings = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (LongData.sget_MAX_LONG_LENGTH m)
        let (t9, m) = (jm_length_0 v_l_frameStringBuffer m)
        let v_l_size = (ji (jlsub t8 t9))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N66401 = 1
          let (jc, jr, v_l_index, v_jfirst_N66401, m) = (LongUtil.s_fillIn_1.pS.jl1 v_l_frameStringBuffer v_l_commonPhoneStrings v_l_size v_l_index v_jfirst_N66401 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jm_append_1.hS v_l_frameStringBuffer v_l_end m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_toString_0 v_l_frameStringBuffer m)
        (t17, m)
      }
    } else {
      (jr, m)
    }
  }
LongUtil.s_fillIn_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LongUtil.s_fillIn_1.pS.jl1 v_l_frameStringBuffer v_l_commonPhoneStrings v_l_size v_l_index v_jfirst_N66401 m =
  let (v_l_index, m) = if (^ v_jfirst_N66401 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66401 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66401, m)
  } else {
    let (t11, m) = (jgetf_ZERO v_l_commonPhoneStrings m)
    let (t12, m) = (jm_append_1.hS v_l_frameStringBuffer t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66401, m)
    } else {
      (LongUtil.s_fillIn_1.pS.jl1 v_l_frameStringBuffer v_l_commonPhoneStrings v_l_size v_l_index v_jfirst_N66401 m)
    }
  }

