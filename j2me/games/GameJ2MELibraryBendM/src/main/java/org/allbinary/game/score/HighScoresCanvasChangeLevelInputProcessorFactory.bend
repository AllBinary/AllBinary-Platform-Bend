# jpackage org.allbinary.game.score
# jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
# jglobal HighScoresCanvasChangeLevelInputProcessorFactory__sinit (Z/S +0)
# jfn HighScoresCanvasChangeLevelInputProcessorFactory__clinit 0
HighScoresCanvasChangeLevelInputProcessorFactory.clinit : St -> (Z, St)
HighScoresCanvasChangeLevelInputProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvasChangeLevelInputProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvasChangeLevelInputProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasChangeLevelInputProcessorFactory__initFields 1
HighScoresCanvasChangeLevelInputProcessorFactory.initFields : Z -> St -> (Z, St)
HighScoresCanvasChangeLevelInputProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScoresCanvasChangeLevelInputProcessorFactory__init_0 1
HighScoresCanvasChangeLevelInputProcessorFactory.init_0 : Z -> St -> (Z, St)
HighScoresCanvasChangeLevelInputProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresCanvasChangeLevelInputProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn HighScoresCanvasChangeLevelInputProcessorFactory__new_0 0
HighScoresCanvasChangeLevelInputProcessorFactory.new_0 : St -> (Z, St)
HighScoresCanvasChangeLevelInputProcessorFactory.new_0 m =
  let (t1, m) = (HighScoresCanvasChangeLevelInputProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:HighScoresCanvasChangeLevelInputProcessorFactory}} {{s:HighScoresCanvasChangeLevelInputProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (HighScoresCanvasChangeLevelInputProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas 2
HighScoresCanvasChangeLevelInputProcessorFactory.m_getInstance_1.pO.xHighScoresCanvas : Z -> Z -> St -> (Z, St)
HighScoresCanvasChangeLevelInputProcessorFactory.m_getInstance_1.pO.xHighScoresCanvas v_this v_p_highScoresCanvas m =
  let v_l_highScoresCanvas = v_p_highScoresCanvas
  let (t1, m) = (HighScoresCanvasLevelChangeInputProcessor.new_1 v_l_highScoresCanvas m)
  (t1, m)

