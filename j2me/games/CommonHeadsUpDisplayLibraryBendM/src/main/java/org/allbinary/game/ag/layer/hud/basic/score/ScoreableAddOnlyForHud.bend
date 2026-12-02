# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
# jglobal ScoreableAddOnlyForHud__sinit (Z/S +0)
# jfn ScoreableAddOnlyForHud__clinit 0
ScoreableAddOnlyForHud.clinit : St -> (Z, St)
ScoreableAddOnlyForHud.clinit m =
  let (t1, m) = (jr_gget {{g:ScoreableAddOnlyForHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScoreableAddOnlyForHud__sinit}} (Z/S +1) m)
    let (t3, m) = (Scoreable.clinit m)
    ((Z/S +0), m)
  }
# jfn ScoreableAddOnlyForHud__initFields 1
ScoreableAddOnlyForHud.initFields : Z -> St -> (Z, St)
ScoreableAddOnlyForHud.initFields v_this m =
  ((Z/S +0), m)
# jfn ScoreableAddOnlyForHud__init_1 2
ScoreableAddOnlyForHud.init_1 : Z -> Z -> St -> (Z, St)
ScoreableAddOnlyForHud.init_1 v_this v_p_scoreVectorGraphic m =
  let v_l_scoreVectorGraphic = v_p_scoreVectorGraphic
  let (t1, m) = (Scoreable.init_1 v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScoreableAddOnlyForHud.initFields v_this m)
    let (t4, m) = (ScoreableAddOnlyForHud.uset_scoreHudWidget v_this v_l_scoreVectorGraphic m)
    let (t5, m) = (jm_getScoreHudWidget_0 v_this m)
    let (t6, m) = (jm_set_1.hI t5 (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScoreableAddOnlyForHud__new_1 1
ScoreableAddOnlyForHud.new_1 : Z -> St -> (Z, St)
ScoreableAddOnlyForHud.new_1 v_p_scoreVectorGraphic m =
  let (t1, m) = (ScoreableAddOnlyForHud.clinit m)
  let (t2, m) = (jnew {{c:ScoreableAddOnlyForHud}} {{s:ScoreableAddOnlyForHud}} m)
  let v_this = t2
  let (t3, m) = (ScoreableAddOnlyForHud.init_1 v_this v_p_scoreVectorGraphic m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScoreableAddOnlyForHud__m_removePoints_1__pI 2
ScoreableAddOnlyForHud.m_removePoints_1.pI : Z -> Z -> St -> (Z, St)
ScoreableAddOnlyForHud.m_removePoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  ((Z/S +0), m)
# jfn ScoreableAddOnlyForHud__m_addPoints_1__pI 2
ScoreableAddOnlyForHud.m_addPoints_1.pI : Z -> Z -> St -> (Z, St)
ScoreableAddOnlyForHud.m_addPoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Scoreable.m_addPoints_1.hI v_this v_l_points m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getScoreHudWidget_0 v_this m)
    let (t4, m) = (jm_add_1.hI t3 v_l_points m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScoreableAddOnlyForHud__m_getScoreHudWidget_0 1
ScoreableAddOnlyForHud.m_getScoreHudWidget_0 : Z -> St -> (Z, St)
ScoreableAddOnlyForHud.m_getScoreHudWidget_0 v_this m =
  let (t1, m) = (ScoreableAddOnlyForHud.uget_scoreHudWidget v_this m)
  (t1, m)

