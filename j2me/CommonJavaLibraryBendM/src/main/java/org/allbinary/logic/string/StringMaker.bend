# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
# jglobal StringMaker__sinit (Z/S +0)
# jfn StringMaker__clinit 0
StringMaker.clinit : St -> (Z, St)
StringMaker.clinit m =
  let (t1, m) = (jr_gget {{g:StringMaker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringMaker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StringMaker__initFields 1
StringMaker.initFields : Z -> St -> (Z, St)
StringMaker.initFields v_this m =
  ((Z/S +0), m)
# jfn StringMaker__init_0 1
StringMaker.init_0 : Z -> St -> (Z, St)
StringMaker.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.initFields v_this m)
    let (t4, m) = (jr_newArray (Z/S +20) m)
    let (t5, m) = (StringMaker.uset_charArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StringMaker__new_0 0
StringMaker.new_0 : St -> (Z, St)
StringMaker.new_0 m =
  let (t1, m) = (StringMaker.clinit m)
  let (t2, m) = (jnew {{c:StringMaker}} {{s:StringMaker}} m)
  let v_this = t2
  let (t3, m) = (StringMaker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_append_1__pS 2
StringMaker.m_append_1.pS : Z -> Z -> St -> (Z, St)
StringMaker.m_append_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (jm_length_0 v_l_string m)
  let v_l_stringLength = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.uget_currentLength v_this m)
    let (t4, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t3 v_l_stringLength)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.uget_charArray v_this m)
      let (t7, m) = (StringMaker.uget_currentLength v_this m)
      let (t8, m) = (jm_getChars_4.hIIAI v_l_string (Z/S +0) v_l_stringLength t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StringMaker.uget_currentLength v_this m)
        let (t11, m) = (StringMaker.uset_currentLength v_this (ji (jladd t10 v_l_stringLength)) m)
        (v_this, m)
      }
    }
  }
# jfn StringMaker__m_appendchar_1__pC 2
StringMaker.m_appendchar_1.pC : Z -> Z -> St -> (Z, St)
StringMaker.m_appendchar_1.pC v_this v_p_c m =
  let v_l_c = v_p_c
  let (t1, m) = (StringMaker.uget_currentLength v_this m)
  let (t2, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.uget_charArray v_this m)
    let (t5, m) = (StringMaker.uget_currentLength v_this m)
    let (t6, m) = (StringMaker.uset_currentLength v_this (ji (jladd t5 (Z/S +1))) m)
    let (t7, m) = (jr_aset t4 (ji (jlsub t6 (Z/S +1))) v_l_c m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn StringMaker__m_appendCharArray_3__pAII__xcharA_int_int 4
StringMaker.m_appendCharArray_3.pAII.xcharA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
StringMaker.m_appendCharArray_3.pAII.xcharA_int_int v_this v_p_charArray v_p_start v_p_end m =
  let v_l_charArray = v_p_charArray
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  let (t1, m) = (StringMaker.uget_currentLength v_this m)
  let (t2, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t1 (ji (jlsub v_l_end v_l_start)))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = v_l_start
    let v_jfirst_N67312 = 1
    let (jc, jr, v_l_index, v_jfirst_N67312, m) = (StringMaker.m_appendCharArray_3.pAII.xcharA_int_int.jl1 v_this v_l_charArray v_l_end v_l_index v_jfirst_N67312 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
StringMaker.m_appendCharArray_3.pAII.xcharA_int_int.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StringMaker.m_appendCharArray_3.pAII.xcharA_int_int.jl1 v_this v_l_charArray v_l_end v_l_index v_jfirst_N67312 m =
  let (v_l_index, m) = if (^ v_jfirst_N67312 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67312 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67312, m)
  } else {
    let (t4, m) = (StringMaker.uget_charArray v_this m)
    let (t5, m) = (StringMaker.uget_currentLength v_this m)
    let (t6, m) = (StringMaker.uset_currentLength v_this (ji (jladd t5 (Z/S +1))) m)
    let (t7, m) = (jr_aget v_l_charArray v_l_index m)
    let (t8, m) = (jr_aset t4 (ji (jlsub t6 (Z/S +1))) t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67312, m)
    } else {
      (StringMaker.m_appendCharArray_3.pAII.xcharA_int_int.jl1 v_this v_l_charArray v_l_end v_l_index v_jfirst_N67312 m)
    }
  }
