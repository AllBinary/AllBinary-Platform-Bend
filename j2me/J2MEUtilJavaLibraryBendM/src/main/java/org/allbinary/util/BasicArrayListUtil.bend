# jlit 1b2a25c518c92bdabbbaae596cefd28f 73 109 109 117 116 97 98 108 101
# jlit 65004b43c905bf03f743aac0fc536df2 32 115 58 32
# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
# jglobal BasicArrayListUtil__sinit (Z/S +0)
# jglobal BasicArrayListUtil__sv_instance (Z/S +0)
# jfn BasicArrayListUtil__sget_instance 0
BasicArrayListUtil.sget_instance : St -> (Z, St)
BasicArrayListUtil.sget_instance m =
  let (t1, m) = (BasicArrayListUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicArrayListUtil__sv_instance}} m)
  (t2, m)
# jfn BasicArrayListUtil__sset_instance 1
BasicArrayListUtil.sset_instance : Z -> St -> (Z, St)
BasicArrayListUtil.sset_instance v_v m =
  let (t1, m) = (BasicArrayListUtil.clinit m)
  let m = (jr_gset {{g:BasicArrayListUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicArrayListUtil__clinit 0
BasicArrayListUtil.clinit : St -> (Z, St)
BasicArrayListUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListUtil.new_0 m)
    let m = (jr_gset {{g:BasicArrayListUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListUtil__initFields 1
BasicArrayListUtil.initFields : Z -> St -> (Z, St)
BasicArrayListUtil.initFields v_this m =
  let (t1, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
  let (t2, m) = (BasicArrayListUtil.uset_NULL_ARRAY_OF_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyRandomFactory.s_getInstance_0 m)
    let (t5, m) = (BasicArrayListUtil.uset_myRandomFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImmutableBasicArrayList.new_2 {{l:1b2a25c518c92bdabbbaae596cefd28f}} (Z/S +0) m)
      let (t8, m) = (BasicArrayListUtil.uset_immutableInstance v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicArrayListUtil__init_0 1
BasicArrayListUtil.init_0 : Z -> St -> (Z, St)
BasicArrayListUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListUtil.initFields v_this m)
    (t3, m)
  }
# jfn BasicArrayListUtil__new_0 0
BasicArrayListUtil.new_0 : St -> (Z, St)
BasicArrayListUtil.new_0 m =
  let (t1, m) = (BasicArrayListUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListUtil}} {{s:BasicArrayListUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayListUtil__s_getInstance_0 0
BasicArrayListUtil.s_getInstance_0 : St -> (Z, St)
BasicArrayListUtil.s_getInstance_0 m =
  let (t1, m) = (BasicArrayListUtil.clinit m)
  let (t2, m) = (BasicArrayListUtil.sget_instance m)
  (t2, m)
# jfn BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList 2
BasicArrayListUtil.m_getRandom_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListUtil.m_getRandom_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_getRandomIndex_1.hO.xBasicArrayList v_this v_l_list m)
  let v_l_i_random = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_list m)
    let (t4, m) = (jr_aget t3 v_l_i_random m)
    (t4, m)
  }
# jfn BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList 2
BasicArrayListUtil.m_getRandomIndex_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListUtil.m_getRandomIndex_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (BasicArrayListUtil.uget_myRandomFactory v_this m)
  let (t2, m) = (jm_size_0 v_l_list m)
  let (t3, m) = (jm_getAbsoluteNextInt_1.hI t1 t2 m)
  (t3, m)
# jfn BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList 2
BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_lastMinusOneIndex = (ji (jlsub t1 (Z/S +2)))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_temp = (Z/S +0)
    let (t3, m) = (jidiv v_l_lastMinusOneIndex (Z/S +2) m)
    let v_l_size = t3
    let v_l_secondSwapIndex = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N68114 = 1
    let (jc, jr, v_l_temp, v_l_secondSwapIndex, v_l_index, v_jfirst_N68114, m) = (BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList.jl1 v_l_list v_l_lastMinusOneIndex v_l_temp v_l_size v_l_secondSwapIndex v_l_index v_jfirst_N68114 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList.jl1 v_l_list v_l_lastMinusOneIndex v_l_temp v_l_size v_l_secondSwapIndex v_l_index v_jfirst_N68114 m =
  let (v_l_index, m) = if (^ v_jfirst_N68114 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68114 = 0
  if (^ (zle v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_temp, v_l_secondSwapIndex, v_l_index, v_jfirst_N68114, m)
  } else {
    let v_l_secondSwapIndex = (ji (jlsub v_l_lastMinusOneIndex v_l_index))
    let (t4, m) = (jm_removeAt_1.hI v_l_list v_l_index m)
    let v_l_temp = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_temp, v_l_secondSwapIndex, v_l_index, v_jfirst_N68114, m)
    } else {
      let (t6, m) = (jm_removeAt_1.hI v_l_list v_l_secondSwapIndex m)
      let (t7, m) = (jm_addAt_2.hIU.xint_Any v_l_list v_l_index t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_temp, v_l_secondSwapIndex, v_l_index, v_jfirst_N68114, m)
      } else {
        let (t9, m) = (jm_addAt_2.hIO.xint_Any v_l_list (ji (jladd v_l_secondSwapIndex (Z/S +1))) v_l_temp m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_temp, v_l_secondSwapIndex, v_l_index, v_jfirst_N68114, m)
        } else {
          (BasicArrayListUtil.m_reverse_1.pO.xBasicArrayList.jl1 v_l_list v_l_lastMinusOneIndex v_l_temp v_l_size v_l_secondSwapIndex v_l_index v_jfirst_N68114 m)
        }
      }
    }
  }
# jfn BasicArrayListUtil__m_log_1__pO__xBasicArrayList 2
BasicArrayListUtil.m_log_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
BasicArrayListUtil.m_log_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let v_l_S_LABEL = {{l:65004b43c905bf03f743aac0fc536df2}}
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonLabels.s_getInstance_0 m)
      let (t6, m) = (jgetf_TOTAL_LABEL t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
          let v_jfirst_N68640 = 1
          let (jc, jr, v_l_index, v_jfirst_N68640, m) = (BasicArrayListUtil.m_log_1.pO.xBasicArrayList.jl1 v_l_list v_l_S_LABEL v_l_stringBuffer v_l_index v_jfirst_N68640 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
            (t20, m)
          }
        }
      }
    }
  }
