# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
# jglobal MyRandomFactory__sinit (Z/S +0)
# jglobal MyRandomFactory__sv_instance (Z/S +0)
# jfn MyRandomFactory__sget_instance 0
MyRandomFactory.sget_instance : St -> (Z, St)
MyRandomFactory.sget_instance m =
  let (t1, m) = (MyRandomFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MyRandomFactory__sv_instance}} m)
  (t2, m)
# jfn MyRandomFactory__sset_instance 1
MyRandomFactory.sset_instance : Z -> St -> (Z, St)
MyRandomFactory.sset_instance v_v m =
  let (t1, m) = (MyRandomFactory.clinit m)
  let m = (jr_gset {{g:MyRandomFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MyRandomFactory__clinit 0
MyRandomFactory.clinit : St -> (Z, St)
MyRandomFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MyRandomFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyRandomFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MyRandomFactory.new_0 m)
    let m = (jr_gset {{g:MyRandomFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MyRandomFactory__initFields 1
MyRandomFactory.initFields : Z -> St -> (Z, St)
MyRandomFactory.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (MyRandomFactory.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyRandomFactory__s_getInstance_0 0
MyRandomFactory.s_getInstance_0 : St -> (Z, St)
MyRandomFactory.s_getInstance_0 m =
  let (t1, m) = (MyRandomFactory.clinit m)
  let (t2, m) = (MyRandomFactory.sget_instance m)
  (t2, m)
# jfn MyRandomFactory__init_0 1
MyRandomFactory.init_0 : Z -> St -> (Z, St)
MyRandomFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyRandomFactory.initFields v_this m)
    let (t4, m) = (System.s_currentTimeMillis_0 m)
    let (t5, m) = (Random.new_1 t4 m)
    let (t6, m) = (MyRandomFactory.uset_rand v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MyRandomFactory__new_0 0
MyRandomFactory.new_0 : St -> (Z, St)
MyRandomFactory.new_0 m =
  let (t1, m) = (MyRandomFactory.clinit m)
  let (t2, m) = (jnew {{c:MyRandomFactory}} {{s:MyRandomFactory}} m)
  let v_this = t2
  let (t3, m) = (MyRandomFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyRandomFactory__m_setSeed_1__pL 2
MyRandomFactory.m_setSeed_1.pL : Z -> Z -> St -> (Z, St)
MyRandomFactory.m_setSeed_1.pL v_this v_p_seed m =
  let v_l_seed = v_p_seed
  let (t1, m) = (Random.new_1 v_l_seed m)
  let (t2, m) = (MyRandomFactory.uset_rand v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyRandomFactory__m_getNextInt_1__pI 2
MyRandomFactory.m_getNextInt_1.pI : Z -> Z -> St -> (Z, St)
MyRandomFactory.m_getNextInt_1.pI v_this v_p_range m =
  let v_l_range = v_p_range
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let (t2, m) = (jidiv t1 v_l_range m)
  let v_l_div = (ji (jladd t2 (Z/S +1)))
  let (t3, m) = (MyRandomFactory.uget_rand v_this m)
  let (t4, m) = (jm_nextInt_0 t3 m)
  let (t5, m) = (jidiv t4 v_l_div m)
  (t5, m)
# jfn MyRandomFactory__m_getAbsoluteNextInt_1__pI 2
MyRandomFactory.m_getAbsoluteNextInt_1.pI : Z -> Z -> St -> (Z, St)
MyRandomFactory.m_getAbsoluteNextInt_1.pI v_this v_p_range m =
  let v_l_range = v_p_range
  let (t1, m) = (MyRandomFactory.uget_mathUtil v_this m)
  let (t2, m) = (jm_getNextInt_1.hI v_this v_l_range m)
  let (t3, m) = (jm_abs_1.hI t1 t2 m)
  (t3, m)
# jfn MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI 2
MyRandomFactory.m_getAbsoluteNextIntAllowZero_1.pI : Z -> Z -> St -> (Z, St)
MyRandomFactory.m_getAbsoluteNextIntAllowZero_1.pI v_this v_p_range m =
  let v_l_range = v_p_range
  if (zeq v_l_range (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1, m) = (MyRandomFactory.uget_mathUtil v_this m)
    let (t2, m) = (jm_getNextInt_1.hI v_this v_l_range m)
    let (t3, m) = (jm_abs_1.hI t1 t2 m)
    (t3, m)
  }
# jfn MyRandomFactory__m_shuffle_1__pA__xintA 2
MyRandomFactory.m_shuffle_1.pA.xintA : Z -> Z -> St -> (Z, St)
MyRandomFactory.m_shuffle_1.pA.xintA v_this v_p_intArray m =
  let v_l_intArray = v_p_intArray
  let (t1, m) = (jr_alen v_l_intArray m)
  let (t2, m) = (jm_shuffleTotal_2.hAI.xintA_int v_this v_l_intArray (ji (jlmul t1 (Z/S +7))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int 3
MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int : Z -> Z -> Z -> St -> (Z, St)
MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int v_this v_p_intArray v_p_shuffleTotal m =
  let v_l_intArray = v_p_intArray
  let v_l_shuffleTotal = v_p_shuffleTotal
  let (t1, m) = (jr_alen v_l_intArray m)
  let v_l_size = t1
  let v_l_randomIndex = (Z/S +0)
  let v_l_randomIndex2 = (Z/S +0)
  let v_l_value = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N68038 = 1
  let (jc, jr, v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m) = (MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int.jl1 v_this v_l_intArray v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_index v_jfirst_N68038 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int.jl1 v_this v_l_intArray v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_index v_jfirst_N68038 m =
  let (v_l_index, m) = if (^ v_jfirst_N68038 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68038 = 0
  if (^ (zlt v_l_index v_l_shuffleTotal) 1) {
    (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
  } else {
    let (t2, m) = (jm_getAbsoluteNextIntAllowZero_1.hI v_this v_l_size m)
    let v_l_randomIndex = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
    } else {
      let (t4, m) = (jm_getAbsoluteNextIntAllowZero_1.hI v_this v_l_size m)
      let v_l_randomIndex2 = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
      } else {
        let (t6, m) = (jr_aget v_l_intArray v_l_randomIndex m)
        let v_l_value = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
        } else {
          let (t8, m) = (jr_aget v_l_intArray v_l_randomIndex2 m)
          let (t9, m) = (jr_aset v_l_intArray v_l_randomIndex t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
          } else {
            let (t11, m) = (jr_aset v_l_intArray v_l_randomIndex2 v_l_value m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_index, v_jfirst_N68038, m)
            } else {
              (MyRandomFactory.m_shuffleTotal_2.pAI.xintA_int.jl1 v_this v_l_intArray v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_index v_jfirst_N68038 m)
            }
          }
        }
      }
    }
  }
# jfn MyRandomFactory__m_shuffle2_2__pAA__xintA_intA 3
MyRandomFactory.m_shuffle2_2.pAA.xintA_intA : Z -> Z -> Z -> St -> (Z, St)
MyRandomFactory.m_shuffle2_2.pAA.xintA_intA v_this v_p_intArray v_p_intArray2 m =
  let v_l_intArray = v_p_intArray
  let v_l_intArray2 = v_p_intArray2
  let (t1, m) = (jr_alen v_l_intArray m)
  let (t2, m) = (jm_shuffle2Total_3.hAAI.xintA_intA_int v_this v_l_intArray v_l_intArray2 (ji (jlmul t1 (Z/S +7))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int 4
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int v_this v_p_intArray v_p_intArray2 v_p_shuffleTotal m =
  let v_l_intArray = v_p_intArray
  let v_l_intArray2 = v_p_intArray2
  let v_l_shuffleTotal = v_p_shuffleTotal
  let (t1, m) = (jr_alen v_l_intArray m)
  let v_l_size = t1
  let v_l_randomIndex = (Z/S +0)
  let v_l_randomIndex2 = (Z/S +0)
  let v_l_value = (Z/S +0)
  let v_l_value2 = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N68683 = 1
  let (jc, jr, v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m) = (MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jl1 v_this v_l_intArray v_l_intArray2 v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_value2 v_l_index v_jfirst_N68683 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jl1 v_this v_l_intArray v_l_intArray2 v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_value2 v_l_index v_jfirst_N68683 m =
  let (v_l_index, m) = if (^ v_jfirst_N68683 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68683 = 0
  if (^ (zlt v_l_index v_l_shuffleTotal) 1) {
    (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
  } else {
    let (t2, m) = (jm_getAbsoluteNextIntAllowZero_1.hI v_this v_l_size m)
    let v_l_randomIndex = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
    } else {
      let (t4, m) = (jm_getAbsoluteNextIntAllowZero_1.hI v_this v_l_size m)
      let v_l_randomIndex2 = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
      } else {
        let (t6, m) = (jr_aget v_l_intArray v_l_randomIndex m)
        let v_l_value = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
        } else {
          let (t8, m) = (jr_aget v_l_intArray2 v_l_randomIndex m)
          let v_l_value2 = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
          } else {
            let (t10, m) = (jr_aget v_l_intArray v_l_randomIndex2 m)
            let (t11, m) = (jr_aset v_l_intArray v_l_randomIndex t10 m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
            } else {
              let (t13, m) = (jr_aset v_l_intArray v_l_randomIndex2 v_l_value m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
              } else {
                let (t15, m) = (jr_aget v_l_intArray2 v_l_randomIndex2 m)
                let (t16, m) = (jr_aset v_l_intArray2 v_l_randomIndex t15 m)
                (MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jk2 v_this v_l_intArray v_l_intArray2 v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_value2 v_l_index v_jfirst_N68683 m)
              }
            }
          }
        }
      }
    }
  }
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jk2 v_this v_l_intArray v_l_intArray2 v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_value2 v_l_index v_jfirst_N68683 m =
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
  } else {
    let (t18, m) = (jr_aset v_l_intArray2 v_l_randomIndex2 v_l_value2 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_randomIndex, v_l_randomIndex2, v_l_value, v_l_value2, v_l_index, v_jfirst_N68683, m)
    } else {
      (MyRandomFactory.m_shuffle2Total_3.pAAI.xintA_intA_int.jl1 v_this v_l_intArray v_l_intArray2 v_l_shuffleTotal v_l_size v_l_randomIndex v_l_randomIndex2 v_l_value v_l_value2 v_l_index v_jfirst_N68683 m)
    }
  }
# jfn MyRandomFactory__s_main_1__pA 1
MyRandomFactory.s_main_1.pA : Z -> St -> (Z, St)
MyRandomFactory.s_main_1.pA v_p_args m =
  let (t1, m) = (MyRandomFactory.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (MyRandomFactory.s_getInstance_0 m)
  let v_l_randomFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuilder = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_size2 = (Z/S +100)
        let v_l_index = (Z/S +0)
        let v_jfirst_N69370 = 1
        let (jc, jr, v_l_index, v_jfirst_N69370, m) = (MyRandomFactory.s_main_1.pA.jl1 v_l_randomFactory v_l_stringBuilder v_l_commonSeps v_l_size2 v_l_index v_jfirst_N69370 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_toString_0 v_l_stringBuilder m)
          let (t15, m) = (jr_println t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_length_0 v_l_stringBuilder m)
            let (t18, m) = (jm_delete_2.hII v_l_stringBuilder (Z/S +0) t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (MyRandomFactory.s_main_1.pA.jk2 v_l_randomFactory v_l_stringBuilder v_l_commonSeps m)
            }
          }
        }
      }
    }
  }
MyRandomFactory.s_main_1.pA.jl8 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl8 v_l_intArray v_l_size v_l_found v_l_index_d4 v_jfirst_N70400 m =
  let (v_l_index_d4, m) = if (^ v_jfirst_N70400 1) {
    let v_l_index_d4 = (ji (jladd v_l_index_d4 (Z/S +1)))
    (v_l_index_d4, m)
  } else {
    (v_l_index_d4, m)
  }
  let v_jfirst_N70400 = 0
  if (^ (zlt v_l_index_d4 v_l_size) 1) {
    (0, (Z/S +0), v_l_found, v_l_index_d4, v_jfirst_N70400, m)
  } else {
    let v_l_found = (Z/S +0)
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N70429 = 1
    let (jc, jr, v_l_found, v_l_index2, v_jfirst_N70429, m) = (MyRandomFactory.s_main_1.pA.jl9 v_l_intArray v_l_size v_l_found v_l_index_d4 v_l_index2 v_jfirst_N70429 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (0, (Z/S +0), v_l_found, v_l_index_d4, v_jfirst_N70400, m)
    } else {
      let (t55, m) = (jnot v_l_found m)
      let (jc, jr, m) = if (ztrue t55) {
        let (t56, m) = (RuntimeException.new_0 m)
        let (t57, m) = (jthrow t56 m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MyRandomFactory.s_main_1.pA.jl8 v_l_intArray v_l_size v_l_found v_l_index_d4 v_jfirst_N70400 m)
        1: (1, jr, v_l_found, v_l_index_d4, v_jfirst_N70400, m)
        2: (0, (Z/S +0), v_l_found, v_l_index_d4, v_jfirst_N70400, m)
        _: (MyRandomFactory.s_main_1.pA.jl8 v_l_intArray v_l_size v_l_found v_l_index_d4 v_jfirst_N70400 m)
      }
    }
  }
MyRandomFactory.s_main_1.pA.jl9 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl9 v_l_intArray v_l_size v_l_found v_l_index_d4 v_l_index2 v_jfirst_N70429 m =
  let (v_l_index2, m) = if (^ v_jfirst_N70429 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N70429 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_found, v_l_index2, v_jfirst_N70429, m)
  } else {
    let (t53, m) = (jr_aget v_l_intArray v_l_index2 m)
    let (v_l_found, m) = if (zeq t53 v_l_index_d4) {
      let v_l_found = (Z/S +1)
      (v_l_found, m)
    } else {
      (v_l_found, m)
    }
    (MyRandomFactory.s_main_1.pA.jl9 v_l_intArray v_l_size v_l_found v_l_index_d4 v_l_index2 v_jfirst_N70429 m)
  }
MyRandomFactory.s_main_1.pA.jl7 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl7 v_l_stringBuilder v_l_commonSeps v_l_intArray2 v_l_size v_l_index_d3 v_jfirst_N70182 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N70182 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N70182 = 0
  if (^ (zlt v_l_index_d3 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N70182, m)
  } else {
    let (t44, m) = (jr_aget v_l_intArray2 v_l_index_d3 m)
    let (t45, m) = (jm_appendint_1.hI v_l_stringBuilder t44 m)
    let (t46, m) = (jgetf_COMMA v_l_commonSeps m)
    let (t47, m) = (jm_append_1.hS t45 t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d3, v_jfirst_N70182, m)
    } else {
      (MyRandomFactory.s_main_1.pA.jl7 v_l_stringBuilder v_l_commonSeps v_l_intArray2 v_l_size v_l_index_d3 v_jfirst_N70182 m)
    }
  }
MyRandomFactory.s_main_1.pA.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl4 v_l_stringBuilder v_l_commonSeps v_l_intArray v_l_size v_l_index_d2 v_jfirst_N69948 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N69948 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N69948 = 0
  if (^ (zlt v_l_index_d2 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N69948, m)
  } else {
    let (t32, m) = (jr_aget v_l_intArray v_l_index_d2 m)
    let (t33, m) = (jm_appendint_1.hI v_l_stringBuilder t32 m)
    let (t34, m) = (jgetf_COMMA v_l_commonSeps m)
    let (t35, m) = (jm_append_1.hS t33 t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N69948, m)
    } else {
      (MyRandomFactory.s_main_1.pA.jl4 v_l_stringBuilder v_l_commonSeps v_l_intArray v_l_size v_l_index_d2 v_jfirst_N69948 m)
    }
  }
MyRandomFactory.s_main_1.pA.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl3 v_l_intArray v_l_intArray2 v_l_size v_l_index_d1 v_jfirst_N69761 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N69761 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N69761 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N69761, m)
  } else {
    let (t25, m) = (jr_aset v_l_intArray v_l_index_d1 v_l_index_d1 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N69761, m)
    } else {
      let (t27, m) = (jr_aset v_l_intArray2 v_l_index_d1 v_l_index_d1 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N69761, m)
      } else {
        (MyRandomFactory.s_main_1.pA.jl3 v_l_intArray v_l_intArray2 v_l_size v_l_index_d1 v_jfirst_N69761 m)
      }
    }
  }
