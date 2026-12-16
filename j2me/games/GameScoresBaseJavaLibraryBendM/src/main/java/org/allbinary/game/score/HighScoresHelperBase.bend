# jlit 99e44d606351c1e85b4891bf64a186cd 115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121
# jpackage org.allbinary.game.score
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
# jglobal HighScoresHelperBase__sinit (Z/S +0)
# jfn HighScoresHelperBase__clinit 0
HighScoresHelperBase.clinit : St -> (Z, St)
HighScoresHelperBase.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresHelperBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresHelperBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresHelperBase__initFields 1
HighScoresHelperBase.initFields : Z -> St -> (Z, St)
HighScoresHelperBase.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HighScoresHelperBase.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LastFetchHighScoresFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_highScoresArray t4 m)
    let (t6, m) = (HighScoresHelperBase.uset_highScoresArrayP v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresHelperBase__init_0 1
HighScoresHelperBase.init_0 : Z -> St -> (Z, St)
HighScoresHelperBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresHelperBase.initFields v_this m)
    (t3, m)
  }
# jfn HighScoresHelperBase__new_0 0
HighScoresHelperBase.new_0 : St -> (Z, St)
HighScoresHelperBase.new_0 m =
  let (t1, m) = (HighScoresHelperBase.clinit m)
  let (t2, m) = (jnew {{c:HighScoresHelperBase}} {{s:HighScoresHelperBase}} m)
  let v_this = t2
  let (t3, m) = (HighScoresHelperBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA 2
HighScoresHelperBase.m_setHighScoresArray_1.pA.xHighScoresA : Z -> Z -> St -> (Z, St)
HighScoresHelperBase.m_setHighScoresArray_1.pA.xHighScoresA v_this v_p_highScoresArrayP m =
  let v_l_highScoresArrayP = v_p_highScoresArrayP
  let (jc, jr, m) = if (zne v_l_highScoresArrayP (Z/S +0)) {
    let (t1, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t3, m) = (HighScoresHelperBase.uget_logUtil v_this m)
      let (t4, m) = (StringMaker.new_0 m)
      let (t5, m) = (jgetf_START v_l_commonStrings m)
      let (t6, m) = (jm_append_1.hS t4 t5 m)
      let (t7, m) = (jr_alen v_l_highScoresArrayP m)
      let (t8, m) = (jm_appendint_1.hI t6 t7 m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (jm_putF_3.hSOS t3 t9 v_this {{l:99e44d606351c1e85b4891bf64a186cd}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t12, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (HighScoresHelperBase.uget_logUtil v_this m)
      let (t15, m) = (jgetf_START v_l_commonStrings_d1 m)
      let (t16, m) = (jm_putF_3.hSOS t14 t15 v_this {{l:99e44d606351c1e85b4891bf64a186cd}} m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
  if (== jc 0) {
    let (t18, m) = (HighScoresHelperBase.uset_highScoresArrayP v_this v_l_highScoresArrayP m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn HighScoresHelperBase__m_getNextHighScores_0 1
HighScoresHelperBase.m_getNextHighScores_0 : Z -> St -> (Z, St)
HighScoresHelperBase.m_getNextHighScores_0 v_this m =
  let (t1, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
  (t1, m)
# jfn HighScoresHelperBase__m_isAnyHighScores_0 1
HighScoresHelperBase.m_isAnyHighScores_0 : Z -> St -> (Z, St)
HighScoresHelperBase.m_isAnyHighScores_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores 2
HighScoresHelperBase.m_setSelectedHighScores_1.pO.xHighScores : Z -> Z -> St -> (Z, St)
HighScoresHelperBase.m_setSelectedHighScores_1.pO.xHighScores v_this v_p_selectedHighScores m =
  let v_l_selectedHighScores = v_p_selectedHighScores
  ((Z/S +0), m)
# jfn HighScoresHelperBase__m_getSelectedHighScores_0 1
HighScoresHelperBase.m_getSelectedHighScores_0 : Z -> St -> (Z, St)
HighScoresHelperBase.m_getSelectedHighScores_0 v_this m =
  let (t1, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
  (t1, m)
# jfn HighScoresHelperBase__m_getHighScoresArray_0 1
HighScoresHelperBase.m_getHighScoresArray_0 : Z -> St -> (Z, St)
HighScoresHelperBase.m_getHighScoresArray_0 v_this m =
  let (t1, m) = (HighScoresHelperBase.uget_highScoresArrayP v_this m)
  (t1, m)
# jfn HighScoresHelperBase__m_selectHighScores_0 1
HighScoresHelperBase.m_selectHighScores_0 : Z -> St -> (Z, St)
HighScoresHelperBase.m_selectHighScores_0 v_this m =
  ((Z/S +0), m)

