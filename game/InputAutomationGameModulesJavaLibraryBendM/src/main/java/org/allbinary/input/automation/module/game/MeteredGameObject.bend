# jlit 37567f8048173169f5548a5660b1c105 82 97 116 105 111 115 58 32
# jlit b15e48ed3b8e1ffcd10301ced138caf3 105 115 71 111 111 100 58 32
# jlit 6839e887e9329fb71cc58daa7188fecd 105 115 68 114 111 112 112 105 110 103 58 32
# jpackage org.allbinary.input.automation.module.game
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
# jglobal MeteredGameObject__sinit (Z/S +0)
# jfn MeteredGameObject__clinit 0
MeteredGameObject.clinit : St -> (Z, St)
MeteredGameObject.clinit m =
  let (t1, m) = (jr_gget {{g:MeteredGameObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MeteredGameObject__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MeteredGameObject__initFields 1
MeteredGameObject.initFields : Z -> St -> (Z, St)
MeteredGameObject.initFields v_this m =
  let (t1, m) = (MeteredGameObject.uset_good v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MeteredGameObject.uset_dropping v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MeteredGameObject.uset_RATIOS_LABEL v_this {{l:37567f8048173169f5548a5660b1c105}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (MeteredGameObject.uset_IS_GOOD_LABEL v_this {{l:b15e48ed3b8e1ffcd10301ced138caf3}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (MeteredGameObject.uset_IS_DROPPPING_LABEL v_this {{l:6839e887e9329fb71cc58daa7188fecd}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn MeteredGameObject__init_4 5
MeteredGameObject.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MeteredGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_minX = v_p_minX
  let v_l_maxX = v_p_maxX
  let v_l_y = v_p_y
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MeteredGameObject.initFields v_this m)
    let (t4, m) = (jr_alen v_l_bufferedImage m)
    let (t5, m) = (jr_newArray t4 m)
    let (t6, m) = (jm_setRatios_1.hA v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_setMinX_1.hO v_this v_l_minX m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_setMaxX_1.hO v_this v_l_maxX m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_setY_1.hO v_this v_l_y m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_setSize_1.hU v_this (jlsub v_l_maxX v_l_minX) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (MeteredGameObject.init_4.jk1 v_this v_l_bufferedImage m)
            }
          }
        }
      }
    }
  }
MeteredGameObject.init_4.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MeteredGameObject.init_4.jl2 v_this v_l_bufferedImage v_l_index v_jfirst_N67251 m =
  let (v_l_index, m) = if (^ v_jfirst_N67251 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67251 = 0
  let (t16, m) = (jr_alen v_l_bufferedImage m)
  if (^ (zlt v_l_index t16) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67251, m)
  } else {
    let (t17, m) = (jr_aget v_l_bufferedImage v_l_index m)
    let (t18, m) = (jm_getMinX_0 v_this m)
    let (t19, m) = (jm_getMaxX_0 v_this m)
    let (t20, m) = (jm_getY_0 v_this m)
    let (t21, m) = (GraphicsAnalysisUtil.s_getNominator_4.hOOOO t17 t18 t19 t20 m)
    let v_l_nominator = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67251, m)
    } else {
      let (t23, m) = (jm_getRatios_0 v_this m)
      let (t24, m) = (jm_getSize_0 v_this m)
      let (t25, m) = (Double.new_1 (jr_ddiv v_l_nominator t24) m)
      let (t26, m) = (jr_aset t23 v_l_index t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67251, m)
      } else {
        (MeteredGameObject.init_4.jl2 v_this v_l_bufferedImage v_l_index v_jfirst_N67251 m)
      }
    }
  }
