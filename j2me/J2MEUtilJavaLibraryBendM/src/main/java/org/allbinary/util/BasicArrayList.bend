# jlit 7c96336e89e6bb8916d01508fd324c57 44 32 83 105 122 101 58 32
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
# jglobal BasicArrayList__sinit (Z/S +0)
# jglobal BasicArrayList__sv_SIZE (Z/S +0)
# jfn BasicArrayList__sget_SIZE 0
BasicArrayList.sget_SIZE : St -> (Z, St)
BasicArrayList.sget_SIZE m =
  let (t1, m) = (BasicArrayList.clinit m)
  let (t2, m) = (jr_gget {{g:BasicArrayList__sv_SIZE}} m)
  (t2, m)
# jfn BasicArrayList__sset_SIZE 1
BasicArrayList.sset_SIZE : Z -> St -> (Z, St)
BasicArrayList.sset_SIZE v_v m =
  let (t1, m) = (BasicArrayList.clinit m)
  let m = (jr_gset {{g:BasicArrayList__sv_SIZE}} v_v m)
  (v_v, m)
# jfn BasicArrayList__clinit 0
BasicArrayList.clinit : St -> (Z, St)
BasicArrayList.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayList__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayList__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicArrayList__sv_SIZE}} {{l:7c96336e89e6bb8916d01508fd324c57}} m)
    ((Z/S +0), m)
  }
# jfn BasicArrayList__initFields 1
BasicArrayList.initFields : Z -> St -> (Z, St)
BasicArrayList.initFields v_this m =
  let (t1, m) = (ArrayUtil.s_getInstance_0 m)
  let (t2, m) = (BasicArrayList.uset_arrayUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayList.uset_currentIndex v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicArrayList__init_1 2
BasicArrayList.init_1 : Z -> Z -> St -> (Z, St)
BasicArrayList.init_1 v_this v_p_objectArray m =
  let v_l_objectArray = v_p_objectArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayList.initFields v_this m)
    let (t4, m) = (BasicArrayList.uset_objectArray v_this v_l_objectArray m)
    ((Z/S +0), m)
  }
# jfn BasicArrayList__new_1 1
BasicArrayList.new_1 : Z -> St -> (Z, St)
BasicArrayList.new_1 v_p_objectArray m =
  let (t1, m) = (BasicArrayList.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayList}} {{s:BasicArrayList}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayList.init_1 v_this v_p_objectArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayList__m_addAt_2__pIO__xint_Any 3
BasicArrayList.m_addAt_2.pIO.xint_Any : Z -> Z -> Z -> St -> (Z, St)
BasicArrayList.m_addAt_2.pIO.xint_Any v_this v_p_index v_p_element m =
  let v_l_index = v_p_index
  let v_l_element = v_p_element
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (jc, jr, m) = if (| (zgt v_l_index t1) (zlt v_l_index (Z/S +0))) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (CommonLabels.s_getInstance_0 m)
      let (t5, m) = (jgetf_INDEX_LABEL t4 m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayList.sget_SIZE m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (BasicArrayList.uget_currentIndex v_this m)
            let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t17, m) = (IndexOutOfBoundsException.new_1 t16 m)
              let (t18, m) = (jthrow t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t21, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t20 (Z/S +1))) m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (BasicArrayList.m_addAt_2.pIO.xint_Any.jk1 v_this v_l_index v_l_element m)
    }
  } else {
    (jr, m)
  }
BasicArrayList.m_addAt_2.pIO.xint_Any.jk1 : Z -> Z -> Z -> St -> (Z, St)
BasicArrayList.m_addAt_2.pIO.xint_Any.jk1 v_this v_l_index v_l_element m =
  let (t23, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t24, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t25, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (t26, m) = (jr_arraycopy t23 v_l_index t24 (ji (jladd v_l_index (Z/S +1))) (ji (jlsub t25 v_l_index)) m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t29, m) = (jr_aset t28 v_l_index v_l_element m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (BasicArrayList.uget_currentIndex v_this m)
      let (t32, m) = (BasicArrayList.uset_currentIndex v_this (ji (jladd t31 (Z/S +1))) m)
      ((Z/S +0), m)
    }
  }