# jfn StringMaker__m_appendbyte_1__pI 2
StringMaker.m_appendbyte_1.pI : Z -> Z -> St -> (Z, St)
StringMaker.m_appendbyte_1.pI v_this v_p_b m =
  let v_l_b = v_p_b
  let (t1, m) = (jr_strOfLong v_l_b m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_appendshort_1__pI 2
StringMaker.m_appendshort_1.pI : Z -> Z -> St -> (Z, St)
StringMaker.m_appendshort_1.pI v_this v_p_b m =
  let v_l_b = v_p_b
  let (t1, m) = (jr_strOfLong v_l_b m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_appendint_1__pI 2
StringMaker.m_appendint_1.pI : Z -> Z -> St -> (Z, St)
StringMaker.m_appendint_1.pI v_this v_p_i m =
  let v_l_i = v_p_i
  let (t1, m) = (jr_strOfLong v_l_i m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_appendlong_1__pL 2
StringMaker.m_appendlong_1.pL : Z -> Z -> St -> (Z, St)
StringMaker.m_appendlong_1.pL v_this v_p_l m =
  let v_l_l = v_p_l
  let (t1, m) = (jr_strOfLong v_l_l m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_appendfloat_1__pD 2
StringMaker.m_appendfloat_1.pD : Z -> Z -> St -> (Z, St)
StringMaker.m_appendfloat_1.pD v_this v_p_f m =
  let v_l_f = v_p_f
  let (t1, m) = (jr_strOfFloat v_l_f m)
  let (t2, m) = (jm_append_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringMaker__m_appendboolean_1__pZ 2
StringMaker.m_appendboolean_1.pZ : Z -> Z -> St -> (Z, St)
StringMaker.m_appendboolean_1.pZ v_this v_p_bool m =
  let v_l_bool = v_p_bool
  let (jc, jr, m) = if (ztrue v_l_bool) {
    let (t1, m) = (StringMaker.uget_currentLength v_this m)
    let (t2, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t1 (Z/S +4))) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (StringMaker.uget_charArray v_this m)
      let (t5, m) = (StringMaker.uget_currentLength v_this m)
      let (t6, m) = (StringMaker.uset_currentLength v_this (ji (jladd t5 (Z/S +1))) m)
      let (t7, m) = (jr_aset t4 (ji (jlsub t6 (Z/S +1))) (Z/S +116) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (StringMaker.uget_charArray v_this m)
        let (t10, m) = (StringMaker.uget_currentLength v_this m)
        let (t11, m) = (StringMaker.uset_currentLength v_this (ji (jladd t10 (Z/S +1))) m)
        let (t12, m) = (jr_aset t9 (ji (jlsub t11 (Z/S +1))) (Z/S +114) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (StringMaker.uget_charArray v_this m)
          let (t15, m) = (StringMaker.uget_currentLength v_this m)
          let (t16, m) = (StringMaker.uset_currentLength v_this (ji (jladd t15 (Z/S +1))) m)
          let (t17, m) = (jr_aset t14 (ji (jlsub t16 (Z/S +1))) (Z/S +117) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (StringMaker.uget_charArray v_this m)
            let (t20, m) = (StringMaker.uget_currentLength v_this m)
            let (t21, m) = (StringMaker.uset_currentLength v_this (ji (jladd t20 (Z/S +1))) m)
            let (t22, m) = (jr_aset t19 (ji (jlsub t21 (Z/S +1))) (Z/S +101) m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    let (t24, m) = (StringMaker.uget_currentLength v_this m)
    let (t25, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t24 (Z/S +5))) m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (StringMaker.uget_charArray v_this m)
      let (t28, m) = (StringMaker.uget_currentLength v_this m)
      let (t29, m) = (StringMaker.uset_currentLength v_this (ji (jladd t28 (Z/S +1))) m)
      let (t30, m) = (jr_aset t27 (ji (jlsub t29 (Z/S +1))) (Z/S +102) m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t32, m) = (StringMaker.uget_charArray v_this m)
        let (t33, m) = (StringMaker.uget_currentLength v_this m)
        let (t34, m) = (StringMaker.uset_currentLength v_this (ji (jladd t33 (Z/S +1))) m)
        let (t35, m) = (jr_aset t32 (ji (jlsub t34 (Z/S +1))) (Z/S +97) m)
        (StringMaker.m_appendboolean_1.pZ.jk1 v_this m)
      }
    }
  }
  if (== jc 0) {
    (StringMaker.m_appendboolean_1.pZ.jk2 v_this m)
  } else {
    (jr, m)
  }
StringMaker.m_appendboolean_1.pZ.jk1 : Z -> St -> (u24, Z, St)
StringMaker.m_appendboolean_1.pZ.jk1 v_this m =
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t37, m) = (StringMaker.uget_charArray v_this m)
    let (t38, m) = (StringMaker.uget_currentLength v_this m)
    let (t39, m) = (StringMaker.uset_currentLength v_this (ji (jladd t38 (Z/S +1))) m)
    let (t40, m) = (jr_aset t37 (ji (jlsub t39 (Z/S +1))) (Z/S +108) m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t42, m) = (StringMaker.uget_charArray v_this m)
      let (t43, m) = (StringMaker.uget_currentLength v_this m)
      let (t44, m) = (StringMaker.uset_currentLength v_this (ji (jladd t43 (Z/S +1))) m)
      let (t45, m) = (jr_aset t42 (ji (jlsub t44 (Z/S +1))) (Z/S +115) m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t47, m) = (StringMaker.uget_charArray v_this m)
        let (t48, m) = (StringMaker.uget_currentLength v_this m)
        let (t49, m) = (StringMaker.uset_currentLength v_this (ji (jladd t48 (Z/S +1))) m)
        let (t50, m) = (jr_aset t47 (ji (jlsub t49 (Z/S +1))) (Z/S +101) m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
StringMaker.m_appendboolean_1.pZ.jk2 : Z -> St -> (Z, St)
StringMaker.m_appendboolean_1.pZ.jk2 v_this m =
  (v_this, m)
# jfn StringMaker__m_ensureCapacity_1__pI 2
StringMaker.m_ensureCapacity_1.pI : Z -> Z -> St -> (Z, St)
StringMaker.m_ensureCapacity_1.pI v_this v_p_minSize m =
  let v_l_minSize = v_p_minSize
  let (t1, m) = (StringMaker.uget_charArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_oldCapacity = t2
  let (jc, jr, m) = if (zgt v_l_minSize v_l_oldCapacity) {
    let v_l_newCapacity = (ji (jlmul v_l_oldCapacity (Z/S +3)))
    let (v_l_newCapacity, m) = if (zlt v_l_newCapacity v_l_minSize) {
      let v_l_newCapacity = v_l_minSize
      (v_l_newCapacity, m)
    } else {
      (v_l_newCapacity, m)
    }
    let (t3, m) = (jr_newArray v_l_newCapacity m)
    let v_l_copy = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.uget_charArray v_this m)
      let (t6, m) = (jr_alen t5 m)
      let (t7, m) = (jm_min_2.hII v_this t6 v_l_newCapacity m)
      let v_l_min = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (StringMaker.uget_charArray v_this m)
        let (t10, m) = (jr_arraycopy t9 (Z/S +0) v_l_copy (Z/S +0) v_l_min m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (StringMaker.uset_charArray v_this v_l_copy m)
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn StringMaker__m_min_2__pII 3
StringMaker.m_min_2.pII : Z -> Z -> Z -> St -> (Z, St)
StringMaker.m_min_2.pII v_this v_p_value v_p_value2 m =
  let v_l_value = v_p_value
  let v_l_value2 = v_p_value2
  ((if (zle v_l_value v_l_value2) { v_l_value } else { v_l_value2 }), m)
# jfn StringMaker__m_delete_2__pII 3
StringMaker.m_delete_2.pII : Z -> Z -> Z -> St -> (Z, St)
StringMaker.m_delete_2.pII v_this v_p_start v_p_end m =
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  let (t1, m) = (StringMaker.uget_currentLength v_this m)
  let (t2, m) = (StringMaker.uset_currentLength v_this (ji (jlsub t1 (ji (jlsub v_l_end v_l_start)))) m)
  (v_this, m)
# jfn StringMaker__m_length_0 1
StringMaker.m_length_0 : Z -> St -> (Z, St)
StringMaker.m_length_0 v_this m =
  let (t1, m) = (StringMaker.uget_currentLength v_this m)
  (t1, m)
# jfn StringMaker__m_toString_0 1
StringMaker.m_toString_0 : Z -> St -> (Z, St)
StringMaker.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.uget_charArray v_this m)
  let (t2, m) = (StringMaker.uget_currentLength v_this m)
  let (t3, m) = (jr_newString3 t1 (Z/S +0) t2 m)
  (t3, m)

