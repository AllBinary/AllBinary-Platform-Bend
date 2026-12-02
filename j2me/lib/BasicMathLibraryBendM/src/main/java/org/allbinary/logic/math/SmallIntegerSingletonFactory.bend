# jlit c7945bbd8628ba32f8caf31b2eebb61b 65 110 100 114 111 105 100 32 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 58 32
# jlit e621420817d2c1a6cb6b9c5ee669421b 103 101 116 77 105 110
# jlit a317329ad2b880ec025ded433e408e34 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 32 111 114 32 75 101 121 70 97 99 116 111 114 121 73 110 105 116 105 97 108 105 122 101 114 32 45 32 67 117 114 114 101 110 116 108 121 32 116 104 105 115 32 105 115 32 111 99 99 117 114 115 32 111 110 32 74 83 32 98 117 105 108 100 32 98 121 32 84 111 117 99 104 77 111 116 105 111 110 71 101 115 116 117 114 101 70 97 99 116 111 114 121 32 99 111 110 115 116 114 117 99 116 111 114 58 32
# jlit f90da9b6d5c102f3c6e94bf330f2fd21 84 104 105 115 32 109 101 97 110 115 32 121 111 117 32 108 111 97 100 101 100 32 116 104 101 32 73 110 112 117 116 70 97 99 116 111 114 121 32 98 101 102 111 114 101 32 100 101 116 101 114 109 105 110 105 110 103 32 116 104 101 32 112 108 97 116 102 111 114 109 32 105 110 112 117 116 32 115 105 122 101 32 114 101 113 117 105 114 101 109 101 110 116 115 46
# jpackage org.allbinary.logic.math
# jclass SmallIntegerSingletonFactory extends Object
# jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallIntegerSingletonFactory__sinit (Z/S +0)
# jglobal SmallIntegerSingletonFactory__sv_instance (Z/S +0)
# jfn SmallIntegerSingletonFactory__sget_instance 0
SmallIntegerSingletonFactory.sget_instance : St -> (Z, St)
SmallIntegerSingletonFactory.sget_instance m =
  let (t1, m) = (SmallIntegerSingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SmallIntegerSingletonFactory__sv_instance}} m)
  (t2, m)
