# jlit 1b367b0909fa047aa2901460271da084 84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32
# jlit dfafcb414397047c9cfce84c906f34fc 10 70 73 78 73 83 72 69 68
# jlit fa26056250ee813147295c1aec37134c 79 114 105 103 105 110 97 108 32 68 97 116 97 58 32
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedIntArrayPermutationUtil extends Object
# jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
# jglobal OrderedIntArrayPermutationUtil__sinit (Z/S +0)
# jglobal OrderedIntArrayPermutationUtil__sv_instance (Z/S +0)
# jfn OrderedIntArrayPermutationUtil__sget_instance 0
OrderedIntArrayPermutationUtil.sget_instance : St -> (Z, St)
OrderedIntArrayPermutationUtil.sget_instance m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OrderedIntArrayPermutationUtil__sv_instance}} m)
  (t2, m)
# jfn OrderedIntArrayPermutationUtil__sset_instance 1
OrderedIntArrayPermutationUtil.sset_instance : Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.sset_instance v_v m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.clinit m)
  let m = (jr_gset {{g:OrderedIntArrayPermutationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OrderedIntArrayPermutationUtil__clinit 0
OrderedIntArrayPermutationUtil.clinit : St -> (Z, St)
OrderedIntArrayPermutationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OrderedIntArrayPermutationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderedIntArrayPermutationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OrderedIntArrayPermutationUtil.new_0 m)
    let m = (jr_gset {{g:OrderedIntArrayPermutationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OrderedIntArrayPermutationUtil__initFields 1
OrderedIntArrayPermutationUtil.initFields : Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.initFields v_this m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.uset_TOTAL_ITERATIONS_TABLE v_this {{l:1b367b0909fa047aa2901460271da084}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderedIntArrayPermutationUtil.uset_FINISHED v_this {{l:dfafcb414397047c9cfce84c906f34fc}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderedIntArrayPermutationUtil__s_getInstance_0 0
OrderedIntArrayPermutationUtil.s_getInstance_0 : St -> (Z, St)
OrderedIntArrayPermutationUtil.s_getInstance_0 m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.clinit m)
  let (t2, m) = (OrderedIntArrayPermutationUtil.sget_instance m)
  (t2, m)
# jfn OrderedIntArrayPermutationUtil__init_0 1
OrderedIntArrayPermutationUtil.init_0 : Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderedIntArrayPermutationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderedIntArrayPermutationUtil__new_0 0
OrderedIntArrayPermutationUtil.new_0 : St -> (Z, St)
OrderedIntArrayPermutationUtil.new_0 m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.clinit m)
  let (t2, m) = (jnew {{c:OrderedIntArrayPermutationUtil}} {{s:OrderedIntArrayPermutationUtil}} m)
  let v_this = t2
  let (t3, m) = (OrderedIntArrayPermutationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA 2
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA : Z -> Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (jr_alen v_l_data m)
  let v_l_length = t1
  let v_l_i = (ji (jlsub v_l_length (Z/S +1)))
  let (jc, jr, v_l_i, m) = (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl1 v_l_data v_l_i m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_j = v_l_length
    let (jc, jr, v_l_j, m) = (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl2 v_l_data v_l_i v_l_j m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_swap_3.hAII.xintA_int_int v_this v_l_data (ji (jlsub v_l_i (Z/S +1))) (ji (jlsub v_l_j (Z/S +1))) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (ji (jladd v_l_i (Z/S +1)))
        let v_l_j = v_l_length
        let (jc, jr, v_l_i, v_l_j, m) = (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl3 v_this v_l_data v_l_i v_l_j m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl3 v_this v_l_data v_l_i v_l_j m =
  if (zlt v_l_i v_l_j) {
    let (t10, m) = (jm_swap_3.hAII.xintA_int_int v_this v_l_data (ji (jlsub v_l_i (Z/S +1))) (ji (jlsub v_l_j (Z/S +1))) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_l_j, m)
    } else {
      let v_l_i = (ji (jladd v_l_i (Z/S +1)))
      let v_l_j = (ji (jlsub v_l_j (Z/S +1)))
      (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl3 v_this v_l_data v_l_i v_l_j m)
    }
  } else {
    (0, (Z/S +0), v_l_i, v_l_j, m)
  }
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl2 v_l_data v_l_i v_l_j m =
  let (t5, m) = (jr_aget v_l_data (ji (jlsub v_l_j (Z/S +1))) m)
  let (t6, m) = (jr_aget v_l_data (ji (jlsub v_l_i (Z/S +1))) m)
  if (zle t5 t6) {
    let v_l_j = (ji (jlsub v_l_j (Z/S +1)))
    (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl2 v_l_data v_l_i v_l_j m)
  } else {
    (0, (Z/S +0), v_l_j, m)
  }
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl1 v_l_data v_l_i m =
  let (t2, m) = (jr_aget v_l_data (ji (jlsub v_l_i (Z/S +1))) m)
  let (t3, m) = (jr_aget v_l_data v_l_i m)
  if (zge t2 t3) {
    let v_l_i = (ji (jlsub v_l_i (Z/S +1)))
    (OrderedIntArrayPermutationUtil.m_getNext_1.pA.xintA.jl1 v_l_data v_l_i m)
  } else {
    (0, (Z/S +0), v_l_i, m)
  }
# jfn OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int 4
OrderedIntArrayPermutationUtil.m_swap_3.pAII.xintA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.m_swap_3.pAII.xintA_int_int v_this v_p_data v_p_a v_p_b m =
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
# jfn OrderedIntArrayPermutationUtil__m_factorial_1__pI 2
OrderedIntArrayPermutationUtil.m_factorial_1.pI : Z -> Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.m_factorial_1.pI v_this v_p_dataLength m =
  let v_l_dataLength = v_p_dataLength
  let v_l_temp = (Z/S +1)
  let (v_l_temp, m) = if (zgt v_l_dataLength (Z/S +1)) {
    let v_l_i = (Z/S +1)
    let v_jfirst_N67690 = 1
    let (jc, jr, v_l_temp, v_l_i, v_jfirst_N67690, m) = (OrderedIntArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N67690 m)
    (v_l_temp, m)
  } else {
    (v_l_temp, m)
  }
  (v_l_temp, m)
OrderedIntArrayPermutationUtil.m_factorial_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderedIntArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N67690 m =
  let (v_l_i, m) = if (^ v_jfirst_N67690 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67690 = 0
  if (^ (zle v_l_i v_l_dataLength) 1) {
    (0, (Z/S +0), v_l_temp, v_l_i, v_jfirst_N67690, m)
  } else {
    let v_l_temp = (jlmul v_l_temp v_l_i)
    (OrderedIntArrayPermutationUtil.m_factorial_1.pI.jl1 v_l_dataLength v_l_temp v_l_i v_jfirst_N67690 m)
  }
# jfn OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor 3
OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor : Z -> Z -> Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor v_this v_p_data v_p_visitor m =
  let v_l_data = v_p_data
  let v_l_visitor = v_p_visitor
  let (t1, m) = (jr_alen v_l_data m)
  let (t2, m) = (jm_factorial_1.hI v_this t1 m)
  let v_l_iterations = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderedIntArrayPermutationUtil.uget_TOTAL_ITERATIONS_TABLE v_this m)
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
        let v_jfirst_N67980 = 1
        let (jc, jr, v_l_count, v_jfirst_N67980, m) = (OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N67980 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (OrderedIntArrayPermutationUtil.uget_FINISHED v_this m)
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
OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N67980 m =
  let (v_l_count, m) = if (^ v_jfirst_N67980 1) {
    let v_l_count = (jladd v_l_count (Z/S +1))
    (v_l_count, m)
  } else {
    (v_l_count, m)
  }
  let v_jfirst_N67980 = 0
  if (^ (zlt v_l_count (jlsub v_l_iterations (Z/S +1))) 1) {
    (0, (Z/S +0), v_l_count, v_jfirst_N67980, m)
  } else {
    let (t10, m) = (jm_getNext_1.hA.xintA v_this v_l_data m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_count, v_jfirst_N67980, m)
    } else {
      let (t12, m) = (jm_visit_1.hO v_l_visitor v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_count, v_jfirst_N67980, m)
      } else {
        (OrderedIntArrayPermutationUtil.m_generate_2.pAO.xintA_Visitor.jl1 v_this v_l_data v_l_visitor v_l_iterations v_l_count v_jfirst_N67980 m)
      }
    }
  }
# jfn OrderedIntArrayPermutationUtil__s_main_1__pA 1
OrderedIntArrayPermutationUtil.s_main_1.pA : Z -> St -> (Z, St)
OrderedIntArrayPermutationUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (OrderedIntArrayPermutationUtil.clinit m)
  let v_l_args = v_p_args
  let v_l_TOTAL = (Z/S +3)
  let (t2, m) = (jr_newArray v_l_TOTAL m)
  let v_l_data = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N68316 = 1
    let (jc, jr, v_l_i, v_jfirst_N68316, m) = (OrderedIntArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68316 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (IntPermutationVisitor.new_1 v_l_data m)
      let v_l_permutationVisitor = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_ORIGINAL_DATA_LABEL = {{l:fa26056250ee813147295c1aec37134c}}
        let (t9, m) = (jr_print v_l_ORIGINAL_DATA_LABEL m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (StringMaker.new_0 m)
          let (t12, m) = (jm_print_2.hAO.xintA_StringMaker v_l_permutationVisitor v_l_data t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (OrderedIntArrayPermutationUtil.s_getInstance_0 m)
            let (t15, m) = (jm_generate_2.hAO.xintA_IntPermutationVisitor t14 v_l_data v_l_permutationVisitor m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (OrderedIntArrayPermutationUtil.s_main_1.pA.jk2 m)
            } else {
              (OrderedIntArrayPermutationUtil.s_main_1.pA.jk3 m)
            }
          }
        }
      }
    }
  }
OrderedIntArrayPermutationUtil.s_main_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderedIntArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68316 m =
  let (v_l_i, m) = if (^ v_jfirst_N68316 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68316 = 0
  if (^ (zlt v_l_i v_l_TOTAL) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68316, m)
  } else {
    let (t4, m) = (jr_aset v_l_data v_l_i v_l_i m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68316, m)
    } else {
      (OrderedIntArrayPermutationUtil.s_main_1.pA.jl1 v_l_TOTAL v_l_data v_l_i v_jfirst_N68316 m)
    }
  }
OrderedIntArrayPermutationUtil.s_main_1.pA.jk2 : St -> (Z, St)
OrderedIntArrayPermutationUtil.s_main_1.pA.jk2 m =
  ((Z/S +0), m)
OrderedIntArrayPermutationUtil.s_main_1.pA.jk3 : St -> (Z, St)
OrderedIntArrayPermutationUtil.s_main_1.pA.jk3 m =
  ((Z/S +0), m)

