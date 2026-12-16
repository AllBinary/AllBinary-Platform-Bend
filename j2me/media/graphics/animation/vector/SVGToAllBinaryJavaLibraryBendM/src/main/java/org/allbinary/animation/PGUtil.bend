# jpackage org.allbinary.animation
# jclass PGUtil extends Object
# jglobal PGUtil__sinit (Z/S +0)
# jglobal PGUtil__sv_instance (Z/S +0)
# jfn PGUtil__sget_instance 0
PGUtil.sget_instance : St -> (Z, St)
PGUtil.sget_instance m =
  let (t1, m) = (PGUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PGUtil__sv_instance}} m)
  (t2, m)
# jfn PGUtil__sset_instance 1
PGUtil.sset_instance : Z -> St -> (Z, St)
PGUtil.sset_instance v_v m =
  let (t1, m) = (PGUtil.clinit m)
  let m = (jr_gset {{g:PGUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PGUtil__clinit 0
PGUtil.clinit : St -> (Z, St)
PGUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PGUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PGUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PGUtil.new_0 m)
    let m = (jr_gset {{g:PGUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PGUtil__initFields 1
PGUtil.initFields : Z -> St -> (Z, St)
PGUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PGUtil__init_0 1
PGUtil.init_0 : Z -> St -> (Z, St)
PGUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PGUtil.initFields v_this m)
    (t3, m)
  }
# jfn PGUtil__new_0 0
PGUtil.new_0 : St -> (Z, St)
PGUtil.new_0 m =
  let (t1, m) = (PGUtil.clinit m)
  let (t2, m) = (jnew {{c:PGUtil}} {{s:PGUtil}} m)
  let v_this = t2
  let (t3, m) = (PGUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PGUtil__s_getInstance_0 0
PGUtil.s_getInstance_0 : St -> (Z, St)
PGUtil.s_getInstance_0 m =
  let (t1, m) = (PGUtil.clinit m)
  let (t2, m) = (PGUtil.sget_instance m)
  (t2, m)
# jfn PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int 13
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int v_this v_p_x0 v_p_y0 v_p_x1 v_p_y1 v_p_x2 v_p_y2 v_p_x3 v_p_y3 v_p_outX v_p_outY v_p_count v_p_maxPoints m =
  let v_l_x0 = v_p_x0
  let v_l_y0 = v_p_y0
  let v_l_x1 = v_p_x1
  let v_l_y1 = v_p_y1
  let v_l_x2 = v_p_x2
  let v_l_y2 = v_p_y2
  let v_l_x3 = v_p_x3
  let v_l_y3 = v_p_y3
  let v_l_outX = v_p_outX
  let v_l_outY = v_p_outY
  let v_l_count = v_p_count
  let v_l_maxPoints = v_p_maxPoints
  let (t1, m) = (FixedPoint.s_getInstance_0 m)
  let v_l_fixedPoint = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_steps = (Z/S +10)
    let v_l_i = (Z/S +1)
    let v_jfirst_N65848 = 1
    let (jc, jr, v_l_i, v_jfirst_N65848, m) = (PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jl1 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jl1 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 m =
  let (v_l_i, m) = if (^ v_jfirst_N65848 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N65848 = 0
  if (^ (zle v_l_i v_l_steps) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
  } else {
    let (t3, m) = (jm_toFixed_1.hD v_l_fixedPoint (jl2d v_l_i) m)
    let (t4, m) = (jm_toFixed_1.hI v_l_fixedPoint v_l_steps m)
    let (t5, m) = (jm_div_2.hII v_l_fixedPoint t3 t4 m)
    let v_l_t = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
    } else {
      let (t7, m) = (jgetf_ONE v_l_fixedPoint m)
      let v_l_mt = (ji (jlsub t7 v_l_t))
      let (t8, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt v_l_mt m)
      let (t9, m) = (jm_mul_2.hII v_l_fixedPoint t8 v_l_mt m)
      let v_l_mt3 = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
      } else {
        let (t11, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt v_l_mt m)
        let (t12, m) = (jm_mul_2.hII v_l_fixedPoint t11 v_l_t m)
        let v_l_mt2t3 = (ji (jlmul (Z/S +3) t12))
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
        } else {
          let (t14, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt v_l_t m)
          let (t15, m) = (jm_mul_2.hII v_l_fixedPoint t14 v_l_t m)
          let v_l_mtt23 = (ji (jlmul (Z/S +3) t15))
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
          } else {
            let (t17, m) = (jm_mul_2.hII v_l_fixedPoint v_l_t v_l_t m)
            let (t18, m) = (jm_mul_2.hII v_l_fixedPoint t17 v_l_t m)
            let v_l_t3 = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
            } else {
              let (t20, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt3 v_l_x0 m)
              let (t21, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt2t3 v_l_x1 m)
              let (t22, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mtt23 v_l_x2 m)
              let (t23, m) = (jm_mul_2.hII v_l_fixedPoint v_l_t3 v_l_x3 m)
              let v_l_x = (ji (jladd (ji (jladd (ji (jladd t20 t21)) t22)) t23))
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
              } else {
                (PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jk2 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 v_l_mt3 v_l_mt2t3 v_l_mtt23 v_l_t3 v_l_x m)
              }
            }
          }
        }
      }
    }
  }
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jk2 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 v_l_mt3 v_l_mt2t3 v_l_mtt23 v_l_t3 v_l_x m =
  let (t25, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt3 v_l_y0 m)
  let (t26, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mt2t3 v_l_y1 m)
  let (t27, m) = (jm_mul_2.hII v_l_fixedPoint v_l_mtt23 v_l_y2 m)
  let (t28, m) = (jm_mul_2.hII v_l_fixedPoint v_l_t3 v_l_y3 m)
  let v_l_y = (ji (jladd (ji (jladd (ji (jladd t25 t26)) t27)) t28))
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
  } else {
    let (t30, m) = (jr_aget v_l_count (Z/S +0) m)
    let (jc, jr, m) = if (zlt t30 v_l_maxPoints) {
      let (t31, m) = (jr_aget v_l_count (Z/S +0) m)
      let (t32, m) = (jr_aset v_l_outX t31 v_l_x m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t34, m) = (jr_aget v_l_count (Z/S +0) m)
        let (t35, m) = (jr_aset v_l_outY t34 v_l_y m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t37, m) = (jr_aget v_l_count (Z/S +0) m)
          let (t38, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t37 (Z/S +1))) m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jl1 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 m)
      1: (1, jr, v_l_i, v_jfirst_N65848, m)
      2: (0, (Z/S +0), v_l_i, v_jfirst_N65848, m)
      _: (PGUtil.m_flattenCubicBezier_12.pIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int.jl1 v_l_x0 v_l_y0 v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints v_l_fixedPoint v_l_steps v_l_i v_jfirst_N65848 m)
    }
  }

