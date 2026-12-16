# jlit feeacc5b08d297b49c970e8590c319d6 80 116 115 32
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
# jglobal ScoreHudWidget__sinit (Z/S +0)
# jfn ScoreHudWidget__clinit 0
ScoreHudWidget.clinit : St -> (Z, St)
ScoreHudWidget.clinit m =
  let (t1, m) = (jr_gget {{g:ScoreHudWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScoreHudWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (NumberStringHud.clinit m)
    ((Z/S +0), m)
  }
# jfn ScoreHudWidget__initFields 1
ScoreHudWidget.initFields : Z -> St -> (Z, St)
ScoreHudWidget.initFields v_this m =
  ((Z/S +0), m)
# jfn ScoreHudWidget__s_getInstance_3__pIII 3
ScoreHudWidget.s_getInstance_3.pIII : Z -> Z -> Z -> St -> (Z, St)
ScoreHudWidget.s_getInstance_3.pIII v_p_maxscore v_p_location v_p_direction m =
  let (t1, m) = (ScoreHudWidget.clinit m)
  let v_l_maxscore = v_p_maxscore
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t2, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_GREY t2 m)
  let (t4, m) = (ScoreHudWidget.new_5 v_l_maxscore v_l_location v_l_direction (Z/S +2) t3 m)
  (t4, m)
# jfn ScoreHudWidget__init_5 6
ScoreHudWidget.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScoreHudWidget.init_5 v_this v_p_maxscore v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let v_l_maxscore = v_p_maxscore
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (NumberStringHud.init_6 v_this {{l:feeacc5b08d297b49c970e8590c319d6}} v_l_maxscore v_l_location v_l_direction v_l_bufferZone v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScoreHudWidget.initFields v_this m)
    let (t4, m) = (ScoreHudWidget.uset_updateMaxHeight v_this (Z/S +14) m)
    ((Z/S +0), m)
  }
# jfn ScoreHudWidget__new_5 5
ScoreHudWidget.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScoreHudWidget.new_5 v_p_maxscore v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let (t1, m) = (ScoreHudWidget.clinit m)
  let (t2, m) = (jnew {{c:ScoreHudWidget}} {{s:ScoreHudWidget}} m)
  let v_this = t2
  let (t3, m) = (ScoreHudWidget.init_5 v_this v_p_maxscore v_p_location v_p_direction v_p_bufferZone v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics 2
ScoreHudWidget.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ScoreHudWidget.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSize_0 v_l_font m)
    let (t4, m) = (ScoreHudWidget.uset_updateMaxWidth v_this (ji (jlmul t3 (Z/S +5))) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NumberStringHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

