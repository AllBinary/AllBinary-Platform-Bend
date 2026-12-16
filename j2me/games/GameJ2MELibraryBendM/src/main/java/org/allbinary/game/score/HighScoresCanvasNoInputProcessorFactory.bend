# jpackage org.allbinary.game.score
# jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
# jglobal HighScoresCanvasNoInputProcessorFactory__sinit (Z/S +0)
# jfn HighScoresCanvasNoInputProcessorFactory__clinit 0
HighScoresCanvasNoInputProcessorFactory.clinit : St -> (Z, St)
HighScoresCanvasNoInputProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvasNoInputProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvasNoInputProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasNoInputProcessorFactory__initFields 1
HighScoresCanvasNoInputProcessorFactory.initFields : Z -> St -> (Z, St)
HighScoresCanvasNoInputProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScoresCanvasNoInputProcessorFactory__init_0 1
HighScoresCanvasNoInputProcessorFactory.init_0 : Z -> St -> (Z, St)
HighScoresCanvasNoInputProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresCanvasNoInputProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn HighScoresCanvasNoInputProcessorFactory__new_0 0
HighScoresCanvasNoInputProcessorFactory.new_0 : St -> (Z, St)
HighScoresCanvasNoInputProcessorFactory.new_0 m =
  let (t1, m) = (HighScoresCanvasNoInputProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:HighScoresCanvasNoInputProcessorFactory}} {{s:HighScoresCanvasNoInputProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (HighScoresCanvasNoInputProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas 2
HighScoresCanvasNoInputProcessorFactory.m_getInstance_1.pO.xHighScoresCanvas : Z -> Z -> St -> (Z, St)
HighScoresCanvasNoInputProcessorFactory.m_getInstance_1.pO.xHighScoresCanvas v_this v_p_highScoresCanvas m =
  let v_l_highScoresCanvas = v_p_highScoresCanvas
  let (t1, m) = (HighScoresCanvasInputProcessor.new_1 v_l_highScoresCanvas m)
  (t1, m)