# jfn BasicArrayList__m_add_1__pO__xAny 2
BasicArrayList.m_add_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayList.m_add_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (t2, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t5, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t6, m) = (BasicArrayList.uset_currentIndex v_this (ji (jladd t5 (Z/S +1))) m)
    let (t7, m) = (jr_aset t4 (ji (jlsub t6 (Z/S +1))) v_l_anyType m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn BasicArrayList__m_removeAt_1__pI 2
BasicArrayList.m_removeAt_1.pI : Z -> Z -> St -> (Z, St)
BasicArrayList.m_removeAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (jc, jr, m) = if (zge v_l_index t1) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (CommonLabels.s_getInstance_0 m)
      let (t5, m) = (jgetf_INDEX_LABEL t4 m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayList.sget_SIZE m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (BasicArrayList.uget_currentIndex v_this m)
            let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t17, m) = (IndexOutOfBoundsException.new_1 t16 m)
              let (t18, m) = (jthrow t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t21, m) = (jr_aget t20 v_l_index m)
    let v_l_oldValue = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (BasicArrayList.uget_currentIndex v_this m)
      let v_l_numMoved = (ji (jlsub (ji (jlsub t23 v_l_index)) (Z/S +1)))
      (BasicArrayList.m_removeAt_1.pI.jk1 v_this v_l_index v_l_oldValue v_l_numMoved m)
    }
  } else {
    (jr, m)
  }
BasicArrayList.m_removeAt_1.pI.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicArrayList.m_removeAt_1.pI.jk1 v_this v_l_index v_l_oldValue v_l_numMoved m =
  let (jc, jr, m) = if (zgt v_l_numMoved (Z/S +0)) {
    let (t24, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t25, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t26, m) = (jr_arraycopy t24 (ji (jladd v_l_index (Z/S +1))) t25 v_l_index v_l_numMoved m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t29, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t30, m) = (BasicArrayList.uset_currentIndex v_this (ji (jlsub t29 (Z/S +1))) m)
    let (t31, m) = (jr_aset t28 t30 (Z/S +0) m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_oldValue, m)
    }
  } else {
    (jr, m)
  }
# jfn BasicArrayList__m_remove_1__pO__xAny 2
BasicArrayList.m_remove_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayList.m_remove_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69308 = 1
    let (jc, jr, v_l_index, v_jfirst_N69308, m) = (BasicArrayList.m_remove_1.pO.xAny.jl1 v_this v_l_index v_jfirst_N69308 m)
    if (== jc 0) {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_jfirst_N68906 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N68906, m) = (BasicArrayList.m_remove_1.pO.xAny.jl2 v_this v_l_anyType v_l_index_d1 v_jfirst_N68906 m)
    if (== jc 0) {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
BasicArrayList.m_remove_1.pO.xAny.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_remove_1.pO.xAny.jl2 v_this v_l_anyType v_l_index_d1 v_jfirst_N68906 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N68906 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N68906 = 0
  let (t15, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_index_d1 t15) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N68906, m)
  } else {
    let (t16, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t17, m) = (jr_aget t16 v_l_index_d1 m)
    let (t21, m) = if (zeq v_l_anyType t17) { (1, m) } else { let (t18, m) = (BasicArrayList.uget_objectArray v_this m); let (t19, m) = (jr_aget t18 v_l_index_d1 m); let (t20, m) = (jm_equals_1.hO v_l_anyType t19 m); ((ztrue t20), m) }
    if t21 {
      let (t22, m) = (BasicArrayList.uget_currentIndex v_this m)
      let v_l_numMoved_d1 = (ji (jlsub (ji (jlsub t22 v_l_index_d1)) (Z/S +1)))
      let (jc, jr, m) = if (zgt v_l_numMoved_d1 (Z/S +0)) {
        let (t23, m) = (BasicArrayList.uget_objectArray v_this m)
        let (t24, m) = (BasicArrayList.uget_objectArray v_this m)
        let (t25, m) = (jr_arraycopy t23 (ji (jladd v_l_index_d1 (Z/S +1))) t24 v_l_index_d1 v_l_numMoved_d1 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t27, m) = (BasicArrayList.uget_objectArray v_this m)
          let (t28, m) = (BasicArrayList.uget_currentIndex v_this m)
          let (t29, m) = (BasicArrayList.uset_currentIndex v_this (ji (jlsub t28 (Z/S +1))) m)
          let (t30, m) = (jr_aset t27 t29 (Z/S +0) m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_index_d1, v_jfirst_N68906, m)
          } else {
            (1, (Z/S +1), v_l_index_d1, v_jfirst_N68906, m)
          }
        1: (1, jr, v_l_index_d1, v_jfirst_N68906, m)
        2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N68906, m)
        _: (BasicArrayList.m_remove_1.pO.xAny.jl2 v_this v_l_anyType v_l_index_d1 v_jfirst_N68906 m)
      }
    } else {
      (BasicArrayList.m_remove_1.pO.xAny.jl2 v_this v_l_anyType v_l_index_d1 v_jfirst_N68906 m)
    }
  }
