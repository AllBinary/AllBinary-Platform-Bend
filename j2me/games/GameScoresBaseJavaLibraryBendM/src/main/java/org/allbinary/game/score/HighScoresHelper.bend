# jpackage org.allbinary.game.score
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
# jglobal HighScoresHelper__sinit (Z/S +0)
# jfn HighScoresHelper__clinit 0
HighScoresHelper.clinit : St -> (Z, St)
HighScoresHelper.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoresHelperBase.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresHelper__initFields 1
HighScoresHelper.initFields : Z -> St -> (Z, St)
HighScoresHelper.initFields v_this m =
  let (t1, m) = (CircularIndexUtil.s_createInstanceAt_2.hII (Z/S +0) (Z/S +0) m)
  let (t2, m) = (HighScoresHelper.uset_circularIndexUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoresHelper.uset_lastIndex v_this (Z/S -1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresHelper__init_0 1
HighScoresHelper.init_0 : Z -> St -> (Z, St)
HighScoresHelper.init_0 v_this m =
  let (t1, m) = (HighScoresHelperBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresHelper.initFields v_this m)
    (t3, m)
  }
# jfn HighScoresHelper__new_0 0
HighScoresHelper.new_0 : St -> (Z, St)
HighScoresHelper.new_0 m =
  let (t1, m) = (HighScoresHelper.clinit m)
  let (t2, m) = (jnew {{c:HighScoresHelper}} {{s:HighScoresHelper}} m)
  let v_this = t2
  let (t3, m) = (HighScoresHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA 2
HighScoresHelper.m_setHighScoresArray_1.pA.xHighScoresA : Z -> Z -> St -> (Z, St)
HighScoresHelper.m_setHighScoresArray_1.pA.xHighScoresA v_this v_p_highScoresArrayP m =
  let v_l_highScoresArrayP = v_p_highScoresArrayP
  let (t1, m) = (HighScoresHelperBase.m_setHighScoresArray_1.hA.xHighScoresA v_this v_l_highScoresArrayP m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresHelper.uget_circularIndexUtil v_this m)
    let (t4, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
    let (t5, m) = (jr_alen t4 m)
    let (t6, m) = (jm_setSize_1.hI t3 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresHelper__m_getNextHighScores_0 1
HighScoresHelper.m_getNextHighScores_0 : Z -> St -> (Z, St)
HighScoresHelper.m_getNextHighScores_0 v_this m =
  let (t1, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
  let (t2, m) = (HighScoresHelper.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_highScores = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (jc, jr, v_l_highScores, v_l_index, m) = (HighScoresHelper.m_getNextHighScores_0.jl1 v_this v_l_highScores v_l_index m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (HighScoresHelper.uget_circularIndexUtil v_this m)
      let (t24, m) = (jm_getIndex_0 t23 m)
      let (t25, m) = (HighScoresHelper.uset_lastIndex v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_highScores, m)
      }
    }
  }
HighScoresHelper.m_getNextHighScores_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
HighScoresHelper.m_getNextHighScores_0.jl1 v_this v_l_highScores v_l_index m =
  let (t6, m) = (jm_getTotal_0 v_l_highScores m)
  let (t10, m) = if (zlt t6 (Z/S +1)) { (1, m) } else { let (t7, m) = (HighScoresHelper.uget_lastIndex v_this m); let (t8, m) = (HighScoresHelper.uget_circularIndexUtil v_this m); let (t9, m) = (jm_getIndex_0 t8 m); ((zeq t7 t9), m) }
  let (t13, m) = if t10 { let (t11, m) = (HighScoresHelper.uget_highScoresArrayP v_this m); let (t12, m) = (jr_alen t11 m); ((zlt v_l_index t12), m) } else { (0, m) }
  if t13 {
    let (t14, m) = (HighScoresHelper.uget_circularIndexUtil v_this m)
    let (t15, m) = (jm_next_0 t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_highScores, v_l_index, m)
    } else {
      let (t17, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
      let (t18, m) = (HighScoresHelper.uget_circularIndexUtil v_this m)
      let (t19, m) = (jm_getIndex_0 t18 m)
      let (t20, m) = (jr_aget t17 t19 m)
      let v_l_highScores = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_highScores, v_l_index, m)
      } else {
        let v_l_index = (ji (jladd v_l_index (Z/S +1)))
        (HighScoresHelper.m_getNextHighScores_0.jl1 v_this v_l_highScores v_l_index m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_highScores, v_l_index, m)
  }
# jfn HighScoresHelper__m_isAnyHighScores_0 1
HighScoresHelper.m_isAnyHighScores_0 : Z -> St -> (Z, St)
HighScoresHelper.m_isAnyHighScores_0 v_this m =
  let (t1, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (zlt t2 (Z/S +1)) {
    ((Z/S +0), m)
  } else {
    let v_l_anyScores = (Z/S +0)
    let v_l_highScores = (Z/S +0)
    let (t3, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N67266 = 1
    let (jc, jr, v_l_anyScores, v_l_highScores, v_l_index, v_jfirst_N67266, m) = (HighScoresHelper.m_isAnyHighScores_0.jl1 v_this v_l_anyScores v_l_highScores v_l_index v_jfirst_N67266 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_anyScores, m)
    }
  }
HighScoresHelper.m_isAnyHighScores_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
HighScoresHelper.m_isAnyHighScores_0.jl1 v_this v_l_anyScores v_l_highScores v_l_index v_jfirst_N67266 m =
  let (v_l_index, m) = if (^ v_jfirst_N67266 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67266 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_anyScores, v_l_highScores, v_l_index, v_jfirst_N67266, m)
  } else {
    let (t5, m) = (HighScoresHelper.uget_highScoresArrayP v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_highScores = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_anyScores, v_l_highScores, v_l_index, v_jfirst_N67266, m)
    } else {
      let (t8, m) = (jm_getTotal_0 v_l_highScores m)
      let (v_l_anyScores, m) = if (zgt t8 (Z/S +0)) {
        let v_l_anyScores = (Z/S +1)
        (v_l_anyScores, m)
      } else {
        (v_l_anyScores, m)
      }
      (HighScoresHelper.m_isAnyHighScores_0.jl1 v_this v_l_anyScores v_l_highScores v_l_index v_jfirst_N67266 m)
    }
  }

