# jpackage org.allbinary.logic.math
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallLongFactory__sinit (Z/S +0)
# jglobal SmallLongFactory__sv_instance (Z/S +0)
# jfn SmallLongFactory__sget_instance 0
SmallLongFactory.sget_instance : St -> (Z, St)
SmallLongFactory.sget_instance m =
  let (t1, m) = (SmallLongFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SmallLongFactory__sv_instance}} m)
  (t2, m)
# jfn SmallLongFactory__sset_instance 1
SmallLongFactory.sset_instance : Z -> St -> (Z, St)
SmallLongFactory.sset_instance v_v m =
  let (t1, m) = (SmallLongFactory.clinit m)
  let m = (jr_gset {{g:SmallLongFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SmallLongFactory__clinit 0
SmallLongFactory.clinit : St -> (Z, St)
SmallLongFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SmallLongFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SmallLongFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallLongFactory.new_0 m)
    let m = (jr_gset {{g:SmallLongFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SmallLongFactory__initFields 1
SmallLongFactory.initFields : Z -> St -> (Z, St)
SmallLongFactory.initFields v_this m =
  let (t1, m) = (SmallLongFactory.uset_NEGATIVE_MAX v_this (Z/S +500) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallLongFactory.uset_POSITIVE_MAX v_this (Z/S +721) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
      let (t6, m) = (SmallLongFactory.uget_POSITIVE_MAX v_this m)
      let (t7, m) = (jr_newArray (ji (jladd t5 t6)) m)
      let (t8, m) = (SmallLongFactory.uset_INTEGER_ARRAY v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
        let (t11, m) = (SmallLongFactory.uget_POSITIVE_MAX v_this m)
        let (t12, m) = (jr_newArray (ji (jladd t10 t11)) m)
        let (t13, m) = (SmallLongFactory.uset_STRING_ARRAY v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (SmallLongFactory.uset_MIN v_this (Z/S +0) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (SmallLongFactory.uset_lastMin v_this (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (SmallLongFactory.uset_lastNegativeMin v_this (Z/S +0) m)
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
# jfn SmallLongFactory__s_getInstance_0 0
SmallLongFactory.s_getInstance_0 : St -> (Z, St)
SmallLongFactory.s_getInstance_0 m =
  let (t1, m) = (SmallLongFactory.clinit m)
  let (t2, m) = (SmallLongFactory.sget_instance m)
  (t2, m)
# jfn SmallLongFactory__m_initWithRange_2__pII 3
SmallLongFactory.m_initWithRange_2.pII : Z -> Z -> Z -> St -> (Z, St)
SmallLongFactory.m_initWithRange_2.pII v_this v_p_value v_p_negativeValue m =
  let v_l_value = v_p_value
  let v_l_negativeValue = v_p_negativeValue
  let v_l_index = (ji (jlsub v_l_value (Z/S +1)))
  let v_jfirst_N66454 = 1
  let (jc, jr, v_l_index, v_jfirst_N66454, m) = (SmallLongFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N66454 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (ji (jlsub v_l_negativeValue (Z/S +1)))
    let v_jfirst_N66615 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N66615, m) = (SmallLongFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N66615 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (SmallLongFactory.uget_lastMin v_this m)
      let m = if (zlt t14 v_l_value) {
        let (t15, m) = (SmallLongFactory.uset_lastMin v_this v_l_value m)
        let (t16, m) = (SmallLongFactory.uset_MIN v_this v_l_value m)
        m
      } else {
        m
      }
      let (t17, m) = (SmallLongFactory.uget_lastNegativeMin v_this m)
      let m = if (zlt t17 v_l_negativeValue) {
        let (t18, m) = (SmallLongFactory.uset_lastNegativeMin v_this v_l_negativeValue m)
        m
      } else {
        m
      }
      ((Z/S +0), m)
    }
  }
SmallLongFactory.m_initWithRange_2.pII.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallLongFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N66615 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N66615 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N66615 = 0
  let (t8, m) = (SmallLongFactory.uget_lastNegativeMin v_this m)
  if (^ (zge v_l_index_d1 t8) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N66615, m)
  } else {
    let (t9, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t10, m) = (Long.new_1 (ji (jlsub (Z/S +0) v_l_index_d1)) m)
    let (t11, m) = (jr_aset t9 v_l_index_d1 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N66615, m)
    } else {
      (SmallLongFactory.m_initWithRange_2.pII.jl2 v_this v_l_index_d1 v_jfirst_N66615 m)
    }
  }
SmallLongFactory.m_initWithRange_2.pII.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallLongFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N66454 m =
  let (v_l_index, m) = if (^ v_jfirst_N66454 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66454 = 0
  let (t1, m) = (SmallLongFactory.uget_lastMin v_this m)
  if (^ (zge v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66454, m)
  } else {
    let (t2, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t3, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
    let (t4, m) = (Long.new_1 v_l_index m)
    let (t5, m) = (jr_aset t2 (ji (jladd v_l_index t3)) t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66454, m)
    } else {
      (SmallLongFactory.m_initWithRange_2.pII.jl1 v_this v_l_index v_jfirst_N66454 m)
    }
  }
# jfn SmallLongFactory__m_init_0 1
SmallLongFactory.m_init_0 : Z -> St -> (Z, St)
SmallLongFactory.m_init_0 v_this m =
  let (t1, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (jc, jr, m) = if (zeq t2 (Z/S +0)) {
    let (t3, m) = (SmallLongFactory.uget_lastMin v_this m)
    let (t4, m) = (SmallLongFactory.uget_POSITIVE_MAX v_this m)
    let (t7, m) = if (zlt t3 t4) { (1, m) } else { let (t5, m) = (SmallLongFactory.uget_lastNegativeMin v_this m); let (t6, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m); ((zlt t5 t6), m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (SmallLongFactory.uget_POSITIVE_MAX v_this m)
      let v_l_index = (ji (jlsub t8 (Z/S +1)))
      let v_jfirst_N67075 = 1
      let (jc, jr, v_l_index, v_jfirst_N67075, m) = (SmallLongFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N67075 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
        let v_l_index_d1 = (ji (jlsub t16 (Z/S +1)))
        let v_jfirst_N67239 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N67239, m) = (SmallLongFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N67239 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t23, m) = (SmallLongFactory.uget_POSITIVE_MAX v_this m)
          let (t24, m) = (SmallLongFactory.uset_lastMin v_this t23 m)
          let (t25, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
          let (t26, m) = (SmallLongFactory.uset_lastNegativeMin v_this t25 m)
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
SmallLongFactory.m_init_0.jl2 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallLongFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N67239 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N67239 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N67239 = 0
  let (t17, m) = (SmallLongFactory.uget_lastNegativeMin v_this m)
  if (^ (zge v_l_index_d1 t17) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N67239, m)
  } else {
    let (t18, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t19, m) = (Long.new_1 (ji (jlsub (Z/S +0) v_l_index_d1)) m)
    let (t20, m) = (jr_aset t18 v_l_index_d1 t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N67239, m)
    } else {
      (SmallLongFactory.m_init_0.jl2 v_this v_l_index_d1 v_jfirst_N67239 m)
    }
  }
SmallLongFactory.m_init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SmallLongFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N67075 m =
  let (v_l_index, m) = if (^ v_jfirst_N67075 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67075 = 0
  let (t9, m) = (SmallLongFactory.uget_lastMin v_this m)
  if (^ (zge v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67075, m)
  } else {
    let (t10, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t11, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
    let (t12, m) = (Long.new_1 v_l_index m)
    let (t13, m) = (jr_aset t10 (ji (jladd v_l_index t11)) t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67075, m)
    } else {
      (SmallLongFactory.m_init_0.jl1 v_this v_l_index v_jfirst_N67075 m)
    }
  }
# jfn SmallLongFactory__init_0 1
SmallLongFactory.init_0 : Z -> St -> (Z, St)
SmallLongFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallLongFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SmallLongFactory__new_0 0
SmallLongFactory.new_0 : St -> (Z, St)
SmallLongFactory.new_0 m =
  let (t1, m) = (SmallLongFactory.clinit m)
  let (t2, m) = (jnew {{c:SmallLongFactory}} {{s:SmallLongFactory}} m)
  let v_this = t2
  let (t3, m) = (SmallLongFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SmallLongFactory__m_getInstanceNoThrow_1__pL 2
SmallLongFactory.m_getInstanceNoThrow_1.pL : Z -> Z -> St -> (Z, St)
SmallLongFactory.m_getInstanceNoThrow_1.pL v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
  let (t2, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
  let (t3, m) = (jr_alen t2 m)
  if (zgt (jladd v_l_index t1) (ji (jlsub t3 (Z/S +1)))) {
    let (t4, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t5, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
    let (t6, m) = (jr_aget t4 (ji (jladd (Z/S -1) t5)) m)
    (t6, m)
  } else {
    let (t7, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
    let (t8, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
    let (t9, m) = (jr_aget t7 (ji (jladd (ji v_l_index) t8)) m)
    (t9, m)
  }
# jfn SmallLongFactory__m_getString_1__pI 2
SmallLongFactory.m_getString_1.pI : Z -> Z -> St -> (Z, St)
SmallLongFactory.m_getString_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SmallLongFactory.uget_NEGATIVE_MAX v_this m)
  let v_l_i = (ji (jladd v_l_index t1))
  let (t2, m) = (SmallLongFactory.uget_STRING_ARRAY v_this m)
  let (t3, m) = (jr_aget t2 v_l_i m)
  let (jc, jr, m) = if (zeq t3 (Z/S +0)) {
    let (t4, m) = (SmallLongFactory.uget_STRING_ARRAY v_this m)
    let (t5, m) = (SmallLongFactory.uget_INTEGER_ARRAY v_this m)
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
    let (t10, m) = (SmallLongFactory.uget_STRING_ARRAY v_this m)
    let (t11, m) = (jr_aget t10 v_l_i m)
    (t11, m)
  } else {
    (jr, m)
  }

