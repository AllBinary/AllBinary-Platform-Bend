# jlit 3e2fb8618b30a374875574cc218b6a01 109 97 105 110
# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
# jglobal AngleFactory__sinit (Z/S +0)
# jglobal AngleFactory__sv_instance (Z/S +0)
# jfn AngleFactory__sget_instance 0
AngleFactory.sget_instance : St -> (Z, St)
AngleFactory.sget_instance m =
  let (t1, m) = (AngleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AngleFactory__sv_instance}} m)
  (t2, m)
# jfn AngleFactory__sset_instance 1
AngleFactory.sset_instance : Z -> St -> (Z, St)
AngleFactory.sset_instance v_v m =
  let (t1, m) = (AngleFactory.clinit m)
  let m = (jr_gset {{g:AngleFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AngleFactory__clinit 0
AngleFactory.clinit : St -> (Z, St)
AngleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AngleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AngleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AngleFactory.new_0 m)
    let m = (jr_gset {{g:AngleFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AngleFactory__initFields 1
AngleFactory.initFields : Z -> St -> (Z, St)
AngleFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AngleFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.uset_TOTAL_ANGLE v_this (Z/S +360) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AngleFactory.uset_QUARTER_TOTAL_ANGLE v_this (Z/S +90) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AngleFactory.uget_TOTAL_ANGLE v_this m)
        let (t9, m) = (jr_newArray t8 m)
        let (t10, m) = (AngleFactory.uset_angleArray v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AngleFactory.uset_NEGATIVE_ONE v_this (Z/S -1) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (AngleFactory.uget_NEGATIVE_ONE v_this m)
            let (t15, m) = (CommonStrings.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY t15 m)
            let (t17, m) = (NamedAngle.new_2 t14 t16 m)
            let (t18, m) = (AngleFactory.uset_NOT_ANGLE v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (FrameUtil.s_getInstance_0 m)
              let (t21, m) = (AngleFactory.uset_frameUtil v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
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
# jfn AngleFactory__s_getInstance_0 0
AngleFactory.s_getInstance_0 : St -> (Z, St)
AngleFactory.s_getInstance_0 m =
  let (t1, m) = (AngleFactory.clinit m)
  let (t2, m) = (AngleFactory.sget_instance m)
  (t2, m)
# jfn AngleFactory__init_0 1
AngleFactory.init_0 : Z -> St -> (Z, St)
AngleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AngleFactory.initFields v_this m)
    let (t4, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let v_l_commonPhoneStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AngleFactory.uget_angleArray v_this m)
      let (t7, m) = (jr_alen t6 m)
      let v_l_total = (jr_i16 t7)
      let (t8, m) = (jgetf_UP v_l_commonPhoneStrings m)
      let (t9, m) = (NamedAngle.new_2 (Z/S +0) t8 m)
      let (t10, m) = (AngleFactory.uset_UP v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AngleFactory.uget_angleArray v_this m)
        let (t13, m) = (AngleFactory.uget_UP v_this m)
        let (t14, m) = (jr_aset t12 (Z/S +0) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +1)
          let v_jfirst_N68543 = 1
          let (jc, jr, v_l_index, v_jfirst_N68543, m) = (AngleFactory.init_0.jl1 v_this v_l_index v_jfirst_N68543 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_RIGHT v_l_commonPhoneStrings m)
            let (t22, m) = (NamedAngle.new_2 (Z/S +90) t21 m)
            let (t23, m) = (AngleFactory.uset_RIGHT v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (AngleFactory.uget_angleArray v_this m)
              let (t26, m) = (AngleFactory.uget_RIGHT v_this m)
              let (t27, m) = (jr_aset t25 (Z/S +90) t26 m)
              (AngleFactory.init_0.jk2 v_this v_l_commonPhoneStrings v_l_total m)
            }
          }
        }
      }
    }
  }
AngleFactory.init_0.jl6 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AngleFactory.init_0.jl6 v_this v_l_total v_l_index_d3 v_jfirst_N69248 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N69248 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N69248 = 0
  if (^ (zlt v_l_index_d3 v_l_total) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N69248, m)
  } else {
    let (t55, m) = (AngleFactory.uget_angleArray v_this m)
    let (t56, m) = (Angle.new_1 (jr_i16 v_l_index_d3) m)
    let (t57, m) = (jr_aset t55 v_l_index_d3 t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d3, v_jfirst_N69248, m)
    } else {
      (AngleFactory.init_0.jl6 v_this v_l_total v_l_index_d3 v_jfirst_N69248 m)
    }
  }