BasicArrayList.m_remove_1.pO.xAny.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_remove_1.pO.xAny.jl1 v_this v_l_index v_jfirst_N69308 m =
  let (v_l_index, m) = if (^ v_jfirst_N69308 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69308 = 0
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69308, m)
  } else {
    let (t2, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    if (zeq t3 (Z/S +0)) {
      let (t4, m) = (BasicArrayList.uget_currentIndex v_this m)
      let v_l_numMoved = (ji (jlsub (ji (jlsub t4 v_l_index)) (Z/S +1)))
      let (jc, jr, m) = if (zgt v_l_numMoved (Z/S +0)) {
        let (t5, m) = (BasicArrayList.uget_objectArray v_this m)
        let (t6, m) = (BasicArrayList.uget_objectArray v_this m)
        let (t7, m) = (jr_arraycopy t5 (ji (jladd v_l_index (Z/S +1))) t6 v_l_index v_l_numMoved m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t9, m) = (BasicArrayList.uget_objectArray v_this m)
          let (t10, m) = (BasicArrayList.uget_currentIndex v_this m)
          let (t11, m) = (BasicArrayList.uset_currentIndex v_this (ji (jlsub t10 (Z/S +1))) m)
          let (t12, m) = (jr_aset t9 t11 (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N69308, m)
          } else {
            (1, (Z/S +1), v_l_index, v_jfirst_N69308, m)
          }
        1: (1, jr, v_l_index, v_jfirst_N69308, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69308, m)
        _: (BasicArrayList.m_remove_1.pO.xAny.jl1 v_this v_l_index v_jfirst_N69308 m)
      }
    } else {
      (BasicArrayList.m_remove_1.pO.xAny.jl1 v_this v_l_index v_jfirst_N69308 m)
    }
  }
# jfn BasicArrayList__m_removeAll2_1__pO__xBasicArrayList 2
BasicArrayList.m_removeAll2_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayList.m_removeAll2_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let v_l_result = (Z/S +1)
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69795 = 1
    let (jc, jr, v_l_result, v_l_index, v_jfirst_N69795, m) = (BasicArrayList.m_removeAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_result v_l_size v_l_index v_jfirst_N69795 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_result, m)
    }
  }
BasicArrayList.m_removeAll2_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicArrayList.m_removeAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_result v_l_size v_l_index v_jfirst_N69795 m =
  let (v_l_index, m) = if (^ v_jfirst_N69795 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69795 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_result, v_l_index, v_jfirst_N69795, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t4, m) = (jm_remove_1.hO.xAny v_this t3 m)
    let (v_l_result, m) = if (ztrue t4) {
      (v_l_result, m)
    } else {
      let v_l_result = (Z/S +0)
      (v_l_result, m)
    }
    (BasicArrayList.m_removeAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_result v_l_size v_l_index v_jfirst_N69795 m)
  }
