# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
# jglobal Line__sinit (Z/S +0)
# jfn Line__clinit 0
Line.clinit : St -> (Z, St)
Line.clinit m =
  let (t1, m) = (jr_gget {{g:Line__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Line__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Line__initFields 1
Line.initFields : Z -> St -> (Z, St)
Line.initFields v_this m =
  ((Z/S +0), m)
# jfn Line__init_2 3
Line.init_2 : Z -> Z -> Z -> St -> (Z, St)
Line.init_2 v_this v_p_p1 v_p_p2 m =
  let v_l_p1 = v_p_p1
  let v_l_p2 = v_p_p2
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Line.initFields v_this m)
    let (t4, m) = (PointFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_ZERO_ZERO t4 m)
    let (t6, m) = (Line.uset_p1 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (Line.uget_p1 v_this m)
      let (t9, m) = (Line.uset_p2 v_this t8 m)
      let (t10, m) = (jm_setP1_1.hO.xGPoint v_this v_l_p1 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setP2_1.hO.xGPoint v_this v_l_p2 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Line__new_2 2
Line.new_2 : Z -> Z -> St -> (Z, St)
Line.new_2 v_p_p1 v_p_p2 m =
  let (t1, m) = (Line.clinit m)
  let (t2, m) = (jnew {{c:Line}} {{s:Line}} m)
  let v_this = t2
  let (t3, m) = (Line.init_2 v_this v_p_p1 v_p_p2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Line__m_getGradient_0 1
Line.m_getGradient_0 : Z -> St -> (Z, St)
Line.m_getGradient_0 v_this m =
  let (t1, m) = (jm_getDeltaY_0 v_this m)
  let (t2, m) = (jm_getDeltaX_0 v_this m)
  ((jr_ddiv t1 t2), m)
# jfn Line__m_update_0 1
Line.m_update_0 : Z -> St -> (Z, St)
Line.m_update_0 v_this m =
  let (t1, m) = (jm_getP1_0 v_this m)
  let (t2, m) = (jm_getX_0 t1 m)
  let (t3, m) = (jm_getP2_0 v_this m)
  let (t4, m) = (jm_getX_0 t3 m)
  let (t5, m) = (Line.uset_deltaX v_this (jr_dsub (jl2d t2) (jl2d t4)) m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getP1_0 v_this m)
    let (t8, m) = (jm_getY_0 t7 m)
    let (t9, m) = (jm_getP2_0 v_this m)
    let (t10, m) = (jm_getY_0 t9 m)
    let (t11, m) = (Line.uset_deltaY v_this (jr_dsub (jl2d t8) (jl2d t10)) m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Line__m_getDeltaX_0 1
Line.m_getDeltaX_0 : Z -> St -> (Z, St)
Line.m_getDeltaX_0 v_this m =
  let (t1, m) = (Line.uget_deltaX v_this m)
  (t1, m)
# jfn Line__m_getDeltaY_0 1
Line.m_getDeltaY_0 : Z -> St -> (Z, St)
Line.m_getDeltaY_0 v_this m =
  let (t1, m) = (Line.uget_deltaY v_this m)
  (t1, m)
# jfn Line__m_getP1_0 1
Line.m_getP1_0 : Z -> St -> (Z, St)
Line.m_getP1_0 v_this m =
  let (t1, m) = (Line.uget_p1 v_this m)
  (t1, m)
# jfn Line__m_getP2_0 1
Line.m_getP2_0 : Z -> St -> (Z, St)
Line.m_getP2_0 v_this m =
  let (t1, m) = (Line.uget_p2 v_this m)
  (t1, m)
# jfn Line__m_setP1_1__pO__xGPoint 2
Line.m_setP1_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
Line.m_setP1_1.pO.xGPoint v_this v_p_p1 m =
  let v_l_p1 = v_p_p1
  let (t1, m) = (Line.uset_p1 v_this v_l_p1 m)
  let (t2, m) = (jm_update_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Line__m_setP2_1__pO__xGPoint 2
Line.m_setP2_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
Line.m_setP2_1.pO.xGPoint v_this v_p_p2 m =
  let v_l_p2 = v_p_p2
  let (t1, m) = (Line.uset_p2 v_this v_l_p2 m)
  let (t2, m) = (jm_update_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