AngleFactory.init_0.jl4 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AngleFactory.init_0.jl4 v_this v_l_index_d2 v_jfirst_N69013 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N69013 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N69013 = 0
  if (^ (zlt v_l_index_d2 (Z/S +270)) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N69013, m)
  } else {
    let (t42, m) = (AngleFactory.uget_angleArray v_this m)
    let (t43, m) = (Angle.new_1 (jr_i16 v_l_index_d2) m)
    let (t44, m) = (jr_aset t42 v_l_index_d2 t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d2, v_jfirst_N69013, m)
    } else {
      (AngleFactory.init_0.jl4 v_this v_l_index_d2 v_jfirst_N69013 m)
    }
  }
AngleFactory.init_0.jl3 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AngleFactory.init_0.jl3 v_this v_l_index_d1 v_jfirst_N68778 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N68778 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N68778 = 0
  if (^ (zlt v_l_index_d1 (Z/S +180)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N68778, m)
  } else {
    let (t29, m) = (AngleFactory.uget_angleArray v_this m)
    let (t30, m) = (Angle.new_1 (jr_i16 v_l_index_d1) m)
    let (t31, m) = (jr_aset t29 v_l_index_d1 t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N68778, m)
    } else {
      (AngleFactory.init_0.jl3 v_this v_l_index_d1 v_jfirst_N68778 m)
    }
  }
AngleFactory.init_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AngleFactory.init_0.jl1 v_this v_l_index v_jfirst_N68543 m =
  let (v_l_index, m) = if (^ v_jfirst_N68543 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68543 = 0
  if (^ (zlt v_l_index (Z/S +90)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68543, m)
  } else {
    let (t16, m) = (AngleFactory.uget_angleArray v_this m)
    let (t17, m) = (Angle.new_1 (jr_i16 v_l_index) m)
    let (t18, m) = (jr_aset t16 v_l_index t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68543, m)
    } else {
      (AngleFactory.init_0.jl1 v_this v_l_index v_jfirst_N68543 m)
    }
  }
AngleFactory.init_0.jk5 : Z -> Z -> St -> (Z, St)
AngleFactory.init_0.jk5 v_this v_l_total m =
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d3 = (Z/S +271)
    let v_jfirst_N69248 = 1
    let (jc, jr, v_l_index_d3, v_jfirst_N69248, m) = (AngleFactory.init_0.jl6 v_this v_l_total v_l_index_d3 v_jfirst_N69248 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AngleFactory.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
AngleFactory.init_0.jk2 v_this v_l_commonPhoneStrings v_l_total m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +91)
    let v_jfirst_N68778 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N68778, m) = (AngleFactory.init_0.jl3 v_this v_l_index_d1 v_jfirst_N68778 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jgetf_DOWN v_l_commonPhoneStrings m)
      let (t35, m) = (NamedAngle.new_2 (Z/S +180) t34 m)
      let (t36, m) = (AngleFactory.uset_DOWN v_this t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (AngleFactory.uget_angleArray v_this m)
        let (t39, m) = (AngleFactory.uget_DOWN v_this m)
        let (t40, m) = (jr_aset t38 (Z/S +180) t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index_d2 = (Z/S +181)
          let v_jfirst_N69013 = 1
          let (jc, jr, v_l_index_d2, v_jfirst_N69013, m) = (AngleFactory.init_0.jl4 v_this v_l_index_d2 v_jfirst_N69013 m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t47, m) = (jgetf_LEFT v_l_commonPhoneStrings m)
            let (t48, m) = (NamedAngle.new_2 (Z/S +270) t47 m)
            let (t49, m) = (AngleFactory.uset_LEFT v_this t48 m)
            let (t50, m) = (jr_gget {{g:jexc}} m)
            if (zne t50 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t51, m) = (AngleFactory.uget_angleArray v_this m)
              let (t52, m) = (AngleFactory.uget_LEFT v_this m)
              let (t53, m) = (jr_aset t51 (Z/S +270) t52 m)
              (AngleFactory.init_0.jk5 v_this v_l_total m)
            }
          }
        }
      }
    }
  }