BasicArrayListUtil.m_log_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicArrayListUtil.m_log_1.pO.xBasicArrayList.jl1 v_l_list v_l_S_LABEL v_l_stringBuffer v_l_index v_jfirst_N68640 m =
  let (v_l_index, m) = if (^ v_jfirst_N68640 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68640 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68640, m)
  } else {
    let (t11, m) = (jgetf_objectArray v_l_list m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_usedList = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68640, m)
    } else {
      let (t14, m) = (jm_append_1.hS v_l_stringBuffer v_l_S_LABEL m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68640, m)
      } else {
        let (t16, m) = (jm_size_0 v_l_usedList m)
        let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68640, m)
        } else {
          (BasicArrayListUtil.m_log_1.pO.xBasicArrayList.jl1 v_l_list v_l_S_LABEL v_l_stringBuffer v_l_index v_jfirst_N68640 m)
        }
      }
    }
  }
# jfn BasicArrayListUtil__m_getImmutableInstance_0 1
BasicArrayListUtil.m_getImmutableInstance_0 : Z -> St -> (Z, St)
BasicArrayListUtil.m_getImmutableInstance_0 v_this m =
  let (t1, m) = (BasicArrayListUtil.uget_immutableInstance v_this m)
  (t1, m)
# jfn BasicArrayListUtil__s_main_1__pA 1
BasicArrayListUtil.s_main_1.pA : Z -> St -> (Z, St)
BasicArrayListUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (BasicArrayListUtil.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let v_l_commonPhoneStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_ONE v_l_commonPhoneStrings m)
      let (t7, m) = (jm_add_1.hS v_l_list t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_TWO v_l_commonPhoneStrings m)
        let (t10, m) = (jm_add_1.hS v_l_list t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_THREE v_l_commonPhoneStrings m)
          let (t13, m) = (jm_add_1.hS v_l_list t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jgetf_FOUR v_l_commonPhoneStrings m)
            let (t16, m) = (jm_add_1.hS v_l_list t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_FIVE v_l_commonPhoneStrings m)
              let (t19, m) = (jm_add_1.hS v_l_list t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jgetf_SIX v_l_commonPhoneStrings m)
                let (t22, m) = (jm_add_1.hS v_l_list t21 m)
                (BasicArrayListUtil.s_main_1.pA.jk1 v_l_commonPhoneStrings v_l_list m)
              }
            }
          }
        }
      }
    }
  }
BasicArrayListUtil.s_main_1.pA.jk1 : Z -> Z -> St -> (Z, St)
BasicArrayListUtil.s_main_1.pA.jk1 v_l_commonPhoneStrings v_l_list m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jgetf_SEVEN v_l_commonPhoneStrings m)
    let (t25, m) = (jm_add_1.hS v_l_list t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jgetf_EIGHT v_l_commonPhoneStrings m)
      let (t28, m) = (jm_add_1.hS v_l_list t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jgetf_NINE v_l_commonPhoneStrings m)
        let (t31, m) = (jm_add_1.hS v_l_list t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t34, m) = (jm_reverse_1.hO.xBasicArrayList t33 v_l_list m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t36, m) = (jm_toString_0 v_l_list m)
            let (t37, m) = (jr_println t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }

