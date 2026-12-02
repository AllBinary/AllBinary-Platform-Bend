# jlit cfdec93f3434ba095179914d544dcf58 110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
# jglobal PrimitiveLongSingleton__sinit (Z/S +0)
# jglobal PrimitiveLongSingleton__sv_instance (Z/S +0)
# jfn PrimitiveLongSingleton__sget_instance 0
PrimitiveLongSingleton.sget_instance : St -> (Z, St)
PrimitiveLongSingleton.sget_instance m =
  let (t1, m) = (PrimitiveLongSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:PrimitiveLongSingleton__sv_instance}} m)
  (t2, m)
# jfn PrimitiveLongSingleton__sset_instance 1
PrimitiveLongSingleton.sset_instance : Z -> St -> (Z, St)
PrimitiveLongSingleton.sset_instance v_v m =
  let (t1, m) = (PrimitiveLongSingleton.clinit m)
  let m = (jr_gset {{g:PrimitiveLongSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn PrimitiveLongSingleton__clinit 0
PrimitiveLongSingleton.clinit : St -> (Z, St)
PrimitiveLongSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:PrimitiveLongSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimitiveLongSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PrimitiveLongSingleton.new_0 m)
    let m = (jr_gset {{g:PrimitiveLongSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PrimitiveLongSingleton__initFields 1
PrimitiveLongSingleton.initFields : Z -> St -> (Z, St)
PrimitiveLongSingleton.initFields v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +85), (Z/S +110), (Z/S +107)] m)
  let (t2, m) = (PrimitiveLongSingleton.uset_UNK v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_arrayOfList [(Z/S +0), (Z/S +1), (Z/S +2), (Z/S +3), (Z/S +4), (Z/S +5), (Z/S +6), (Z/S +7), (Z/S +8), (Z/S +9)] m)
    let (t5, m) = (PrimitiveLongSingleton.uset_NUMBER_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_arrayOfList [(Z/S +48), (Z/S +49), (Z/S +50), (Z/S +51), (Z/S +52), (Z/S +53), (Z/S +54), (Z/S +55), (Z/S +56), (Z/S +57)] m)
      let (t8, m) = (PrimitiveLongSingleton.uset_NUMBER_CHAR_ARRAY v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_arrayOfList [(Z/S +48)] m)
        let (t11, m) = (jr_arrayOfList [(Z/S +49)] m)
        let (t12, m) = (jr_arrayOfList [(Z/S +50)] m)
        let (t13, m) = (jr_arrayOfList [(Z/S +51)] m)
        let (t14, m) = (jr_arrayOfList [(Z/S +52)] m)
        let (t15, m) = (jr_arrayOfList [(Z/S +53)] m)
        let (t16, m) = (jr_arrayOfList [(Z/S +54)] m)
        let (t17, m) = (jr_arrayOfList [(Z/S +55)] m)
        let (t18, m) = (jr_arrayOfList [(Z/S +56)] m)
        let (t19, m) = (jr_arrayOfList [(Z/S +57)] m)
        let (t20, m) = (jr_arrayOfList [t10, t11, t12, t13, t14, t15, t16, t17, t18, t19] m)
        let (t21, m) = (PrimitiveLongSingleton.uset_NUMBER_CHAR_ARRAYS v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (PrimitiveLongSingleton.uget_NUMBER_CHAR_ARRAY v_this m)
          let (t24, m) = (jr_aget t23 (Z/S +0) m)
          let (t25, m) = (jr_arrayOfList [t24] m)
          let (t26, m) = (PrimitiveLongSingleton.uset_ZERO v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PrimitiveLongSingleton__init_0 1
PrimitiveLongSingleton.init_0 : Z -> St -> (Z, St)
PrimitiveLongSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimitiveLongSingleton.initFields v_this m)
    (t3, m)
  }
# jfn PrimitiveLongSingleton__new_0 0
PrimitiveLongSingleton.new_0 : St -> (Z, St)
PrimitiveLongSingleton.new_0 m =
  let (t1, m) = (PrimitiveLongSingleton.clinit m)
  let (t2, m) = (jnew {{c:PrimitiveLongSingleton}} {{s:PrimitiveLongSingleton}} m)
  let v_this = t2
  let (t3, m) = (PrimitiveLongSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimitiveLongSingleton__s_getInstance_0 0
PrimitiveLongSingleton.s_getInstance_0 : St -> (Z, St)
PrimitiveLongSingleton.s_getInstance_0 m =
  let (t1, m) = (PrimitiveLongSingleton.clinit m)
  let (t2, m) = (PrimitiveLongSingleton.sget_instance m)
  (t2, m)
# jfn PrimitiveLongSingleton__m_getNumberFromChar_1__pC 2
PrimitiveLongSingleton.m_getNumberFromChar_1.pC : Z -> Z -> St -> (Z, St)
PrimitiveLongSingleton.m_getNumberFromChar_1.pC v_this v_p_numberAsChar m =
  let v_l_numberAsChar = v_p_numberAsChar
  let (t1, m) = (PrimitiveLongSingleton.uget_NUMBER_CHAR_ARRAY v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N66717 = 1
  let (jc, jr, v_l_index, v_jfirst_N66717, m) = (PrimitiveLongSingleton.m_getNumberFromChar_1.pC.jl1 v_this v_l_numberAsChar v_l_size v_l_index v_jfirst_N66717 m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringMaker.new_0 m)
      let (t9, m) = (jm_append_1.hS t8 {{l:cfdec93f3434ba095179914d544dcf58}} m)
      let (t10, m) = (jm_appendchar_1.hC t9 v_l_numberAsChar m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (Exception.new_1 t11 m)
      let (t13, m) = (jthrow t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PrimitiveLongSingleton.m_getNumberFromChar_1.pC.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PrimitiveLongSingleton.m_getNumberFromChar_1.pC.jl1 v_this v_l_numberAsChar v_l_size v_l_index v_jfirst_N66717 m =
  let (v_l_index, m) = if (^ v_jfirst_N66717 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66717 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66717, m)
  } else {
    let (t3, m) = (PrimitiveLongSingleton.uget_NUMBER_CHAR_ARRAY v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq t4 v_l_numberAsChar) {
      let (t5, m) = (PrimitiveLongSingleton.uget_NUMBER_ARRAY v_this m)
      let (t6, m) = (jr_aget t5 v_l_index m)
      (1, t6, v_l_index, v_jfirst_N66717, m)
    } else {
      (PrimitiveLongSingleton.m_getNumberFromChar_1.pC.jl1 v_this v_l_numberAsChar v_l_size v_l_index v_jfirst_N66717 m)
    }
  }

