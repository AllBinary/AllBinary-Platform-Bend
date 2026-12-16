# jpackage org.allbinary.util
# jclass ArrayUtil extends Object
# jfield ArrayUtil mathUtil
# jglobal ArrayUtil__sinit (Z/S +0)
# jglobal ArrayUtil__sv_instance (Z/S +0)
# jfn ArrayUtil__sget_instance 0
ArrayUtil.sget_instance : St -> (Z, St)
ArrayUtil.sget_instance m =
  let (t1, m) = (ArrayUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ArrayUtil__sv_instance}} m)
  (t2, m)
# jfn ArrayUtil__sset_instance 1
ArrayUtil.sset_instance : Z -> St -> (Z, St)
ArrayUtil.sset_instance v_v m =
  let (t1, m) = (ArrayUtil.clinit m)
  let m = (jr_gset {{g:ArrayUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ArrayUtil__clinit 0
ArrayUtil.clinit : St -> (Z, St)
ArrayUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ArrayUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArrayUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ArrayUtil.new_0 m)
    let m = (jr_gset {{g:ArrayUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ArrayUtil__initFields 1
ArrayUtil.initFields : Z -> St -> (Z, St)
ArrayUtil.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (ArrayUtil.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ArrayUtil__init_0 1
ArrayUtil.init_0 : Z -> St -> (Z, St)
ArrayUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.initFields v_this m)
    (t3, m)
  }
# jfn ArrayUtil__new_0 0
ArrayUtil.new_0 : St -> (Z, St)
ArrayUtil.new_0 m =
  let (t1, m) = (ArrayUtil.clinit m)
  let (t2, m) = (jnew {{c:ArrayUtil}} {{s:ArrayUtil}} m)
  let v_this = t2
  let (t3, m) = (ArrayUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArrayUtil__s_getInstance_0 0
ArrayUtil.s_getInstance_0 : St -> (Z, St)
ArrayUtil.s_getInstance_0 m =
  let (t1, m) = (ArrayUtil.clinit m)
  let (t2, m) = (ArrayUtil.sget_instance m)
  (t2, m)
# jfn ArrayUtil__m_copyOf_2__pAI__xAnyA_int 3
ArrayUtil.m_copyOf_2.pAI.xAnyA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOf_2.pAI.xAnyA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_classNameOf v_l_original m)
  let (t2, m) = (jm_copyOfType_3.hAIU v_this v_l_original v_l_newLength t1 m)
  (t2, m)
# jfn ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class 4
ArrayUtil.m_copyOfType_3.pAIO.xAnyA_int_Class : Z -> Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfType_3.pAIO.xAnyA_int_Class v_this v_p_original v_p_newLength v_p_newType m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let v_l_newType = v_p_newType
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int 3
ArrayUtil.m_copyOfbyte_2.pAI.xbyteA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfbyte_2.pAI.xbyteA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfshort_2__pAI__xshortA_int 3
ArrayUtil.m_copyOfshort_2.pAI.xshortA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfshort_2.pAI.xshortA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfint_2__pAI__xintA_int 3
ArrayUtil.m_copyOfint_2.pAI.xintA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfint_2.pAI.xintA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOflong_2__pAI__xlongA_int 3
ArrayUtil.m_copyOflong_2.pAI.xlongA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOflong_2.pAI.xlongA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfchar_2__pAI__xcharA_int 3
ArrayUtil.m_copyOfchar_2.pAI.xcharA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfchar_2.pAI.xcharA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int 3
ArrayUtil.m_copyOffloat_2.pAI.xfloatA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOffloat_2.pAI.xfloatA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int 3
ArrayUtil.m_copyOfdouble_2.pAI.xdoubleA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfdouble_2.pAI.xdoubleA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int 3
ArrayUtil.m_copyOfboolean_2.pAI.xbooleanA_int : Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_copyOfboolean_2.pAI.xbooleanA_int v_this v_p_original v_p_newLength m =
  let v_l_original = v_p_original
  let v_l_newLength = v_p_newLength
  let (t1, m) = (jr_newArray v_l_newLength m)
  let v_l_copy = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayUtil.uget_mathUtil v_this m)
    let (t4, m) = (jr_alen v_l_original m)
    let (t5, m) = (jm_min_2.hII t3 t4 v_l_newLength m)
    let (t6, m) = (jr_arraycopy v_l_original (Z/S +0) v_l_copy (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_copy, m)
    }
  }
# jfn ArrayUtil__m_reverse_1__pA__xintA 2
ArrayUtil.m_reverse_1.pA.xintA : Z -> Z -> St -> (Z, St)
ArrayUtil.m_reverse_1.pA.xintA v_this v_p_intArray m =
  let v_l_intArray = v_p_intArray
  let (t1, m) = (jr_alen v_l_intArray m)
  let v_l_length = (ji (jlsub t1 (Z/S +1)))
  let v_l_temp = (Z/S +0)
  let (t2, m) = (jidiv v_l_length (Z/S +2) m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N70021 = 1
  let (jc, jr, v_l_temp, v_l_index, v_jfirst_N70021, m) = (ArrayUtil.m_reverse_1.pA.xintA.jl1 v_l_intArray v_l_length v_l_temp v_l_size v_l_index v_jfirst_N70021 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ArrayUtil.m_reverse_1.pA.xintA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ArrayUtil.m_reverse_1.pA.xintA.jl1 v_l_intArray v_l_length v_l_temp v_l_size v_l_index v_jfirst_N70021 m =
  let (v_l_index, m) = if (^ v_jfirst_N70021 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70021 = 0
  if (^ (zle v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_temp, v_l_index, v_jfirst_N70021, m)
  } else {
    let (t3, m) = (jr_aget v_l_intArray v_l_index m)
    let v_l_temp = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_temp, v_l_index, v_jfirst_N70021, m)
    } else {
      let (t5, m) = (jr_aget v_l_intArray (ji (jlsub v_l_length v_l_index)) m)
      let (t6, m) = (jr_aset v_l_intArray v_l_index t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_temp, v_l_index, v_jfirst_N70021, m)
      } else {
        let (t8, m) = (jr_aset v_l_intArray (ji (jlsub v_l_length v_l_index)) v_l_temp m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_temp, v_l_index, v_jfirst_N70021, m)
        } else {
          (ArrayUtil.m_reverse_1.pA.xintA.jl1 v_l_intArray v_l_length v_l_temp v_l_size v_l_index v_jfirst_N70021 m)
        }
      }
    }
  }
# jfn ArrayUtil__m_flip_3__pAII__xintA_int_int 4
ArrayUtil.m_flip_3.pAII.xintA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ArrayUtil.m_flip_3.pAII.xintA_int_int v_this v_p_intArray v_p_width v_p_height m =
  let v_l_intArray = v_p_intArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_length = (ji (jlsub v_l_height (Z/S +1)))
  let v_l_temp = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_l_rowIndex = (Z/S +0)
  let v_l_y = (Z/S +0)
  let v_jfirst_N70424 = 1
  let (jc, jr, v_l_temp, v_l_index, v_l_rowIndex, v_l_y, v_jfirst_N70424, m) = (ArrayUtil.m_flip_3.pAII.xintA_int_int.jl1 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_jfirst_N70424 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ArrayUtil.m_flip_3.pAII.xintA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ArrayUtil.m_flip_3.pAII.xintA_int_int.jl1 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_jfirst_N70424 m =
  let (v_l_y, m) = if (^ v_jfirst_N70424 1) {
    let v_l_y = (ji (jladd v_l_y (Z/S +1)))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let v_jfirst_N70424 = 0
  let (t1, m) = (jidiv v_l_length (Z/S +2) m)
  if (^ (zle v_l_y t1) 1) {
    (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_y, v_jfirst_N70424, m)
  } else {
    let v_l_x = (Z/S +0)
    let v_jfirst_N70432 = 1
    let (jc, jr, v_l_temp, v_l_index, v_l_rowIndex, v_l_x, v_jfirst_N70432, m) = (ArrayUtil.m_flip_3.pAII.xintA_int_int.jl2 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_l_x v_jfirst_N70432 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_y, v_jfirst_N70424, m)
    } else {
      (ArrayUtil.m_flip_3.pAII.xintA_int_int.jl1 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_jfirst_N70424 m)
    }
  }
ArrayUtil.m_flip_3.pAII.xintA_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ArrayUtil.m_flip_3.pAII.xintA_int_int.jl2 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_l_x v_jfirst_N70432 m =
  let (v_l_x, m) = if (^ v_jfirst_N70432 1) {
    let v_l_x = (ji (jladd v_l_x (Z/S +1)))
    (v_l_x, m)
  } else {
    (v_l_x, m)
  }
  let v_jfirst_N70432 = 0
  if (^ (zlt v_l_x v_l_width) 1) {
    (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_x, v_jfirst_N70432, m)
  } else {
    let v_l_rowIndex = (ji (jlmul (ji (jlsub v_l_length v_l_y)) v_l_width))
    let v_l_index = (ji (jladd v_l_x (ji (jlmul v_l_y v_l_width))))
    let (t2, m) = (jr_aget v_l_intArray v_l_index m)
    let v_l_temp = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_x, v_jfirst_N70432, m)
    } else {
      let (t4, m) = (jr_aget v_l_intArray (ji (jladd v_l_rowIndex v_l_x)) m)
      let (t5, m) = (jr_aset v_l_intArray v_l_index t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_x, v_jfirst_N70432, m)
      } else {
        let (t7, m) = (jr_aset v_l_intArray (ji (jladd v_l_rowIndex v_l_x)) v_l_temp m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), v_l_temp, v_l_index, v_l_rowIndex, v_l_x, v_jfirst_N70432, m)
        } else {
          (ArrayUtil.m_flip_3.pAII.xintA_int_int.jl2 v_l_intArray v_l_width v_l_length v_l_temp v_l_index v_l_rowIndex v_l_y v_l_x v_jfirst_N70432 m)
        }
      }
    }
  }