MeteredGameObject.init_4.jk1 : Z -> Z -> St -> (Z, St)
MeteredGameObject.init_4.jk1 v_this v_l_bufferedImage m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N67251 = 1
  let (jc, jr, v_l_index, v_jfirst_N67251, m) = (MeteredGameObject.init_4.jl2 v_this v_l_bufferedImage v_l_index v_jfirst_N67251 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (jm_getRatios_0 v_this m)
    let (t30, m) = (jr_alen v_l_bufferedImage m)
    let (t31, m) = (jr_aget t29 (ji (jlsub t30 (Z/S +1))) m)
    let (t32, m) = (jm_doubleValue_0 t31 m)
    let (jc, jr, m) = if (jr_dgt t32 (Z/B 0 [1475, 655, 3932, 3112, 4077, 3])) {
      let (t33, m) = (jm_setGood_1.hZ v_this (Z/S +1) m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t35, m) = (jm_setGood_1.hZ v_this (Z/S +0) m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t37, m) = (jm_getRatios_0 v_this m)
      let (t38, m) = (jr_alen v_l_bufferedImage m)
      let (t39, m) = (jr_aget t37 (ji (jlsub t38 (Z/S +1))) m)
      let (t40, m) = (jm_doubleValue_0 t39 m)
      let (t41, m) = (jm_getRatios_0 v_this m)
      let (t42, m) = (jr_aget t41 (Z/S +0) m)
      let (t43, m) = (jm_doubleValue_0 t42 m)
      let (jc, jr, m) = if (jr_dlt t40 t43) {
        let (t44, m) = (jm_setDropping_1.hZ v_this (Z/S +1) m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t46, m) = (jm_setDropping_1.hZ v_this (Z/S +0) m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn MeteredGameObject__new_4 4
MeteredGameObject.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
MeteredGameObject.new_4 v_p_bufferedImage v_p_minX v_p_maxX v_p_y m =
  let (t1, m) = (MeteredGameObject.clinit m)
  let (t2, m) = (jnew {{c:MeteredGameObject}} {{s:MeteredGameObject}} m)
  let v_this = t2
  let (t3, m) = (MeteredGameObject.init_4 v_this v_p_bufferedImage v_p_minX v_p_maxX v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MeteredGameObject__m_isGood_0 1
MeteredGameObject.m_isGood_0 : Z -> St -> (Z, St)
MeteredGameObject.m_isGood_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_good v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setGood_1__pZ 2
MeteredGameObject.m_setGood_1.pZ : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setGood_1.pZ v_this v_p_good m =
  let v_l_good = v_p_good
  let (t1, m) = (MeteredGameObject.uset_good v_this v_l_good m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_isDropping_0 1
MeteredGameObject.m_isDropping_0 : Z -> St -> (Z, St)
MeteredGameObject.m_isDropping_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_dropping v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setDropping_1__pZ 2
MeteredGameObject.m_setDropping_1.pZ : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setDropping_1.pZ v_this v_p_dropping m =
  let v_l_dropping = v_p_dropping
  let (t1, m) = (MeteredGameObject.uset_dropping v_this v_l_dropping m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_getRatios_0 1
MeteredGameObject.m_getRatios_0 : Z -> St -> (Z, St)
MeteredGameObject.m_getRatios_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_ratios v_this m)
  (t1, m)
# jfn MeteredGameObject__m_toString_0 1
MeteredGameObject.m_toString_0 : Z -> St -> (Z, St)
MeteredGameObject.m_toString_0 v_this m =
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
      let (t5, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (MeteredGameObject.uget_RATIOS_LABEL v_this m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N68308 = 1
          let (jc, jr, v_l_index, v_jfirst_N68308, m) = (MeteredGameObject.m_toString_0.jl1 v_this v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N68308 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (jgetf_NEW_LINE v_l_commonSeps m)
            let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (MeteredGameObject.uget_IS_GOOD_LABEL v_this m)
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (MeteredGameObject.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m)
              }
            }
          }
        }
      }
    }
  }
MeteredGameObject.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MeteredGameObject.m_toString_0.jl1 v_this v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N68308 m =
  let (v_l_index, m) = if (^ v_jfirst_N68308 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68308 = 0
  let (t11, m) = (jm_getRatios_0 v_this m)
  let (t12, m) = (jr_alen t11 m)
  if (^ (zlt v_l_index t12) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68308, m)
  } else {
    let (t13, m) = (jm_getRatios_0 v_this m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68308, m)
    } else {
      let (t18, m) = (jm_getRatios_0 v_this m)
      let (t19, m) = (jr_alen t18 m)
      let (jc, jr, m) = if (zlt v_l_index (ji (jlsub t19 (Z/S +1)))) {
        let (t20, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
        let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MeteredGameObject.m_toString_0.jl1 v_this v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N68308 m)
        1: (1, jr, v_l_index, v_jfirst_N68308, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68308, m)
        _: (MeteredGameObject.m_toString_0.jl1 v_this v_l_stringBuffer v_l_commonSeps v_l_index v_jfirst_N68308 m)
      }
    }
  }
MeteredGameObject.m_toString_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
MeteredGameObject.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m =
  let (t30, m) = (jm_isGood_0 v_this m)
  let (t31, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (jgetf_NEW_LINE v_l_commonSeps m)
    let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (MeteredGameObject.uget_IS_DROPPPING_LABEL v_this m)
      let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (jm_isDropping_0 v_this m)
        let (t40, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (jm_toString_0 v_l_stringBuffer m)
          (t42, m)
        }
      }
    }
  }
# jfn MeteredGameObject__m_setRatios_1__pA 2
MeteredGameObject.m_setRatios_1.pA : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setRatios_1.pA v_this v_p_ratios m =
  let v_l_ratios = v_p_ratios
  let (t1, m) = (MeteredGameObject.uset_ratios v_this v_l_ratios m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_getMinX_0 1
MeteredGameObject.m_getMinX_0 : Z -> St -> (Z, St)
MeteredGameObject.m_getMinX_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_minX v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setMinX_1__pO 2
MeteredGameObject.m_setMinX_1.pO : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setMinX_1.pO v_this v_p_minX m =
  let v_l_minX = v_p_minX
  let (t1, m) = (MeteredGameObject.uset_minX v_this v_l_minX m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_getMaxX_0 1
MeteredGameObject.m_getMaxX_0 : Z -> St -> (Z, St)
MeteredGameObject.m_getMaxX_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_maxX v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setMaxX_1__pO 2
MeteredGameObject.m_setMaxX_1.pO : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setMaxX_1.pO v_this v_p_maxX m =
  let v_l_maxX = v_p_maxX
  let (t1, m) = (MeteredGameObject.uset_maxX v_this v_l_maxX m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_getY_0 1
MeteredGameObject.m_getY_0 : Z -> St -> (Z, St)
MeteredGameObject.m_getY_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_y v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setY_1__pO 2
MeteredGameObject.m_setY_1.pO : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setY_1.pO v_this v_p_y m =
  let v_l_y = v_p_y
  let (t1, m) = (MeteredGameObject.uset_y v_this v_l_y m)
  ((Z/S +0), m)
# jfn MeteredGameObject__m_getSize_0 1
MeteredGameObject.m_getSize_0 : Z -> St -> (Z, St)
MeteredGameObject.m_getSize_0 v_this m =
  let (t1, m) = (MeteredGameObject.uget_size v_this m)
  (t1, m)
# jfn MeteredGameObject__m_setSize_1__pO 2
MeteredGameObject.m_setSize_1.pO : Z -> Z -> St -> (Z, St)
MeteredGameObject.m_setSize_1.pO v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (MeteredGameObject.uset_size v_this v_l_size m)
  ((Z/S +0), m)

