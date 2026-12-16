# jpackage org.allbinary.game.score
# jclass HighScoresBase extends Object implements HighScoresFactoryInterface
# jfield HighScoresBase commonStrings
# jglobal HighScoresBase__sinit (Z/S +0)
# jfn HighScoresBase__clinit 0
HighScoresBase.clinit : St -> (Z, St)
HighScoresBase.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresBase__initFields 1
HighScoresBase.initFields : Z -> St -> (Z, St)
HighScoresBase.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (HighScoresBase.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresBase__init_0 1
HighScoresBase.init_0 : Z -> St -> (Z, St)
HighScoresBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HighScoresBase__new_0 0
HighScoresBase.new_0 : St -> (Z, St)
HighScoresBase.new_0 m =
  let (t1, m) = (HighScoresBase.clinit m)
  let (t2, m) = (jnew {{c:HighScoresBase}} {{s:HighScoresBase}} m)
  let v_this = t2
  let (t3, m) = (HighScoresBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3
HighScoresBase.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener : Z -> Z -> Z -> St -> (Z, St)
HighScoresBase.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener v_this v_p_gameInfo v_p_highScoresResultsListener m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean 4
HighScoresBase.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoresBase.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean v_this v_p_gameInfo v_p_highScoresResultsListener v_p_preload m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let v_l_preload = v_p_preload
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresBase__m_createHighScoresHelper_0 1
HighScoresBase.m_createHighScoresHelper_0 : Z -> St -> (Z, St)
HighScoresBase.m_createHighScoresHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

