# jlit 8b435f2939a11a7460b3d97b4ffab0c4 77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
# jglobal PrimitiveLongUtil__sinit (Z/S +0)
# jfn PrimitiveLongUtil__clinit 0
PrimitiveLongUtil.clinit : St -> (Z, St)
PrimitiveLongUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PrimitiveLongUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimitiveLongUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PrimitiveLongUtil__initFields 1
PrimitiveLongUtil.initFields : Z -> St -> (Z, St)
PrimitiveLongUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PrimitiveLongUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
    let (t5, m) = (PrimitiveLongUtil.uset_primitiveLongSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PrimitiveLongUtil__s_createPowerOfTen_1__pI 1
PrimitiveLongUtil.s_createPowerOfTen_1.pI : Z -> St -> (Z, St)
PrimitiveLongUtil.s_createPowerOfTen_1.pI v_p_powerOfTen m =
  let (t1, m) = (PrimitiveLongUtil.clinit m)
  let v_l_powerOfTen = v_p_powerOfTen
  let (t2, m) = (NullUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_NULL_OBJECT t2 m)
  let (t4, m) = (PrimitiveLongUtil.new_2 v_l_powerOfTen t3 m)
  let v_l_primitiveLongUtil = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jirem v_l_powerOfTen (Z/S +10) m)
    let (jc, jr, m) = if (zne t6 (Z/S +0)) {
      let (t7, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t12, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
          let (t13, m) = (Exception.new_1 {{l:8b435f2939a11a7460b3d97b4ffab0c4}} m)
          let (t14, m) = (jm_put_4.hSOSO.xString_PrimitiveLongUtil_String_Exception v_l_logUtil t11 v_l_primitiveLongUtil t12 t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
      (v_l_primitiveLongUtil, m)
    } else {
      (jr, m)
    }
  }
# jfn PrimitiveLongUtil__init_2 3
PrimitiveLongUtil.init_2 : Z -> Z -> Z -> St -> (Z, St)
PrimitiveLongUtil.init_2 v_this v_p_powerOfTen v_p_unused m =
  let v_l_powerOfTen = v_p_powerOfTen
  let v_l_unused = v_p_unused
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveLongUtil.initFields v_this m)
    let (t4, m) = (MathUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getTotalDigits_1.hI t4 v_l_powerOfTen m)
    let (t6, m) = (PrimitiveLongUtil.uset_maxDigits v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PrimitiveLongUtil.uset_powerOfTen v_this v_l_powerOfTen m)
      let (t9, m) = (PrimitiveLongUtil.uset_maxValue v_this (ji (jlsub (ji (jlmul v_l_powerOfTen (Z/S +10))) (Z/S +1))) m)
      let (t10, m) = (PrimitiveLongUtil.uget_maxDigits v_this m)
      let (t11, m) = (jr_newArray t10 m)
      let (t12, m) = (PrimitiveLongUtil.uset_charArray v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PrimitiveLongUtil__new_2 2
PrimitiveLongUtil.new_2 : Z -> Z -> St -> (Z, St)
PrimitiveLongUtil.new_2 v_p_powerOfTen v_p_unused m =
  let (t1, m) = (PrimitiveLongUtil.clinit m)
  let (t2, m) = (jnew {{c:PrimitiveLongUtil}} {{s:PrimitiveLongUtil}} m)
  let v_this = t2
  let (t3, m) = (PrimitiveLongUtil.init_2 v_this v_p_powerOfTen v_p_unused m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimitiveLongUtil__m_getCharArray_1__pI 2
PrimitiveLongUtil.m_getCharArray_1.pI : Z -> Z -> St -> (Z, St)
PrimitiveLongUtil.m_getCharArray_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  if (zlt v_l_value (Z/S +10)) {
    let (t1, m) = (jm_setCurrentTotalDigits_1.hI v_this (Z/S +1) m)
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (PrimitiveLongUtil.uget_primitiveLongSingleton v_this m)
      let (t4, m) = (jgetf_NUMBER_CHAR_ARRAYS t3 m)
      let (t5, m) = (jr_aget t4 v_l_value m)
      (t5, m)
    }
  } else {
    let (t6, m) = (PrimitiveLongUtil.uget_maxValue v_this m)
    if (zgt v_l_value t6) {
      let (t7, m) = (jm_setCurrentTotalDigits_1.hI v_this (Z/S +3) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PrimitiveLongUtil.uget_primitiveLongSingleton v_this m)
        let (t10, m) = (jgetf_UNK t9 m)
        (t10, m)
      }
    } else {
      let v_l_index = (Z/S +0)
      let (t11, m) = (PrimitiveLongUtil.uget_powerOfTen v_this m)
      let v_l_div = t11
      let v_l_lastValue = (Z/S +0)
      let (jc, jr, v_l_index, v_l_div, v_l_lastValue, m) = (PrimitiveLongUtil.m_getCharArray_1.pI.jl1 v_this v_l_value v_l_index v_l_div v_l_lastValue m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (jm_setCurrentTotalDigits_1.hI v_this v_l_index m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (PrimitiveLongUtil.uget_charArray v_this m)
          (t24, m)
        }
      }
    }
  }
