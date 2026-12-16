# jlit 1b367b0909fa047aa2901460271da084 84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32
# jlit dfafcb414397047c9cfce84c906f34fc 10 70 73 78 73 83 72 69 68
# jlit fa26056250ee813147295c1aec37134c 79 114 105 103 105 110 97 108 32 68 97 116 97 58 32
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
# jglobal OrderedObjectArrayPermutationUtil__sinit (Z/S +0)
# jglobal OrderedObjectArrayPermutationUtil__sv_instance (Z/S +0)
# jfn OrderedObjectArrayPermutationUtil__sget_instance 0
OrderedObjectArrayPermutationUtil.sget_instance : St -> (Z, St)
OrderedObjectArrayPermutationUtil.sget_instance m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OrderedObjectArrayPermutationUtil__sv_instance}} m)
  (t2, m)
# jfn OrderedObjectArrayPermutationUtil__sset_instance 1
OrderedObjectArrayPermutationUtil.sset_instance : Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.sset_instance v_v m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.clinit m)
  let m = (jr_gset {{g:OrderedObjectArrayPermutationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OrderedObjectArrayPermutationUtil__clinit 0
OrderedObjectArrayPermutationUtil.clinit : St -> (Z, St)
OrderedObjectArrayPermutationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OrderedObjectArrayPermutationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderedObjectArrayPermutationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OrderedObjectArrayPermutationUtil.new_0 m)
    let m = (jr_gset {{g:OrderedObjectArrayPermutationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OrderedObjectArrayPermutationUtil__initFields 1
OrderedObjectArrayPermutationUtil.initFields : Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.initFields v_this m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.uset_TOTAL_ITERATIONS_TABLE v_this {{l:1b367b0909fa047aa2901460271da084}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderedObjectArrayPermutationUtil.uset_FINISHED v_this {{l:dfafcb414397047c9cfce84c906f34fc}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderedObjectArrayPermutationUtil__s_getInstance_0 0
OrderedObjectArrayPermutationUtil.s_getInstance_0 : St -> (Z, St)
OrderedObjectArrayPermutationUtil.s_getInstance_0 m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.clinit m)
  let (t2, m) = (OrderedObjectArrayPermutationUtil.sget_instance m)
  (t2, m)
# jfn OrderedObjectArrayPermutationUtil__init_0 1
OrderedObjectArrayPermutationUtil.init_0 : Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderedObjectArrayPermutationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderedObjectArrayPermutationUtil__new_0 0
OrderedObjectArrayPermutationUtil.new_0 : St -> (Z, St)
OrderedObjectArrayPermutationUtil.new_0 m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.clinit m)
  let (t2, m) = (jnew {{c:OrderedObjectArrayPermutationUtil}} {{s:OrderedObjectArrayPermutationUtil}} m)
  let v_this = t2
  let (t3, m) = (OrderedObjectArrayPermutationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA 2
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (jr_alen v_l_data m)
  let v_l_length = t1
  let v_l_i = (ji (jlsub v_l_length (Z/S +1)))
  let (t2, m) = (TsUtil.s_getInstance_0 m)
  let v_l_tsUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_i, m) = (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl1 v_l_data v_l_i v_l_tsUtil m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_j = v_l_length
      let (jc, jr, v_l_j, m) = (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl2 v_l_data v_l_i v_l_tsUtil v_l_j m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_swap_3.hAII.xAnyA_int_int v_this v_l_data (ji (jlsub v_l_i (Z/S +1))) (ji (jlsub v_l_j (Z/S +1))) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_i = (ji (jladd v_l_i (Z/S +1)))
          let v_l_j = v_l_length
          let (jc, jr, v_l_i, v_l_j, m) = (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl3 v_this v_l_data v_l_i v_l_j m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl3 v_this v_l_data v_l_i v_l_j m =
  if (zlt v_l_i v_l_j) {
    let (t16, m) = (jm_swap_3.hAII.xAnyA_int_int v_this v_l_data (ji (jlsub v_l_i (Z/S +1))) (ji (jlsub v_l_j (Z/S +1))) m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_l_j, m)
    } else {
      let v_l_i = (ji (jladd v_l_i (Z/S +1)))
      let v_l_j = (ji (jlsub v_l_j (Z/S +1)))
      (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl3 v_this v_l_data v_l_i v_l_j m)
    }
  } else {
    (0, (Z/S +0), v_l_i, v_l_j, m)
  }
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl2 v_l_data v_l_i v_l_tsUtil v_l_j m =
  let (t9, m) = (jr_aget v_l_data (ji (jlsub v_l_j (Z/S +1))) m)
  let (t10, m) = (jm_hashCode_1.hO v_l_tsUtil t9 m)
  let (t11, m) = (jr_aget v_l_data (ji (jlsub v_l_i (Z/S +1))) m)
  let (t12, m) = (jm_hashCode_1.hO v_l_tsUtil t11 m)
  if (zle t10 t12) {
    let v_l_j = (ji (jlsub v_l_j (Z/S +1)))
    (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl2 v_l_data v_l_i v_l_tsUtil v_l_j m)
  } else {
    (0, (Z/S +0), v_l_j, m)
  }
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl1 v_l_data v_l_i v_l_tsUtil m =
  let (t4, m) = (jr_aget v_l_data (ji (jlsub v_l_i (Z/S +1))) m)
  let (t5, m) = (jm_hashCode_1.hO v_l_tsUtil t4 m)
  let (t6, m) = (jr_aget v_l_data v_l_i m)
  let (t7, m) = (jm_hashCode_1.hO v_l_tsUtil t6 m)
  if (zge t5 t7) {
    let v_l_i = (ji (jlsub v_l_i (Z/S +1)))
    (OrderedObjectArrayPermutationUtil.m_getNext_1.pA.xAnyA.jl1 v_l_data v_l_i v_l_tsUtil m)
  } else {
    (0, (Z/S +0), v_l_i, m)
  }
# jfn OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int 4
OrderedObjectArrayPermutationUtil.m_swap_3.pAII.xAnyA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.m_swap_3.pAII.xAnyA_int_int v_this v_p_data v_p_a v_p_b m =
  let v_l_data = v_p_data
  let v_l_a = v_p_a
  let v_l_b = v_p_b
  let (t1, m) = (jr_aget v_l_data v_l_a m)
  let v_l_temp = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_aget v_l_data v_l_b m)
    let (t4, m) = (jr_aset v_l_data v_l_a t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_aset v_l_data v_l_b v_l_temp m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderedObjectArrayPermutationUtil__m_factorial_1__pI 2
OrderedObjectArrayPermutationUtil.m_factorial_1.pI : Z -> Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.m_factorial_1.pI v_this v_p_dataLength m =
  let v_l_dataLength = v_p_dataLength
  let v_l_temp = (Z/S +1)
  let (v_l_temp, m) = if (zgt v_l_dataLength (Z/S +1)) {
    let v_l_i = (Z/S +1)
    let v_jfirst_N68028 = 1
    let (jc, jr, v_l_temp, v_l_i, v_jfirst_N68028, m) = (OrderedObjectArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N68028 m)
    (v_l_temp, m)
  } else {
    (v_l_temp, m)
  }
  (v_l_temp, m)
OrderedObjectArrayPermutationUtil.m_factorial_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderedObjectArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N68028 m =
  let (v_l_i, m) = if (^ v_jfirst_N68028 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68028 = 0
  if (^ (zle v_l_i v_l_dataLength) 1) {
    (0, (Z/S +0), v_l_temp, v_l_i, v_jfirst_N68028, m)
  } else {
    let v_l_temp = (jlmul v_l_temp v_l_i)
    (OrderedObjectArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N68028 m)
  }
# jfn OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor 3
OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor : Z -> Z -> Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor v_this v_p_data v_p_visitor m =
  let v_l_data = v_p_data
  let v_l_visitor = v_p_visitor
  let (t1, m) = (jr_alen v_l_data m)
  let (t2, m) = (jm_factorial_1.hI v_this t1 m)
  let v_l_iterations = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderedObjectArrayPermutationUtil.uget_TOTAL_ITERATIONS_TABLE v_this m)
    let (t5, m) = (jr_print t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_strOfLong v_l_iterations m)
      let (t8, m) = (jr_println t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_count = (Z/S +0)
        let v_jfirst_N68318 = 1
        let (jc, jr, v_l_count, v_jfirst_N68318, m) = (OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N68318 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (OrderedObjectArrayPermutationUtil.uget_FINISHED v_this m)
          let (t16, m) = (jr_println t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N68318 m =
  let (v_l_count, m) = if (^ v_jfirst_N68318 1) {
    let v_l_count = (jladd v_l_count (Z/S +1))
    (v_l_count, m)
  } else {
    (v_l_count, m)
  }
  let v_jfirst_N68318 = 0
  if (^ (zlt v_l_count (jlsub v_l_iterations (Z/S +1))) 1) {
    (0, (Z/S +0), v_l_count, v_jfirst_N68318, m)
  } else {
    let (t10, m) = (jm_getNext_1.hA.xAnyA v_this v_l_data m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_count, v_jfirst_N68318, m)
    } else {
      let (t12, m) = (jm_visit_1.hO v_l_visitor v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_count, v_jfirst_N68318, m)
      } else {
        (OrderedObjectArrayPermutationUtil.m_generate_2.pAO.xAnyA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N68318 m)
      }
    }
  }
# jfn OrderedObjectArrayPermutationUtil__s_main_1__pA 1
OrderedObjectArrayPermutationUtil.s_main_1.pA : Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (OrderedObjectArrayPermutationUtil.clinit m)
  let v_l_args = v_p_args
  let v_l_TOTAL = (Z/S +7)
  let (t2, m) = (jr_newArray v_l_TOTAL m)
  let v_l_data = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N68670 = 1
    let (jc, jr, v_l_i, v_jfirst_N68670, m) = (OrderedObjectArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68670 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (Arrays.s_sortObjects_1 v_l_data m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ObjectPermutationVisitor.new_1 v_l_data m)
        let v_l_permutationVisitor = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_ORIGINAL_DATA_LABEL = {{l:fa26056250ee813147295c1aec37134c}}
          let (t12, m) = (jr_print v_l_ORIGINAL_DATA_LABEL m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_visit_1.hA.xAnyA v_l_permutationVisitor v_l_data m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (OrderedObjectArrayPermutationUtil.s_main_1.pA.jk2 m)
            } else {
              (OrderedObjectArrayPermutationUtil.s_main_1.pA.jk3 v_l_data v_l_permutationVisitor m)
            }
          }
        }
      }
    }
  }
OrderedObjectArrayPermutationUtil.s_main_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderedObjectArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68670 m =
  let (v_l_i, m) = if (^ v_jfirst_N68670 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68670 = 0
  if (^ (zlt v_l_i v_l_TOTAL) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68670, m)
  } else {
    let (t4, m) = (ComparableObject.new_0 m)
    let (t5, m) = (jr_aset v_l_data v_l_i t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68670, m)
    } else {
      (OrderedObjectArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68670 m)
    }
  }
OrderedObjectArrayPermutationUtil.s_main_1.pA.jk2 : St -> (Z, St)
OrderedObjectArrayPermutationUtil.s_main_1.pA.jk2 m =
  ((Z/S +0), m)
OrderedObjectArrayPermutationUtil.s_main_1.pA.jk3 : Z -> Z -> St -> (Z, St)
OrderedObjectArrayPermutationUtil.s_main_1.pA.jk3 v_l_data v_l_permutationVisitor m =
  let (t16, m) = (OrderedObjectArrayPermutationUtil.s_getInstance_0 m)
  let (t17, m) = (jm_generate_2.hAO.xAnyA_ObjectPermutationVisitor t16 v_l_data v_l_permutationVisitor m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

