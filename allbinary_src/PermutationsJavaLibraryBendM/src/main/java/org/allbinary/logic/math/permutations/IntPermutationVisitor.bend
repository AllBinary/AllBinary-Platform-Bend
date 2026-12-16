# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
# jglobal IntPermutationVisitor__sinit (Z/S +0)
# jfn IntPermutationVisitor__clinit 0
IntPermutationVisitor.clinit : St -> (Z, St)
IntPermutationVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:IntPermutationVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntPermutationVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn IntPermutationVisitor__initFields 1
IntPermutationVisitor.initFields : Z -> St -> (Z, St)
IntPermutationVisitor.initFields v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (IntPermutationVisitor.uset_stringBuilder v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IntPermutationVisitor__init_1 2
IntPermutationVisitor.init_1 : Z -> Z -> St -> (Z, St)
IntPermutationVisitor.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IntPermutationVisitor.initFields v_this m)
    let (t4, m) = (IntPermutationVisitor.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn IntPermutationVisitor__new_1 1
IntPermutationVisitor.new_1 : Z -> St -> (Z, St)
IntPermutationVisitor.new_1 v_p_data m =
  let (t1, m) = (IntPermutationVisitor.clinit m)
  let (t2, m) = (jnew {{c:IntPermutationVisitor}} {{s:IntPermutationVisitor}} m)
  let v_this = t2
  let (t3, m) = (IntPermutationVisitor.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IntPermutationVisitor__m_visit_1__pO__xAny 2
IntPermutationVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
IntPermutationVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (IntPermutationVisitor.uget_stringBuilder v_this m)
  let (t2, m) = (IntPermutationVisitor.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (IntPermutationVisitor.uget_data v_this m)
    let (t7, m) = (IntPermutationVisitor.uget_stringBuilder v_this m)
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
# jfn IntPermutationVisitor__m_print_1__pA__xintA 2
IntPermutationVisitor.m_print_1.pA.xintA : Z -> Z -> St -> (Z, St)
IntPermutationVisitor.m_print_1.pA.xintA v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuilder = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_print_2.hAO.xintA_StringMaker v_this v_l_data v_l_stringBuilder m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker 3
IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker : Z -> Z -> Z -> St -> (Z, St)
IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker v_this v_p_data v_p_stringBuilder m =
  let v_l_data = v_p_data
  let v_l_stringBuilder = v_p_stringBuilder
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_data m)
    let v_l_size = t3
    let v_l_i = (Z/S +0)
    let v_jfirst_N67422 = 1
    let (jc, jr, v_l_i, v_jfirst_N67422, m) = (IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_commonSeps v_l_size v_l_i v_jfirst_N67422 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_toString_0 v_l_stringBuilder m)
      let (t12, m) = (jr_println t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_commonSeps v_l_size v_l_i v_jfirst_N67422 m =
  let (v_l_i, m) = if (^ v_jfirst_N67422 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67422 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67422, m)
  } else {
    let (t4, m) = (jr_aget v_l_data v_l_i m)
    let (t5, m) = (jm_appendint_1.hI v_l_stringBuilder t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67422, m)
    } else {
      let (t7, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuilder t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N67422, m)
      } else {
        (IntPermutationVisitor.m_print_2.pAO.xintA_StringMaker.jl1 v_l_data v_l_stringBuilder v_l_commonSeps v_l_size v_l_i v_jfirst_N67422 m)
      }
    }
  }