# jfn SmallIntegerSingletonFactory__sset_instance 1
SmallIntegerSingletonFactory.sset_instance : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.sset_instance v_v m =
  let (t1, m) = (SmallIntegerSingletonFactory.clinit m)
  let m = (jr_gset {{g:SmallIntegerSingletonFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SmallIntegerSingletonFactory__clinit 0
SmallIntegerSingletonFactory.clinit : St -> (Z, St)
SmallIntegerSingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SmallIntegerSingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SmallIntegerSingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.new_0 m)
    let m = (jr_gset {{g:SmallIntegerSingletonFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SmallIntegerSingletonFactory__initFields 1
SmallIntegerSingletonFactory.initFields : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.initFields v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.uset_NEGATIVE_MAX v_this (Z/S +500) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallIntegerSingletonFactory.uset_POSITIVE_MAX v_this (Z/S +721) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
      let (t6, m) = (SmallIntegerSingletonFactory.uget_POSITIVE_MAX v_this m)
      let (t7, m) = (jr_newArray (ji (jladd t5 t6)) m)
      let (t8, m) = (SmallIntegerSingletonFactory.uset_INTEGER_ARRAY v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
        let (t11, m) = (SmallIntegerSingletonFactory.uget_POSITIVE_MAX v_this m)
        let (t12, m) = (jr_newArray (ji (jladd t10 t11)) m)
        let (t13, m) = (SmallIntegerSingletonFactory.uset_STRING_ARRAY v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (SmallIntegerSingletonFactory.uset_MIN v_this (Z/S +0) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (SmallIntegerSingletonFactory.uset_lastMin v_this (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (SmallIntegerSingletonFactory.uset_lastNegativeMin v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn SmallIntegerSingletonFactory__s_getInstance_0 0
SmallIntegerSingletonFactory.s_getInstance_0 : St -> (Z, St)
SmallIntegerSingletonFactory.s_getInstance_0 m =
  let (t1, m) = (SmallIntegerSingletonFactory.clinit m)
  let (t2, m) = (SmallIntegerSingletonFactory.sget_instance m)
  (t2, m)
# jfn SmallIntegerSingletonFactory__m_getMin_0 1
SmallIntegerSingletonFactory.m_getMin_0 : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getMin_0 v_this m =
  let (t1, m) = (jm_getMinAllowed_0 v_this m)
  let v_l_minAllowed = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallIntegerSingletonFactory.uget_MIN v_this m)
    let (jc, jr, m) = if (zle t3 v_l_minAllowed) {
      let (t4, m) = (J2MEUtil.s_isJ2ME_0 m)
      let (jc, jr, m) = if (ztrue t4) {
        (0, (Z/S +0), m)
      } else {
        let (t5, m) = (AndroidUtil.s_isAndroid_0 m)
        let (jc, jr, m) = if (ztrue t5) {
          let (t6, m) = (LogUtil.s_getInstance_0 m)
          let v_l_logUtil = t6
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t8, m) = (StringMaker.new_0 m)
            let (t9, m) = (jm_append_1.hS t8 {{l:c7945bbd8628ba32f8caf31b2eebb61b}} m)
            let (t10, m) = (SmallIntegerSingletonFactory.uget_MIN v_this m)
            let (t11, m) = (jm_appendint_1.hI t9 t10 m)
            let (t12, m) = (jm_toString_0 t11 m)
            let (t13, m) = (jm_putF_3.hSOS v_l_logUtil t12 v_this {{l:e621420817d2c1a6cb6b9c5ee669421b}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_initWithRange_2.hII v_this (Z/S +657) (Z/S +6) m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          let (t17, m) = (LogUtil.s_getInstance_0 m)
          let v_l_logUtil_d1 = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (StringMaker.new_0 m)
            let (t20, m) = (jm_append_1.hS t19 {{l:a317329ad2b880ec025ded433e408e34}} m)
            let (t21, m) = (SmallIntegerSingletonFactory.uget_MIN v_this m)
            let (t22, m) = (jm_appendint_1.hI t20 t21 m)
            let (t23, m) = (jm_toString_0 t22 m)
            let (t24, m) = (jm_putF_3.hSOS v_l_logUtil_d1 t23 v_this {{l:e621420817d2c1a6cb6b9c5ee669421b}} m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t26, m) = (jm_initWithRange_2.hII v_this (Z/S +720) (Z/S +6) m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (SmallIntegerSingletonFactory.m_getMin_0.jk1 v_this v_l_minAllowed m)
    } else {
      (jr, m)
    }
  }
SmallIntegerSingletonFactory.m_getMin_0.jk1 : Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getMin_0.jk1 v_this v_l_minAllowed m =
  let (t28, m) = (SmallIntegerSingletonFactory.uget_MIN v_this m)
  let (jc, jr, m) = if (zle t28 v_l_minAllowed) {
    let (t29, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil_d2 = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t31, m) = (Exception.new_0 m)
      let (t32, m) = (jm_put_4.hSOSO v_l_logUtil_d2 {{l:f90da9b6d5c102f3c6e94bf330f2fd21}} v_this {{l:e621420817d2c1a6cb6b9c5ee669421b}} t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t34, m) = (SmallIntegerSingletonFactory.uget_MIN v_this m)
    (t34, m)
  } else {
    (jr, m)
  }
# jfn SmallIntegerSingletonFactory__m_getMinAllowed_0 1
SmallIntegerSingletonFactory.m_getMinAllowed_0 : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getMinAllowed_0 v_this m =
  let (t1, m) = (J2MEUtil.s_isJ2ME_0 m)
  if (ztrue t1) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (AndroidUtil.s_isAndroid_0 m)
    if (ztrue t2) {
      ((Z/S +257), m)
    } else {
      ((Z/S +23), m)
    }
  }
# jfn SmallIntegerSingletonFactory__m_initWithRange_2__pII 3
SmallIntegerSingletonFactory.m_initWithRange_2.pII : Z -> Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_initWithRange_2.pII v_this v_p_value v_p_negativeValue m =
  let v_l_value = v_p_value
  let v_l_negativeValue = v_p_negativeValue
  let v_l_index = (ji (jlsub v_l_value (Z/S +1)))
  let v_jfirst_N68466 = 1
  let (jc, jr, v_l_index, v_jfirst_N68466, m) = (SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N68466 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (ji (jlsub v_l_negativeValue (Z/S +1)))
    let v_jfirst_N68627 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N68627, m) = (SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N68627 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (SmallIntegerSingletonFactory.uget_lastMin v_this m)
      let m = if (zlt t14 v_l_value) {
        let (t15, m) = (SmallIntegerSingletonFactory.uset_lastMin v_this v_l_value m)
        let (t16, m) = (SmallIntegerSingletonFactory.uset_MIN v_this v_l_value m)
        m
      } else {
        m
      }
      let (t17, m) = (SmallIntegerSingletonFactory.uget_lastNegativeMin v_this m)
      let m = if (zlt t17 v_l_negativeValue) {
        let (t18, m) = (SmallIntegerSingletonFactory.uset_lastNegativeMin v_this v_l_negativeValue m)
        m
      } else {
        m
      }
      ((Z/S +0), m)
    }
  }
SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N68627 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N68627 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N68627 = 0
  let (t8, m) = (SmallIntegerSingletonFactory.uget_lastNegativeMin v_this m)
  if (^ (zge v_l_index_d1 t8) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N68627, m)
  } else {
    let (t9, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t10, m) = (Integer.new_1 (ji (jlsub (Z/S +0) v_l_index_d1)) m)
    let (t11, m) = (jr_aset t9 v_l_index_d1 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N68627, m)
    } else {
      (SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N68627 m)
    }
  }
SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N68466 m =
  let (v_l_index, m) = if (^ v_jfirst_N68466 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68466 = 0
  let (t1, m) = (SmallIntegerSingletonFactory.uget_lastMin v_this m)
  if (^ (zge v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68466, m)
  } else {
    let (t2, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t3, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
    let (t4, m) = (Integer.new_1 v_l_index m)
    let (t5, m) = (jr_aset t2 (ji (jladd v_l_index t3)) t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68466, m)
    } else {
      (SmallIntegerSingletonFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N68466 m)
    }
  }
# jfn SmallIntegerSingletonFactory__m_init_0 1
SmallIntegerSingletonFactory.m_init_0 : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_init_0 v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.uget_lastMin v_this m)
  let (t2, m) = (SmallIntegerSingletonFactory.uget_POSITIVE_MAX v_this m)
  let (t5, m) = if (zlt t1 t2) { (1, m) } else { let (t3, m) = (SmallIntegerSingletonFactory.uget_lastNegativeMin v_this m); let (t4, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m); ((zlt t3 t4), m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (SmallIntegerSingletonFactory.uget_POSITIVE_MAX v_this m)
    let v_l_index = (ji (jlsub t6 (Z/S +1)))
    let v_jfirst_N69052 = 1
    let (jc, jr, v_l_index, v_jfirst_N69052, m) = (SmallIntegerSingletonFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N69052 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
      let v_l_index_d1 = (ji (jlsub t14 (Z/S +1)))
      let v_jfirst_N69216 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N69216, m) = (SmallIntegerSingletonFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N69216 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t21, m) = (SmallIntegerSingletonFactory.uget_POSITIVE_MAX v_this m)
        let (t22, m) = (SmallIntegerSingletonFactory.uset_lastMin v_this t21 m)
        let (t23, m) = (SmallIntegerSingletonFactory.uget_lastMin v_this m)
        let (t24, m) = (SmallIntegerSingletonFactory.uset_MIN v_this t23 m)
        let (t25, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
        let (t26, m) = (SmallIntegerSingletonFactory.uset_lastNegativeMin v_this t25 m)
        (0, (Z/S +0), m)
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
SmallIntegerSingletonFactory.m_init_0.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallIntegerSingletonFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N69216 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N69216 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N69216 = 0
  let (t15, m) = (SmallIntegerSingletonFactory.uget_lastNegativeMin v_this m)
  if (^ (zge v_l_index_d1 t15) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N69216, m)
  } else {
    let (t16, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t17, m) = (Integer.new_1 (ji (jlsub (Z/S +0) v_l_index_d1)) m)
    let (t18, m) = (jr_aset t16 v_l_index_d1 t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N69216, m)
    } else {
      (SmallIntegerSingletonFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N69216 m)
    }
  }
SmallIntegerSingletonFactory.m_init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallIntegerSingletonFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N69052 m =
  let (v_l_index, m) = if (^ v_jfirst_N69052 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69052 = 0
  let (t7, m) = (SmallIntegerSingletonFactory.uget_lastMin v_this m)
  if (^ (zge v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69052, m)
  } else {
    let (t8, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t9, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
    let (t10, m) = (Integer.new_1 v_l_index m)
    let (t11, m) = (jr_aset t8 (ji (jladd v_l_index t9)) t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69052, m)
    } else {
      (SmallIntegerSingletonFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N69052 m)
    }
  }
# jfn SmallIntegerSingletonFactory__init_0 1
SmallIntegerSingletonFactory.init_0 : Z -> St -> (Z, St)
SmallIntegerSingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallIntegerSingletonFactory.initFields v_this m)
    let (t4, m) = (jm_initWithRange_2.hII v_this (Z/S +23) (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SmallIntegerSingletonFactory__new_0 0
SmallIntegerSingletonFactory.new_0 : St -> (Z, St)
SmallIntegerSingletonFactory.new_0 m =
  let (t1, m) = (SmallIntegerSingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:SmallIntegerSingletonFactory}} {{s:SmallIntegerSingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (SmallIntegerSingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SmallIntegerSingletonFactory__m_getAt_1__pI 2
SmallIntegerSingletonFactory.m_getAt_1.pI : Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
  let (t2, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
  let (t3, m) = (jr_aget t1 (ji (jladd v_l_index t2)) m)
  (t3, m)
# jfn SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI 2
SmallIntegerSingletonFactory.m_getAtNoThrow_1.pI : Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getAtNoThrow_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
  let (t2, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
  let (t3, m) = (jr_alen t2 m)
  if (zgt (ji (jladd v_l_index t1)) (ji (jlsub t3 (Z/S +1)))) {
    let (t4, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t5, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
    let (t6, m) = (jr_aget t4 (ji (jladd (Z/S -1) t5)) m)
    (t6, m)
  } else {
    let (t7, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t8, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
    let (t9, m) = (jr_aget t7 (ji (jladd v_l_index t8)) m)
    (t9, m)
  }
# jfn SmallIntegerSingletonFactory__m_createInstance_1__pI 2
SmallIntegerSingletonFactory.m_createInstance_1.pI : Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_createInstance_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (jm_getAt_1.hI v_this v_l_index m)
  let v_l_integer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_integer, m) = if (zeq v_l_integer (Z/S +0)) {
      let (t3, m) = (Integer.new_1 v_l_index m)
      let v_l_integer = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), v_l_integer, m)
      } else {
        (0, (Z/S +0), v_l_integer, m)
      }
    } else {
      (0, (Z/S +0), v_l_integer, m)
    }
    if (== jc 0) {
      (v_l_integer, m)
    } else {
      (jr, m)
    }
  }
# jfn SmallIntegerSingletonFactory__m_getString_1__pI 2
SmallIntegerSingletonFactory.m_getString_1.pI : Z -> Z -> St -> (Z, St)
SmallIntegerSingletonFactory.m_getString_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SmallIntegerSingletonFactory.uget_NEGATIVE_MAX v_this m)
  let v_l_i = (ji (jladd v_l_index t1))
  let (t2, m) = (SmallIntegerSingletonFactory.uget_STRING_ARRAY v_this m)
  let (t3, m) = (jr_aget t2 v_l_i m)
  let (jc, jr, m) = if (zeq t3 (Z/S +0)) {
    let (t4, m) = (SmallIntegerSingletonFactory.uget_STRING_ARRAY v_this m)
    let (t5, m) = (SmallIntegerSingletonFactory.uget_INTEGER_ARRAY v_this m)
    let (t6, m) = (jr_aget t5 v_l_i m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jr_aset t4 v_l_i t7 m)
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
    let (t10, m) = (SmallIntegerSingletonFactory.uget_STRING_ARRAY v_this m)
    let (t11, m) = (jr_aget t10 v_l_i m)
    (t11, m)
  } else {
    (jr, m)
  }