# jfn BasicArrayList__m_addAll2_1__pO__xBasicArrayList 2
BasicArrayList.m_addAll2_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayList.m_addAll2_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (t2, m) = (jgetf_currentIndex v_l_list m)
  let (t3, m) = (jm_ensureCapacity_1.hU v_this (ji (jladd t1 t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jgetf_currentIndex v_l_list m)
    let v_l_listSize = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N70110 = 1
    let (jc, jr, v_l_index, v_jfirst_N70110, m) = (BasicArrayList.m_addAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_listSize v_l_index v_jfirst_N70110 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
BasicArrayList.m_addAll2_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_addAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_listSize v_l_index v_jfirst_N70110 m =
  let (v_l_index, m) = if (^ v_jfirst_N70110 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70110 = 0
  if (^ (zlt v_l_index v_l_listSize) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70110, m)
  } else {
    let (t6, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t7, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t8, m) = (BasicArrayList.uset_currentIndex v_this (ji (jladd t7 (Z/S +1))) m)
    let (t9, m) = (jgetf_objectArray v_l_list m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jr_aset t6 (ji (jlsub t8 (Z/S +1))) t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70110, m)
    } else {
      (BasicArrayList.m_addAll2_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_listSize v_l_index v_jfirst_N70110 m)
    }
  }
# jfn BasicArrayList__m_addAllList_1__pO__xBasicArrayList 2
BasicArrayList.m_addAllList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayList.m_addAllList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_toArray_0 v_l_list m)
  let v_l_newObjectArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addAll_1.hA.xAnyA v_this v_l_newObjectArray m)
    (t3, m)
  }
# jfn BasicArrayList__m_addAll_1__pA__xAnyA 2
BasicArrayList.m_addAll_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
BasicArrayList.m_addAll_1.pA.xAnyA v_this v_p_newObjectArray m =
  let v_l_newObjectArray = v_p_newObjectArray
  let (t1, m) = (jr_alen v_l_newObjectArray m)
  let v_l_numSize = t1
  let (t2, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (t3, m) = (jm_ensureCapacity_1.hI v_this (ji (jladd t2 v_l_numSize)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t6, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t7, m) = (jr_arraycopy v_l_newObjectArray (Z/S +0) t5 t6 v_l_numSize m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicArrayList.uget_currentIndex v_this m)
      let (t10, m) = (BasicArrayList.uset_currentIndex v_this (ji (jladd t9 v_l_numSize)) m)
      ((zb (zne v_l_numSize (Z/S +0))), m)
    }
  }
