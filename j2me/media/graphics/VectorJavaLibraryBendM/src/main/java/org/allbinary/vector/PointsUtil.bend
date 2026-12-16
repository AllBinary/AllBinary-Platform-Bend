# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit (Z/S +0)
# jglobal PointsUtil__sv_instance (Z/S +0)
# jfn PointsUtil__sget_instance 0
PointsUtil.sget_instance : St -> (Z, St)
PointsUtil.sget_instance m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PointsUtil__sv_instance}} m)
  (t2, m)
# jfn PointsUtil__sset_instance 1
PointsUtil.sset_instance : Z -> St -> (Z, St)
PointsUtil.sset_instance v_v m =
  let (t1, m) = (PointsUtil.clinit m)
  let m = (jr_gset {{g:PointsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PointsUtil__clinit 0
PointsUtil.clinit : St -> (Z, St)
PointsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PointsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointsUtil.new_0 m)
    let m = (jr_gset {{g:PointsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointsUtil__initFields 1
PointsUtil.initFields : Z -> St -> (Z, St)
PointsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PointsUtil__init_0 1
PointsUtil.init_0 : Z -> St -> (Z, St)
PointsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsUtil.initFields v_this m)
    (t3, m)
  }
# jfn PointsUtil__new_0 0
PointsUtil.new_0 : St -> (Z, St)
PointsUtil.new_0 m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (jnew {{c:PointsUtil}} {{s:PointsUtil}} m)
  let v_this = t2
  let (t3, m) = (PointsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsUtil__s_getInstance_0 0
PointsUtil.s_getInstance_0 : St -> (Z, St)
PointsUtil.s_getInstance_0 m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (PointsUtil.sget_instance m)
  (t2, m)
# jfn PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int 4
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int v_this v_p_points v_p_x v_p_y m =
  let v_l_points = v_p_points
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jr_alen v_l_points m)
  let v_l_size = t1
  let (t2, m) = (jr_newArray3 v_l_size (Z/S +0) (Z/S +0) m)
  let v_l_newPoints = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66026 = 1
    let (jc, jr, v_l_index, v_jfirst_N66026, m) = (PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_size v_l_newPoints v_l_index v_jfirst_N66026 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_newPoints, m)
    }
  }
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_size v_l_newPoints v_l_index v_jfirst_N66026 m =
  let (v_l_index, m) = if (^ v_jfirst_N66026 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66026 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66026, m)
  } else {
    let (t4, m) = (jr_aget v_l_points v_l_index m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_size2 = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66026, m)
    } else {
      let (t7, m) = (jr_newArray2 v_l_size2 (Z/S +2) m)
      let (t8, m) = (jr_aset v_l_newPoints v_l_index t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N66026, m)
      } else {
        let v_l_index2 = (Z/S +0)
        let v_jfirst_N66152 = 1
        let (jc, jr, v_l_index2, v_jfirst_N66152, m) = (PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl2 v_l_points v_l_x v_l_y v_l_newPoints v_l_index v_l_size2 v_l_index2 v_jfirst_N66152 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N66026, m)
        } else {
          (PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_size v_l_newPoints v_l_index v_jfirst_N66026 m)
        }
      }
    }
  }
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl2 v_l_points v_l_x v_l_y v_l_newPoints v_l_index v_l_size2 v_l_index2 v_jfirst_N66152 m =
  let (v_l_index2, m) = if (^ v_jfirst_N66152 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N66152 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N66152, m)
  } else {
    let (t10, m) = (jr_aget v_l_points v_l_index m)
    let (t11, m) = (jr_aget t10 v_l_index2 m)
    let (t12, m) = (jr_aget t11 (Z/S +0) m)
    let (jc, jr, m) = if (zne t12 (Z/S +1000)) {
      let (t13, m) = (jr_aget v_l_newPoints v_l_index m)
      let (t14, m) = (jr_aget t13 v_l_index2 m)
      let (t15, m) = (jr_aget v_l_points v_l_index m)
      let (t16, m) = (jr_aget t15 v_l_index2 m)
      let (t17, m) = (jr_aget t16 (Z/S +0) m)
      let (t18, m) = (jr_aset t14 (Z/S +0) (ji (jladd t17 v_l_x)) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t20, m) = (jr_aget v_l_newPoints v_l_index m)
        let (t21, m) = (jr_aget t20 v_l_index2 m)
        let (t22, m) = (jr_aget v_l_points v_l_index m)
        let (t23, m) = (jr_aget t22 v_l_index2 m)
        let (t24, m) = (jr_aget t23 (Z/S +1) m)
        let (t25, m) = (jr_aset t21 (Z/S +1) (ji (jladd t24 v_l_y)) m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t27, m) = (jr_aget v_l_newPoints v_l_index m)
      let (t28, m) = (jr_aget t27 v_l_index2 m)
      let (t29, m) = (jr_aset t28 (Z/S +0) (Z/S +1000) m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t31, m) = (jr_aget v_l_newPoints v_l_index m)
        let (t32, m) = (jr_aget t31 v_l_index2 m)
        let (t33, m) = (jr_aset t32 (Z/S +1) (Z/S +1000) m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    switch jc {
      0: 
        (PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl2 v_l_points v_l_x v_l_y v_l_newPoints v_l_index v_l_size2 v_l_index2 v_jfirst_N66152 m)
      1: (1, jr, v_l_index2, v_jfirst_N66152, m)
      2: (0, (Z/S +0), v_l_index2, v_jfirst_N66152, m)
      _: (PointsUtil.m_adjustXY_3.pAII.xintAAA_int_int.jl2 v_l_points v_l_x v_l_y v_l_newPoints v_l_index v_l_size2 v_l_index2 v_jfirst_N66152 m)
    }
  }
# jfn PointsUtil__m_adjust_2__pAI__xintAA_int 3
PointsUtil.m_adjust_2.pAI.xintAA_int : Z -> Z -> Z -> St -> (Z, St)
PointsUtil.m_adjust_2.pAI.xintAA_int v_this v_p_points v_p_both m =
  let v_l_points = v_p_points
  let v_l_both = v_p_both
  let (t1, m) = (jm_adjust_3.hAII.xintAA_int_int v_this v_l_points v_l_both v_l_both m)
  (t1, m)
# jfn PointsUtil__m_adjust_3__pAII__xintAA_int_int 4
PointsUtil.m_adjust_3.pAII.xintAA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PointsUtil.m_adjust_3.pAII.xintAA_int_int v_this v_p_points v_p_x v_p_y m =
  let v_l_points = v_p_points
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jr_alen v_l_points m)
  let (t2, m) = (jr_newArray2 t1 (Z/S +2) m)
  let v_l_newPoints = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N67001 = 1
    let (jc, jr, v_l_index2, v_jfirst_N67001, m) = (PointsUtil.m_adjust_3.pAII.xintAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_newPoints v_l_index2 v_jfirst_N67001 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_newPoints, m)
    }
  }
PointsUtil.m_adjust_3.pAII.xintAA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PointsUtil.m_adjust_3.pAII.xintAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_newPoints v_l_index2 v_jfirst_N67001 m =
  let (v_l_index2, m) = if (^ v_jfirst_N67001 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N67001 = 0
  let (t4, m) = (jr_alen v_l_points m)
  if (^ (zlt v_l_index2 t4) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N67001, m)
  } else {
    let (t5, m) = (jr_aget v_l_points v_l_index2 m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zne t6 (Z/S +1000)) {
      let (t7, m) = (jr_aget v_l_newPoints v_l_index2 m)
      let (t8, m) = (jr_aget v_l_points v_l_index2 m)
      let (t9, m) = (jr_aget t8 (Z/S +0) m)
      let (t10, m) = (jr_aset t7 (Z/S +0) (ji (jladd t9 v_l_x)) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (jr_aget v_l_newPoints v_l_index2 m)
        let (t13, m) = (jr_aget v_l_points v_l_index2 m)
        let (t14, m) = (jr_aget t13 (Z/S +1) m)
        let (t15, m) = (jr_aset t12 (Z/S +1) (ji (jladd t14 v_l_y)) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t17, m) = (jr_aget v_l_newPoints v_l_index2 m)
      let (t18, m) = (jr_aset t17 (Z/S +0) (Z/S +1000) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t20, m) = (jr_aget v_l_newPoints v_l_index2 m)
        let (t21, m) = (jr_aset t20 (Z/S +1) (Z/S +1000) m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    switch jc {
      0: 
        (PointsUtil.m_adjust_3.pAII.xintAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_newPoints v_l_index2 v_jfirst_N67001 m)
      1: (1, jr, v_l_index2, v_jfirst_N67001, m)
      2: (0, (Z/S +0), v_l_index2, v_jfirst_N67001, m)
      _: (PointsUtil.m_adjust_3.pAII.xintAA_int_int.jl1 v_l_points v_l_x v_l_y v_l_newPoints v_l_index2 v_jfirst_N67001 m)
    }
  }