# jfn ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA 2
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA : Z -> Z -> St -> (Z, St)
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA v_this v_p_twoDimensionalIntArray m =
  let v_l_twoDimensionalIntArray = v_p_twoDimensionalIntArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_twoDimensionalIntArray m)
      let v_l_endIndex = t5
      let (t6, m) = (jr_aget v_l_twoDimensionalIntArray (Z/S +0) m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_endIndex2 = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N71144 = 1
        let (jc, jr, v_l_index, v_jfirst_N71144, m) = (ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl1 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex v_l_endIndex2 v_l_index v_jfirst_N71144 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
          (t27, m)
        }
      }
    }
  }
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl1 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex v_l_endIndex2 v_l_index v_jfirst_N71144 m =
  let (v_l_index, m) = if (^ v_jfirst_N71144 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71144 = 0
  if (^ (zlt v_l_index v_l_endIndex) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71144, m)
  } else {
    let (t9, m) = (jgetf_BRACE_OPEN v_l_commonSeps m)
    let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71144, m)
    } else {
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N71191 = 1
      let (jc, jr, v_l_index2, v_jfirst_N71191, m) = (ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl2 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex2 v_l_index v_l_index2 v_jfirst_N71191 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71144, m)
      } else {
        let (t20, m) = (jgetf_BRACE_CLOSE v_l_commonSeps m)
        let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71144, m)
        } else {
          let (t23, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71144, m)
          } else {
            (ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl1 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex v_l_endIndex2 v_l_index v_jfirst_N71144 m)
          }
        }
      }
    }
  }
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl2 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex2 v_l_index v_l_index2 v_jfirst_N71191 m =
  let (v_l_index2, m) = if (^ v_jfirst_N71191 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N71191 = 0
  if (^ (zlt v_l_index2 v_l_endIndex2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N71191, m)
  } else {
    let (t12, m) = (jr_aget v_l_twoDimensionalIntArray v_l_index m)
    let (t13, m) = (jr_aget t12 v_l_index2 m)
    let (t14, m) = (jm_appendint_1.hU v_l_stringBuffer (ji t13) m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N71191, m)
    } else {
      let (t16, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
      let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N71191, m)
      } else {
        (ArrayUtil.m_toStringFromTwoDimensionaArray_1.pA.xintAA.jl2 v_l_twoDimensionalIntArray v_l_stringBuffer v_l_commonSeps v_l_endIndex2 v_l_index v_l_index2 v_jfirst_N71191 m)
      }
    }
  }
