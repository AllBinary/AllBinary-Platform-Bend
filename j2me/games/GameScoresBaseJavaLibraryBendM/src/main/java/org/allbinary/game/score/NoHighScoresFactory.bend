# jlit bec0db1678b22c1f0d75eaf092e33a63 71 101 116 116 105 110 103 32 78 111 32 72 105 103 104 83 99 111 114 101 115
# jlit 5660a9ad5cb040b47eca72a6204ffe27 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
# jpackage org.allbinary.game.score
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
# jglobal NoHighScoresFactory__sinit (Z/S +0)
# jglobal NoHighScoresFactory__sv_instance (Z/S +0)
# jfn NoHighScoresFactory__sget_instance 0
NoHighScoresFactory.sget_instance : St -> (Z, St)
NoHighScoresFactory.sget_instance m =
  let (t1, m) = (NoHighScoresFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NoHighScoresFactory__sv_instance}} m)
  (t2, m)
# jfn NoHighScoresFactory__sset_instance 1
NoHighScoresFactory.sset_instance : Z -> St -> (Z, St)
NoHighScoresFactory.sset_instance v_v m =
  let (t1, m) = (NoHighScoresFactory.clinit m)
  let m = (jr_gset {{g:NoHighScoresFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NoHighScoresFactory__clinit 0
NoHighScoresFactory.clinit : St -> (Z, St)
NoHighScoresFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NoHighScoresFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoHighScoresFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoresBase.clinit m)
    let (t5, m) = (NoHighScoresFactory.new_0 m)
    let m = (jr_gset {{g:NoHighScoresFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoHighScoresFactory__initFields 1
NoHighScoresFactory.initFields : Z -> St -> (Z, St)
NoHighScoresFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NoHighScoresFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +0) m)
    let (t5, m) = (NoHighScoresFactory.uset_NO_HIGH_SCORES v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoHighScoresFactory__s_getInstance_0 0
NoHighScoresFactory.s_getInstance_0 : St -> (Z, St)
NoHighScoresFactory.s_getInstance_0 m =
  let (t1, m) = (NoHighScoresFactory.clinit m)
  let (t2, m) = (NoHighScoresFactory.sget_instance m)
  (t2, m)
# jfn NoHighScoresFactory__init_0 1
NoHighScoresFactory.init_0 : Z -> St -> (Z, St)
NoHighScoresFactory.init_0 v_this m =
  let (t1, m) = (HighScoresBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoHighScoresFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoHighScoresFactory__new_0 0
NoHighScoresFactory.new_0 : St -> (Z, St)
NoHighScoresFactory.new_0 m =
  let (t1, m) = (NoHighScoresFactory.clinit m)
  let (t2, m) = (jnew {{c:NoHighScoresFactory}} {{s:NoHighScoresFactory}} m)
  let v_this = t2
  let (t3, m) = (NoHighScoresFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3
NoHighScoresFactory.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener : Z -> Z -> Z -> St -> (Z, St)
NoHighScoresFactory.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener v_this v_p_gameInfo v_p_highScoresResultsListener m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let (t1, m) = (NoHighScoresFactory.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:bec0db1678b22c1f0d75eaf092e33a63}} v_this {{l:5660a9ad5cb040b47eca72a6204ffe27}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoHighScoresFactory.uget_NO_HIGH_SCORES v_this m)
    let (t5, m) = (jm_setHighScoresArray_1.hA v_l_highScoresResultsListener t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoHighScoresFactory__m_createHighScoresHelper_0 1
NoHighScoresFactory.m_createHighScoresHelper_0 : Z -> St -> (Z, St)
NoHighScoresFactory.m_createHighScoresHelper_0 v_this m =
  let (t1, m) = (HighScoresHelperBase.new_0 m)
  (t1, m)