# jfn BasicArrayList__m_ensureCapacity_1__pI 2
BasicArrayList.m_ensureCapacity_1.pI : Z -> Z -> St -> (Z, St)
BasicArrayList.m_ensureCapacity_1.pI v_this v_p_minSize m =
  let v_l_minSize = v_p_minSize
  let (t1, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_oldCapacity = t2
  let (jc, jr, m) = if (zgt v_l_minSize v_l_oldCapacity) {
    let v_l_newCapacity = (ji (jladd (jishr (ji (jlmul v_l_oldCapacity (Z/S +3))) (Z/S +1)) (Z/S +1)))
    let (v_l_newCapacity, m) = if (zlt v_l_newCapacity v_l_minSize) {
      let v_l_newCapacity = v_l_minSize
      (v_l_newCapacity, m)
    } else {
      (v_l_newCapacity, m)
    }
    let (t3, m) = (BasicArrayList.uget_arrayUtil v_this m)
    let (t4, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t5, m) = (jm_copyOf_2.hAI t3 t4 v_l_newCapacity m)
    let (t6, m) = (BasicArrayList.uset_objectArray v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BasicArrayList__m_trimToSize_0 1
BasicArrayList.m_trimToSize_0 : Z -> St -> (Z, St)
BasicArrayList.m_trimToSize_0 v_this m =
  let (t1, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_oldCapacity = t2
  let (t3, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (jc, jr, m) = if (zlt t3 v_l_oldCapacity) {
    let (t4, m) = (BasicArrayList.uget_arrayUtil v_this m)
    let (t5, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t6, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t7, m) = (jm_copyOf_2.hAI t4 t5 t6 m)
    let (t8, m) = (BasicArrayList.uset_objectArray v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BasicArrayList__m_indexOf_1__pO__xAny 2
BasicArrayList.m_indexOf_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayList.m_indexOf_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
    let v_l_i = (Z/S +0)
    let v_jfirst_N71421 = 1
    let (jc, jr, v_l_i, v_jfirst_N71421, m) = (BasicArrayList.m_indexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71421 m)
    if (== jc 0) {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let v_l_i_d1 = (Z/S +0)
    let v_jfirst_N71272 = 1
    let (jc, jr, v_l_i_d1, v_jfirst_N71272, m) = (BasicArrayList.m_indexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71272 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S -1), m)
  } else {
    (jr, m)
  }
BasicArrayList.m_indexOf_1.pO.xAny.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_indexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71272 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N71272 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N71272 = 0
  let (t5, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_i_d1 t5) 1) {
    (0, (Z/S +0), v_l_i_d1, v_jfirst_N71272, m)
  } else {
    let (t6, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t7, m) = (jr_aget t6 v_l_i_d1 m)
    let (t8, m) = (jm_equals_1.hO v_l_anyType t7 m)
    if (ztrue t8) {
      (1, v_l_i_d1, v_l_i_d1, v_jfirst_N71272, m)
    } else {
      (BasicArrayList.m_indexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71272 m)
    }
  }
BasicArrayList.m_indexOf_1.pO.xAny.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_indexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71421 m =
  let (v_l_i, m) = if (^ v_jfirst_N71421 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71421 = 0
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_i t1) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N71421, m)
  } else {
    let (t2, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_i m)
    if (zeq t3 (Z/S +0)) {
      (1, v_l_i, v_l_i, v_jfirst_N71421, m)
    } else {
      (BasicArrayList.m_indexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71421 m)
    }
  }
# jfn BasicArrayList__m_lastIndexOf_1__pO__xAny 2
BasicArrayList.m_lastIndexOf_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayList.m_lastIndexOf_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
    let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
    let v_l_i = (ji (jlsub t1 (Z/S +1)))
    let v_jfirst_N71814 = 1
    let (jc, jr, v_l_i, v_jfirst_N71814, m) = (BasicArrayList.m_lastIndexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71814 m)
    if (== jc 0) {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t5, m) = (BasicArrayList.uget_currentIndex v_this m)
    let v_l_i_d1 = (ji (jlsub t5 (Z/S +1)))
    let v_jfirst_N71656 = 1
    let (jc, jr, v_l_i_d1, v_jfirst_N71656, m) = (BasicArrayList.m_lastIndexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71656 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    ((Z/S -1), m)
  } else {
    (jr, m)
  }
BasicArrayList.m_lastIndexOf_1.pO.xAny.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_lastIndexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71656 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N71656 1) {
    let v_l_i_d1 = (ji (jlsub v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N71656 = 0
  if (^ (zge v_l_i_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_i_d1, v_jfirst_N71656, m)
  } else {
    let (t6, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t7, m) = (jr_aget t6 v_l_i_d1 m)
    let (t8, m) = (jm_equals_1.hO v_l_anyType t7 m)
    if (ztrue t8) {
      (1, v_l_i_d1, v_l_i_d1, v_jfirst_N71656, m)
    } else {
      (BasicArrayList.m_lastIndexOf_1.pO.xAny.jl2 v_this v_l_anyType v_l_i_d1 v_jfirst_N71656 m)
    }
  }
BasicArrayList.m_lastIndexOf_1.pO.xAny.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_lastIndexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71814 m =
  let (v_l_i, m) = if (^ v_jfirst_N71814 1) {
    let v_l_i = (ji (jlsub v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71814 = 0
  if (^ (zge v_l_i (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N71814, m)
  } else {
    let (t2, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_i m)
    if (zeq t3 (Z/S +0)) {
      (1, v_l_i, v_l_i, v_jfirst_N71814, m)
    } else {
      (BasicArrayList.m_lastIndexOf_1.pO.xAny.jl1 v_this v_l_i v_jfirst_N71814 m)
    }
  }
# jfn BasicArrayList__m_get_1__pI 2
BasicArrayList.m_get_1.pI : Z -> Z -> St -> (Z, St)
BasicArrayList.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (jc, jr, m) = if (zge v_l_index t1) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (CommonLabels.s_getInstance_0 m)
      let (t5, m) = (jgetf_INDEX_LABEL t4 m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayList.sget_SIZE m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (BasicArrayList.uget_currentIndex v_this m)
            let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t17, m) = (IndexOutOfBoundsException.new_1 t16 m)
              let (t18, m) = (jthrow t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t21, m) = (jr_aget t20 v_l_index m)
    (t21, m)
  } else {
    (jr, m)
  }
# jfn BasicArrayList__m_set_2__pIO__xint_Any 3
BasicArrayList.m_set_2.pIO.xint_Any : Z -> Z -> Z -> St -> (Z, St)
BasicArrayList.m_set_2.pIO.xint_Any v_this v_p_index v_p_element m =
  let v_l_index = v_p_index
  let v_l_element = v_p_element
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (jc, jr, m) = if (zge v_l_index t1) {
    let (t2, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (CommonLabels.s_getInstance_0 m)
      let (t5, m) = (jgetf_INDEX_LABEL t4 m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (BasicArrayList.sget_SIZE m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (BasicArrayList.uget_currentIndex v_this m)
            let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t17, m) = (IndexOutOfBoundsException.new_1 t16 m)
              let (t18, m) = (jthrow t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t21, m) = (jr_aget t20 v_l_index m)
    let v_l_oldValue = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (BasicArrayList.m_set_2.pIO.xint_Any.jk1 v_this v_l_index v_l_element v_l_oldValue m)
    }
  } else {
    (jr, m)
  }
BasicArrayList.m_set_2.pIO.xint_Any.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicArrayList.m_set_2.pIO.xint_Any.jk1 v_this v_l_index v_l_element v_l_oldValue m =
  let (t23, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t24, m) = (jr_aset t23 v_l_index v_l_element m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_oldValue, m)
  }
# jfn BasicArrayList__m_clear_0 1
BasicArrayList.m_clear_0 : Z -> St -> (Z, St)
BasicArrayList.m_clear_0 v_this m =
  let v_l_i = (Z/S +0)
  let v_jfirst_N72856 = 1
  let (jc, jr, v_l_i, v_jfirst_N72856, m) = (BasicArrayList.m_clear_0.jl1 v_this v_l_i v_jfirst_N72856 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicArrayList.uset_currentIndex v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
BasicArrayList.m_clear_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_clear_0.jl1 v_this v_l_i v_jfirst_N72856 m =
  let (v_l_i, m) = if (^ v_jfirst_N72856 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N72856 = 0
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_i t1) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N72856, m)
  } else {
    let (t2, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t3, m) = (jr_aset t2 v_l_i (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N72856, m)
    } else {
      (BasicArrayList.m_clear_0.jl1 v_this v_l_i v_jfirst_N72856 m)
    }
  }
# jfn BasicArrayList__m_size_0 1
BasicArrayList.m_size_0 : Z -> St -> (Z, St)
BasicArrayList.m_size_0 v_this m =
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  (t1, m)
# jfn BasicArrayList__m_isEmpty_0 1
BasicArrayList.m_isEmpty_0 : Z -> St -> (Z, St)
BasicArrayList.m_isEmpty_0 v_this m =
  let (t1, m) = (BasicArrayList.uget_currentIndex v_this m)
  ((zb (zeq t1 (Z/S +0))), m)
# jfn BasicArrayList__m_contains_1__pO__xAny 2
BasicArrayList.m_contains_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayList.m_contains_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_indexOf_1.hO.xAny v_this v_l_anyType m)
  ((zb (zge t1 (Z/S +0))), m)
# jfn BasicArrayList__m_toArray_0 1
BasicArrayList.m_toArray_0 : Z -> St -> (Z, St)
BasicArrayList.m_toArray_0 v_this m =
  let (t1, m) = (BasicArrayList.uget_arrayUtil v_this m)
  let (t2, m) = (BasicArrayList.uget_objectArray v_this m)
  let (t3, m) = (BasicArrayList.uget_currentIndex v_this m)
  let (t4, m) = (jm_copyOf_2.hAI t1 t2 t3 m)
  (t4, m)
# jfn BasicArrayList__m_toArrayType_1__pA__xAnyA 2
BasicArrayList.m_toArrayType_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
BasicArrayList.m_toArrayType_1.pA.xAnyA v_this v_p_objectArray m =
  let v_l_objectArray = v_p_objectArray
  let (t1, m) = (jr_alen v_l_objectArray m)
  let (t2, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (zlt t1 t2) {
    let (t3, m) = (BasicArrayList.uget_arrayUtil v_this m)
    let (t4, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t5, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t6, m) = (jr_classNameOf v_l_objectArray m)
    let (t7, m) = (jm_copyOfType_3.hAIU t3 t4 t5 t6 m)
    (t7, m)
  } else {
    let (t8, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t9, m) = (BasicArrayList.uget_currentIndex v_this m)
    let (t10, m) = (jr_arraycopy t8 (Z/S +0) v_l_objectArray (Z/S +0) t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jr_alen v_l_objectArray m)
      let (t13, m) = (BasicArrayList.uget_currentIndex v_this m)
      let (jc, jr, m) = if (zgt t12 t13) {
        let (t14, m) = (BasicArrayList.uget_currentIndex v_this m)
        let (t15, m) = (jr_aset v_l_objectArray t14 (Z/S +0) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_objectArray, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn BasicArrayList__m_clone_0 1
BasicArrayList.m_clone_0 : Z -> St -> (Z, St)
BasicArrayList.m_clone_0 v_this m =
  let (t1, m) = (jm_size_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListS.new_1 v_l_size m)
    let v_l_list = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_anyType = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N73795 = 1
      let (jc, jr, v_l_anyType, v_l_index, v_jfirst_N73795, m) = (BasicArrayList.m_clone_0.jl1 v_this v_l_size v_l_list v_l_anyType v_l_index v_jfirst_N73795 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_list, m)
      }
    }
  }
BasicArrayList.m_clone_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicArrayList.m_clone_0.jl1 v_this v_l_size v_l_list v_l_anyType v_l_index v_jfirst_N73795 m =
  let (v_l_index, m) = if (^ v_jfirst_N73795 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73795 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N73795, m)
  } else {
    let (t5, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_anyType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N73795, m)
    } else {
      let (t8, m) = (jm_add_1.hO.xAny v_l_list v_l_anyType m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N73795, m)
      } else {
        (BasicArrayList.m_clone_0.jl1 v_this v_l_size v_l_list v_l_anyType v_l_index v_jfirst_N73795 m)
      }
    }
  }
# jfn BasicArrayList__m_toString_0 1
BasicArrayList.m_toString_0 : Z -> St -> (Z, St)
BasicArrayList.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_COMMA_SEP t1 m)
  let v_l_COMMA_SEP = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N74097 = 1
      let (jc, jr, v_l_index, v_jfirst_N74097, m) = (BasicArrayList.m_toString_0.jl1 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index v_jfirst_N74097 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
        (t15, m)
      }
    }
  }
BasicArrayList.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayList.m_toString_0.jl1 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index v_jfirst_N74097 m =
  let (v_l_index, m) = if (^ v_jfirst_N74097 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74097 = 0
  let (t6, m) = (BasicArrayList.uget_currentIndex v_this m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74097, m)
  } else {
    let (t7, m) = (BasicArrayList.uget_objectArray v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74097, m)
    } else {
      let (t12, m) = (jm_append_1.hS v_l_stringBuffer v_l_COMMA_SEP m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74097, m)
      } else {
        (BasicArrayList.m_toString_0.jl1 v_this v_l_COMMA_SEP v_l_stringBuffer v_l_index v_jfirst_N74097 m)
      }
    }
  }