# jfn ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA 2
ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA v_this v_p_objectArray m =
  let v_l_objectArray = v_p_objectArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71693 = 1
      let (jc, jr, v_l_index, v_jfirst_N71693, m) = (ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA.jl1 v_l_objectArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N71693 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
        (t15, m)
      }
    }
  }
ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA.jl1 v_l_objectArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N71693 m =
  let (v_l_index, m) = if (^ v_jfirst_N71693 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71693 = 0
  let (t5, m) = (jr_alen v_l_objectArray m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71693, m)
  } else {
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t8, m) = (jm_toString_1.hO t6 t7 m)
    let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71693, m)
    } else {
      let (t11, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71693, m)
      } else {
        (ArrayUtil.m_toStringFromObjectArray_1.pA.xAnyA.jl1 v_l_objectArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N71693 m)
      }
    }
  }
# jfn ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA 2
ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA v_this v_p_byteArray m =
  let v_l_byteArray = v_p_byteArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N72073 = 1
      let (jc, jr, v_l_index, v_jfirst_N72073, m) = (ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA.jl1 v_l_byteArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N72073 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
        (t13, m)
      }
    }
  }
ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA.jl1 v_l_byteArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N72073 m =
  let (v_l_index, m) = if (^ v_jfirst_N72073 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72073 = 0
  let (t5, m) = (jr_alen v_l_byteArray m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72073, m)
  } else {
    let (t6, m) = (jr_aget v_l_byteArray v_l_index m)
    let (t7, m) = (jm_appendbyte_1.hI v_l_stringBuffer t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72073, m)
    } else {
      let (t9, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
      let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72073, m)
      } else {
        (ArrayUtil.m_toStringFromByteArray_1.pA.xbyteA.jl1 v_l_byteArray v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N72073 m)
      }
    }
  }

