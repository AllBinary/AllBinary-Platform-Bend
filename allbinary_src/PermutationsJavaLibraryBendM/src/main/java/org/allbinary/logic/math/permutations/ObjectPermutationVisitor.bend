# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
# jglobal ObjectPermutationVisitor__sinit (Z/S +0)
# jfn ObjectPermutationVisitor__clinit 0
ObjectPermutationVisitor.clinit : St -> (Z, St)
ObjectPermutationVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:ObjectPermutationVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ObjectPermutationVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn ObjectPermutationVisitor__initFields 1
ObjectPermutationVisitor.initFields : Z -> St -> (Z, St)
ObjectPermutationVisitor.initFields v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (ObjectPermutationVisitor.uset_stringBuilder v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ObjectPermutationVisitor__init_1 2
ObjectPermutationVisitor.init_1 : Z -> Z -> St -> (Z, St)
ObjectPermutationVisitor.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ObjectPermutationVisitor.initFields v_this m)
    let (t4, m) = (ObjectPermutationVisitor.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn ObjectPermutationVisitor__new_1 1
ObjectPermutationVisitor.new_1 : Z -> St -> (Z, St)
ObjectPermutationVisitor.new_1 v_p_data m =
  let (t1, m) = (ObjectPermutationVisitor.clinit m)
  let (t2, m) = (jnew {{c:ObjectPermutationVisitor}} {{s:ObjectPermutationVisitor}} m)
  let v_this = t2
  let (t3, m) = (ObjectPermutationVisitor.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ObjectPermutationVisitor__m_visit_1__pO__xAny 2
ObjectPermutationVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
ObjectPermutationVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (ObjectPermutationVisitor.uget_stringBuilder v_this m)
  let (t2, m) = (ObjectPermutationVisitor.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ObjectPermutationVisitor.uget_data v_this m)
    let (t7, m) = (ObjectPermutationVisitor.uget_stringBuilder v_this m)
    let (t8, m) = (jm_print_2.hAO v_this t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (NullUtil.s_getInstance_0 m)
      let (t11, m) = (jgetf_NULL_OBJECT t10 m)
      (t11, m)
    }
  }
# jfn ObjectPermutationVisitor__m_print_1__pA__xAnyA 2
ObjectPermutationVisitor.m_print_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
ObjectPermutationVisitor.m_print_1.pA.xAnyA v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuilder = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_print_2.hAO.xAnyA_StringMaker v_this v_l_data v_l_stringBuilder m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker 3
ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker : Z -> Z -> Z -> St -> (Z, St)
ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker v_this v_p_data v_p_stringBuilder m =
  let v_l_data = v_p_data
  let v_l_stringBuilder = v_p_stringBuilder
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let v_l_tsUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_data m)
    let v_l_size = t3
    let v_l_i = (Z/S +0)
    let v_jfirst_N67577 = 1
    let (jc, jr, v_l_i, v_jfirst_N67577, m) = (ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_tsUtil v_l_size v_l_i v_jfirst_N67577 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_toString_0 v_l_stringBuilder m)
      let (t14, m) = (jr_println t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_tsUtil v_l_size v_l_i v_jfirst_N67577 m =
  let (v_l_i, m) = if (^ v_jfirst_N67577 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67577 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67577, m)
  } else {
    let (t4, m) = (jr_aget v_l_data v_l_i m)
    let (t5, m) = (jm_hashCode_1.hO v_l_tsUtil t4 m)
    let (t6, m) = (jm_appendint_1.hI v_l_stringBuilder t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67577, m)
    } else {
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let (t9, m) = (jgetf_SPACE t8 m)
      let (t10, m) = (jm_append_1.hS v_l_stringBuilder t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N67577, m)
      } else {
        (ObjectPermutationVisitor.m_print_2.pAO.xAnyA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_tsUtil v_l_size v_l_i v_jfirst_N67577 m)
      }
    }
  }