PrimitiveLongUtil.m_getCharArray_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PrimitiveLongUtil.m_getCharArray_1.pI.jl1 v_this v_l_value v_l_index v_l_div v_l_lastValue m =
  if (zge v_l_div (Z/S +1)) {
    let (t12, m) = (jidiv (ji (jlsub v_l_value v_l_lastValue)) v_l_div m)
    let v_l_digit = t12
    let (jc, jr, v_l_index, v_l_lastValue, m) = if (& (zge v_l_digit (Z/S +0)) (zlt v_l_digit (Z/S +10))) {
      let (jc, jr, v_l_index, m) = if (& (zeq v_l_digit (Z/S +0)) (zeq v_l_index (Z/S +0))) {
        (0, (Z/S +0), v_l_index, m)
      } else {
        let (t13, m) = (PrimitiveLongUtil.uget_charArray v_this m)
        let t14 = v_l_index
        let v_l_index = (ji (zadd t14 (Z/S +1)))
        let (t15, m) = (PrimitiveLongUtil.uget_primitiveLongSingleton v_this m)
        let (t16, m) = (jgetf_NUMBER_CHAR_ARRAY t15 m)
        let (t17, m) = (jr_aget t16 v_l_digit m)
        let (t18, m) = (jr_aset t13 t14 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), v_l_index, m)
        } else {
          (0, (Z/S +0), v_l_index, m)
        }
      }
      if (== jc 0) {
        let v_l_lastValue = (ji (jladd v_l_lastValue (ji (jlmul v_l_digit v_l_div))))
        (0, (Z/S +0), v_l_index, v_l_lastValue, m)
      } else {
        (jc, jr, v_l_index, v_l_lastValue, m)
      }
    } else {
      (0, (Z/S +0), v_l_index, v_l_lastValue, m)
    }
    switch jc {
      0: 
        let (t20, m) = (jidiv v_l_div (Z/S +10) m)
        let v_l_div = t20
        (PrimitiveLongUtil.m_getCharArray_1.pI.jl1 v_this v_l_value v_l_index v_l_div v_l_lastValue m)
      1: (1, jr, v_l_index, v_l_div, v_l_lastValue, m)
      2: (0, (Z/S +0), v_l_index, v_l_div, v_l_lastValue, m)
      _: (PrimitiveLongUtil.m_getCharArray_1.pI.jl1 v_this v_l_value v_l_index v_l_div v_l_lastValue m)
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_div, v_l_lastValue, m)
  }
# jfn PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI 2
PrimitiveLongUtil.m_setCurrentTotalDigits_1.pI : Z -> Z -> St -> (Z, St)
PrimitiveLongUtil.m_setCurrentTotalDigits_1.pI v_this v_p_currentTotalDigits m =
  let v_l_currentTotalDigits = v_p_currentTotalDigits
  let (t1, m) = (PrimitiveLongUtil.uset_currentTotalDigits v_this v_l_currentTotalDigits m)
  ((Z/S +0), m)
# jfn PrimitiveLongUtil__m_getCurrentTotalDigits_0 1
PrimitiveLongUtil.m_getCurrentTotalDigits_0 : Z -> St -> (Z, St)
PrimitiveLongUtil.m_getCurrentTotalDigits_0 v_this m =
  let (t1, m) = (PrimitiveLongUtil.uget_currentTotalDigits v_this m)
  (t1, m)
# jfn PrimitiveLongUtil__m_getMaxDigits_0 1
PrimitiveLongUtil.m_getMaxDigits_0 : Z -> St -> (Z, St)
PrimitiveLongUtil.m_getMaxDigits_0 v_this m =
  let (t1, m) = (PrimitiveLongUtil.uget_maxDigits v_this m)
  (t1, m)

