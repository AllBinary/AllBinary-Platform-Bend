# jlit bd67da2bed55a44723f722dc4018460b 73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
# jglobal BooleanUtil__sinit (Z/S +0)
# jglobal BooleanUtil__sv_instance (Z/S +0)
# jfn BooleanUtil__sget_instance 0
BooleanUtil.sget_instance : St -> (Z, St)
BooleanUtil.sget_instance m =
  let (t1, m) = (BooleanUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BooleanUtil__sv_instance}} m)
  (t2, m)
# jfn BooleanUtil__sset_instance 1
BooleanUtil.sset_instance : Z -> St -> (Z, St)
BooleanUtil.sset_instance v_v m =
  let (t1, m) = (BooleanUtil.clinit m)
  let m = (jr_gset {{g:BooleanUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BooleanUtil__clinit 0
BooleanUtil.clinit : St -> (Z, St)
BooleanUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BooleanUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BooleanUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BooleanUtil.new_0 m)
    let m = (jr_gset {{g:BooleanUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BooleanUtil__initFields 1
BooleanUtil.initFields : Z -> St -> (Z, St)
BooleanUtil.initFields v_this m =
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (BooleanUtil.uset_tsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BooleanUtil__s_getInstance_0 0
BooleanUtil.s_getInstance_0 : St -> (Z, St)
BooleanUtil.s_getInstance_0 m =
  let (t1, m) = (BooleanUtil.clinit m)
  let (t2, m) = (BooleanUtil.sget_instance m)
  (t2, m)
# jfn BooleanUtil__init_0 1
BooleanUtil.init_0 : Z -> St -> (Z, St)
BooleanUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BooleanUtil__new_0 0
BooleanUtil.new_0 : St -> (Z, St)
BooleanUtil.new_0 m =
  let (t1, m) = (BooleanUtil.clinit m)
  let (t2, m) = (jnew {{c:BooleanUtil}} {{s:BooleanUtil}} m)
  let v_this = t2
  let (t3, m) = (BooleanUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BooleanUtil__m_getFromString_1__pS 2
BooleanUtil.m_getFromString_1.pS : Z -> Z -> St -> (Z, St)
BooleanUtil.m_getFromString_1.pS v_this v_p_booleanString m =
  let v_l_booleanString = v_p_booleanString
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanFactory.s_getInstance_0 m)
    let v_l_booleanFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_booleanString m)
      if (ztrue t5) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_toLowerCase_0 v_l_booleanString m)
        let v_l_booleanStringLowerCase = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t8, m) = (BooleanUtil.uget_tsUtil v_this m)
          let (t9, m) = (jgetf_TRUE_STRING v_l_booleanFactory m)
          let (t10, m) = (jm_compareTo_2.hSS t8 v_l_booleanStringLowerCase t9 m)
          if (zeq t10 (Z/S +0)) {
            ((Z/S +1), m)
          } else {
            let (t11, m) = (BooleanUtil.uget_tsUtil v_this m)
            let (t12, m) = (jgetf_FALSE_STRING v_l_booleanFactory m)
            let (t13, m) = (jm_compareTo_2.hSS t11 v_l_booleanStringLowerCase t12 m)
            if (zeq t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (Exception.new_1 {{l:bd67da2bed55a44723f722dc4018460b}} m)
              let (t15, m) = (jthrow t14 m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn BooleanUtil__m_isStringBoolean_1__pS 2
BooleanUtil.m_isStringBoolean_1.pS : Z -> Z -> St -> (Z, St)
BooleanUtil.m_isStringBoolean_1.pS v_this v_p_booleanString m =
  let v_l_booleanString = v_p_booleanString
  let (t1, m) = (BooleanFactory.s_getInstance_0 m)
  let v_l_booleanFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toLowerCase_0 v_l_booleanString m)
    let v_l_booleanStringLowerCase = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_TRUE_STRING v_l_booleanFactory m)
      let (t6, m) = (jm_compareTo_1.hS v_l_booleanStringLowerCase t5 m)
      let (t9, m) = if (zeq t6 (Z/S +0)) { (1, m) } else { let (t7, m) = (jgetf_FALSE_STRING v_l_booleanFactory m); let (t8, m) = (jm_compareTo_1.hS v_l_booleanStringLowerCase t7 m); ((zeq t8 (Z/S +0)), m) }
      if t9 {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA 2
BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA : Z -> Z -> St -> (Z, St)
BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA v_this v_p_booleanArray m =
  let v_l_booleanArray = v_p_booleanArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_booleanArray m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N67537 = 1
    let (jc, jr, v_l_index, v_jfirst_N67537, m) = (BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA.jl1 v_l_booleanArray v_l_stringMaker v_l_size v_l_index v_jfirst_N67537 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toString_0 v_l_stringMaker m)
      (t8, m)
    }
  }
BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA.jl1 v_l_booleanArray v_l_stringMaker v_l_size v_l_index v_jfirst_N67537 m =
  let (v_l_index, m) = if (^ v_jfirst_N67537 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67537 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67537, m)
  } else {
    let (t4, m) = (jr_aget v_l_booleanArray v_l_index m)
    let (t5, m) = (jm_appendboolean_1.hZ v_l_stringMaker t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67537, m)
    } else {
      (BooleanUtil.m_toStringFromBooleanArray_1.pA.xbooleanA.jl1 v_l_booleanArray v_l_stringMaker v_l_size v_l_index v_jfirst_N67537 m)
    }
  }