MyRandomFactory.s_main_1.pA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyRandomFactory.s_main_1.pA.jl1 v_l_randomFactory v_l_stringBuilder v_l_commonSeps v_l_size2 v_l_index v_jfirst_N69370 m =
  let (v_l_index, m) = if (^ v_jfirst_N69370 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69370 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69370, m)
  } else {
    let (t8, m) = (jm_getAbsoluteNextInt_1.hI v_l_randomFactory (Z/S +3) m)
    let (t9, m) = (jm_appendint_1.hI v_l_stringBuilder t8 m)
    let (t10, m) = (jgetf_COMMA v_l_commonSeps m)
    let (t11, m) = (jm_append_1.hS t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69370, m)
    } else {
      (MyRandomFactory.s_main_1.pA.jl1 v_l_randomFactory v_l_stringBuilder v_l_commonSeps v_l_size2 v_l_index v_jfirst_N69370 m)
    }
  }
MyRandomFactory.s_main_1.pA.jk5 : St -> (Z, St)
MyRandomFactory.s_main_1.pA.jk5 m =
  ((Z/S +0), m)
MyRandomFactory.s_main_1.pA.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MyRandomFactory.s_main_1.pA.jk6 v_l_stringBuilder v_l_commonSeps v_l_intArray v_l_intArray2 v_l_size m =
  let (t41, m) = (jm_length_0 v_l_stringBuilder m)
  let (t42, m) = (jm_delete_2.hII v_l_stringBuilder (Z/S +0) t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d3 = (Z/S +0)
    let v_jfirst_N70182 = 1
    let (jc, jr, v_l_index_d3, v_jfirst_N70182, m) = (MyRandomFactory.s_main_1.pA.jl7 v_l_stringBuilder v_l_commonSeps v_l_intArray2 v_l_size v_l_index_d3 v_jfirst_N70182 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (jm_toString_0 v_l_stringBuilder m)
      let (t51, m) = (jr_println t50 m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_found = (Z/S +0)
        let v_l_index_d4 = (Z/S +0)
        let v_jfirst_N70400 = 1
        let (jc, jr, v_l_found, v_l_index_d4, v_jfirst_N70400, m) = (MyRandomFactory.s_main_1.pA.jl8 v_l_intArray v_l_size v_l_found v_l_index_d4 v_jfirst_N70400 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
MyRandomFactory.s_main_1.pA.jk2 : Z -> Z -> Z -> St -> (Z, St)
MyRandomFactory.s_main_1.pA.jk2 v_l_randomFactory v_l_stringBuilder v_l_commonSeps m =
  let (t20, m) = (jr_newArray (Z/S +52) m)
  let v_l_intArray = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jr_newArray (Z/S +52) m)
    let v_l_intArray2 = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jr_alen v_l_intArray m)
      let v_l_size = t24
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N69761 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N69761, m) = (MyRandomFactory.s_main_1.pA.jl3 v_l_intArray v_l_intArray2 v_l_size v_l_index_d1 v_jfirst_N69761 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_shuffle2_2.hAA.xintA_intA v_l_randomFactory v_l_intArray v_l_intArray2 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d2 = (Z/S +0)
          let v_jfirst_N69948 = 1
          let (jc, jr, v_l_index_d2, v_jfirst_N69948, m) = (MyRandomFactory.s_main_1.pA.jl4 v_l_stringBuilder v_l_commonSeps v_l_intArray v_l_size v_l_index_d2 v_jfirst_N69948 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_toString_0 v_l_stringBuilder m)
            let (t39, m) = (jr_println t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (MyRandomFactory.s_main_1.pA.jk5 m)
            } else {
              (MyRandomFactory.s_main_1.pA.jk6 v_l_stringBuilder v_l_commonSeps v_l_intArray v_l_intArray2 v_l_size m)
            }
          }
        }
      }
    }
  }

