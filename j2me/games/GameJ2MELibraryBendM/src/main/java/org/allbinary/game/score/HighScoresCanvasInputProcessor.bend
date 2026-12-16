# jpackage org.allbinary.game.score
# jclass HighScoresCanvasInputProcessor extends PlayerGameInput
# jfield HighScoresCanvasInputProcessor highScoresCanvas
# jglobal HighScoresCanvasInputProcessor__sinit (Z/S +0)
# jfn HighScoresCanvasInputProcessor__clinit 0
HighScoresCanvasInputProcessor.clinit : St -> (Z, St)
HighScoresCanvasInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvasInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvasInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasInputProcessor__initFields 1
HighScoresCanvasInputProcessor.initFields : Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScoresCanvasInputProcessor__init_1 2
HighScoresCanvasInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.init_1 v_this v_p_highScoresCanvas m =
  let v_l_highScoresCanvas = v_p_highScoresCanvas
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicArrayListD.new_0 m)
  let (t3, m) = (PlayerGameInput.init_3 v_this t1 t2 (Z/S -1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HighScoresCanvasInputProcessor.initFields v_this m)
    let (t6, m) = (HighScoresCanvasInputProcessor.uset_highScoresCanvas v_this v_l_highScoresCanvas m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasInputProcessor__new_1 1
HighScoresCanvasInputProcessor.new_1 : Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.new_1 v_p_highScoresCanvas m =
  let (t1, m) = (HighScoresCanvasInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:HighScoresCanvasInputProcessor}} {{s:HighScoresCanvasInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (HighScoresCanvasInputProcessor.init_1 v_this v_p_highScoresCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresCanvasInputProcessor__m_open_0 1
HighScoresCanvasInputProcessor.m_open_0 : Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_open_0 v_this m =
  ((Z/S +0), m)
# jfn HighScoresCanvasInputProcessor__m_close_0 1
HighScoresCanvasInputProcessor.m_close_0 : Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2
HighScoresCanvasInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (PlayerGameInput.m_onPressGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
HighScoresCanvasInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (PlayerGameInput.m_onDownGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
HighScoresCanvasInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (PlayerGameInput.m_onUpGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics 2
HighScoresCanvasInputProcessor.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 1
HighScoresCanvasInputProcessor.m_getHighScoresCanvas_0 : Z -> St -> (Z, St)
HighScoresCanvasInputProcessor.m_getHighScoresCanvas_0 v_this m =
  let (t1, m) = (HighScoresCanvasInputProcessor.uget_highScoresCanvas v_this m)
  (t1, m)

