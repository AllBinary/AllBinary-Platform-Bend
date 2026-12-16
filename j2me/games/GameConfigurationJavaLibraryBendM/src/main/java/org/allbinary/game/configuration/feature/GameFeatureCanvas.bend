# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureCanvas extends Canvas
# jglobal GameFeatureCanvas__sinit (Z/S +0)
# jfn GameFeatureCanvas__clinit 0
GameFeatureCanvas.clinit : St -> (Z, St)
GameFeatureCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (Canvas.clinit m)
    ((Z/S +0), m)
  }
# jfn GameFeatureCanvas__initFields 1
GameFeatureCanvas.initFields : Z -> St -> (Z, St)
GameFeatureCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn GameFeatureCanvas__init_0 1
GameFeatureCanvas.init_0 : Z -> St -> (Z, St)
GameFeatureCanvas.init_0 v_this m =
  let (t1, m) = (Canvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureCanvas.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameFeatureCanvas__new_0 0
GameFeatureCanvas.new_0 : St -> (Z, St)
GameFeatureCanvas.new_0 m =
  let (t1, m) = (GameFeatureCanvas.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureCanvas}} {{s:GameFeatureCanvas}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureCanvas.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureCanvas__m_paint_1__pO__xGraphics 2
GameFeatureCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameFeatureCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

