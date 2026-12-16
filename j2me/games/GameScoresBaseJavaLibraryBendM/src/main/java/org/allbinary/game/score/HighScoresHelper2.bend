# jpackage org.allbinary.game.score
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
# jglobal HighScoresHelper2__sinit (Z/S +0)
# jfn HighScoresHelper2__clinit 0
HighScoresHelper2.clinit : St -> (Z, St)
HighScoresHelper2.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresHelper2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresHelper2__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoresHelperBase.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresHelper2__initFields 1
HighScoresHelper2.initFields : Z -> St -> (Z, St)
HighScoresHelper2.initFields v_this m =
  let (t1, m) = (CircularIndexUtil.s_createInstanceAt_2.hII (Z/S +0) (Z/S +0) m)
  let (t2, m) = (HighScoresHelper2.uset_circularIndexUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
    let (t5, m) = (HighScoresHelper2.uset_selectedHighScores v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresHelper2__init_0 1
HighScoresHelper2.init_0 : Z -> St -> (Z, St)
HighScoresHelper2.init_0 v_this m =
  let (t1, m) = (HighScoresHelperBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresHelper2.initFields v_this m)
    (t3, m)
  }
# jfn HighScoresHelper2__new_0 0
HighScoresHelper2.new_0 : St -> (Z, St)
HighScoresHelper2.new_0 m =
  let (t1, m) = (HighScoresHelper2.clinit m)
  let (t2, m) = (jnew {{c:HighScoresHelper2}} {{s:HighScoresHelper2}} m)
  let v_this = t2
  let (t3, m) = (HighScoresHelper2.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores 2
HighScoresHelper2.m_setSelectedHighScores_1.pO.xHighScores : Z -> Z -> St -> (Z, St)
HighScoresHelper2.m_setSelectedHighScores_1.pO.xHighScores v_this v_p_selectedHighScores m =
  let v_l_selectedHighScores = v_p_selectedHighScores
  let (t1, m) = (HighScoresHelper2.uset_selectedHighScores v_this v_l_selectedHighScores m)
  ((Z/S +0), m)
# jfn HighScoresHelper2__m_getSelectedHighScores_0 1
HighScoresHelper2.m_getSelectedHighScores_0 : Z -> St -> (Z, St)
HighScoresHelper2.m_getSelectedHighScores_0 v_this m =
  let (t1, m) = (HighScoresHelper2.uget_selectedHighScores v_this m)
  (t1, m)
# jfn HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA 2
HighScoresHelper2.m_setHighScoresArray_1.pA.xHighScoresA : Z -> Z -> St -> (Z, St)
HighScoresHelper2.m_setHighScoresArray_1.pA.xHighScoresA v_this v_p_highScoresArrayP m =
  let v_l_highScoresArrayP = v_p_highScoresArrayP
  let (t1, m) = (HighScoresHelperBase.m_setHighScoresArray_1.hA.xHighScoresA v_this v_l_highScoresArrayP m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresHelper2.uget_circularIndexUtil v_this m)
    let (t4, m) = (HighScoresHelper2.uget_highScoresArrayP v_this m)
    let (t5, m) = (jr_alen t4 m)
    let (t6, m) = (jm_setSize_1.hI t3 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_selectHighScores_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoresHelper2__m_selectHighScores_0 1
HighScoresHelper2.m_selectHighScores_0 : Z -> St -> (Z, St)
HighScoresHelper2.m_selectHighScores_0 v_this m =
  let (t1, m) = (HighScoresHelper2.uget_highScoresArrayP v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (zeq t2 (Z/S +0)) {
    let (t3, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
    let (t4, m) = (jm_setSelectedHighScores_1.hU.xHighScores v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    let (t6, m) = (HighScoresHelper2.uget_circularIndexUtil v_this m)
    let (t7, m) = (jm_next_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (HighScoresHelper2.uget_highScoresArrayP v_this m)
      let (t10, m) = (HighScoresHelper2.uget_circularIndexUtil v_this m)
      let (t11, m) = (jm_getIndex_0 t10 m)
      let (t12, m) = (jr_aget t9 t11 m)
      let v_l_highScores = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let (jc, jr, v_l_highScores, v_l_index, m) = (HighScoresHelper2.m_selectHighScores_0.jl1 v_this v_l_highScores v_l_index m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jm_setSelectedHighScores_1.hO.xHighScores v_this v_l_highScores m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
HighScoresHelper2.m_selectHighScores_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
HighScoresHelper2.m_selectHighScores_0.jl1 v_this v_l_highScores v_l_index m =
  let (t14, m) = (jm_getTotal_0 v_l_highScores m)
  let (t17, m) = if (zlt t14 (Z/S +1)) { let (t15, m) = (HighScoresHelper2.uget_highScoresArrayP v_this m); let (t16, m) = (jr_alen t15 m); ((zlt v_l_index t16), m) } else { (0, m) }
  if t17 {
    let (t18, m) = (HighScoresHelper2.uget_highScoresArrayP v_this m)
    let (t19, m) = (HighScoresHelper2.uget_circularIndexUtil v_this m)
    let (t20, m) = (jm_next_0 t19 m)
    let (t21, m) = (jr_aget t18 t20 m)
    let v_l_highScores = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_highScores, v_l_index, m)
    } else {
      let v_l_index = (ji (jladd v_l_index (Z/S +1)))
      (HighScoresHelper2.m_selectHighScores_0.jl1 v_this v_l_highScores v_l_index m)
    }
  } else {
    (0, (Z/S +0), v_l_highScores, v_l_index, m)
  }