# jfn AngleFactory__new_0 0
AngleFactory.new_0 : St -> (Z, St)
AngleFactory.new_0 m =
  let (t1, m) = (AngleFactory.clinit m)
  let (t2, m) = (jnew {{c:AngleFactory}} {{s:AngleFactory}} m)
  let v_this = t2
  let (t3, m) = (AngleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AngleFactory__m_getAt_1__pI 2
AngleFactory.m_getAt_1.pI : Z -> Z -> St -> (Z, St)
AngleFactory.m_getAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AngleFactory.uget_frameUtil v_this m)
  let (t2, m) = (jm_adjustAngleToFrameAngle_1.hI t1 v_l_index m)
  let v_l_adjustedIndex = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.uget_angleArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_adjustedIndex m)
    (t5, m)
  }
# jfn AngleFactory__m_getClosestDirection_1__pI 2
AngleFactory.m_getClosestDirection_1.pI : Z -> Z -> St -> (Z, St)
AngleFactory.m_getClosestDirection_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  if (| (& (zge v_l_angle (Z/S +315)) (zlt v_l_angle (Z/S +360))) (& (zge v_l_angle (Z/S +0)) (zlt v_l_angle (Z/S +45)))) {
    let (t1, m) = (AngleFactory.uget_UP v_this m)
    (t1, m)
  } else {
    if (& (zge v_l_angle (Z/S +45)) (zlt v_l_angle (Z/S +135))) {
      let (t2, m) = (AngleFactory.uget_RIGHT v_this m)
      (t2, m)
    } else {
      if (& (zge v_l_angle (Z/S +135)) (zlt v_l_angle (Z/S +225))) {
        let (t3, m) = (AngleFactory.uget_DOWN v_this m)
        (t3, m)
      } else {
        if (& (zge v_l_angle (Z/S +225)) (zlt v_l_angle (Z/S +315))) {
          let (t4, m) = (AngleFactory.uget_LEFT v_this m)
          (t4, m)
        } else {
          let (t5, m) = (RuntimeException.new_0 m)
          let (t6, m) = (jthrow t5 m)
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AngleFactory__m_getGeneralDirection_0 1
AngleFactory.m_getGeneralDirection_0 : Z -> St -> (Z, St)
AngleFactory.m_getGeneralDirection_0 v_this m =
  let (t1, m) = (AngleFactory.uget_NOT_ANGLE v_this m)
  (t1, m)
# jfn AngleFactory__s_main_1__pA 1
AngleFactory.s_main_1.pA : Z -> St -> (Z, St)
AngleFactory.s_main_1.pA v_p_args m =
  let (t1, m) = (AngleFactory.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let v_l_angleFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70164 = 1
      let (jc, jr, v_l_index, v_jfirst_N70164, m) = (AngleFactory.s_main_1.pA.jl1 v_l_stringMaker v_l_angleFactory v_l_index v_jfirst_N70164 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (LogUtil.s_getInstance_0 m)
        let (t19, m) = (jm_toString_0 v_l_stringMaker m)
        let (t20, m) = (jm_putF_3.hSSS t18 t19 {{l:3e2fb8618b30a374875574cc218b6a01}} {{l:3e2fb8618b30a374875574cc218b6a01}} m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
AngleFactory.s_main_1.pA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AngleFactory.s_main_1.pA.jl1 v_l_stringMaker v_l_angleFactory v_l_index v_jfirst_N70164 m =
  let (v_l_index, m) = if (^ v_jfirst_N70164 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70164 = 0
  if (^ (zlt v_l_index (Z/S +360)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70164, m)
  } else {
    let (t6, m) = (jm_appendint_1.hI v_l_stringMaker v_l_index m)
    let (t7, m) = (CommonSeps.s_getInstance_0 m)
    let (t8, m) = (jgetf_FORWARD_SLASH t7 m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (jm_getClosestDirection_1.hI v_l_angleFactory v_l_index m)
    let (t11, m) = (jm_getValue_0 t10 m)
    let (t12, m) = (jm_appendshort_1.hI t9 t11 m)
    let (t13, m) = (CommonSeps.s_getInstance_0 m)
    let (t14, m) = (jgetf_NEW_LINE t13 m)
    let (t15, m) = (jm_append_1.hS t12 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70164, m)
    } else {
      (AngleFactory.s_main_1.pA.jl1 v_l_stringMaker v_l_angleFactory v_l_index v_jfirst_N70164 m)
    }
  }

