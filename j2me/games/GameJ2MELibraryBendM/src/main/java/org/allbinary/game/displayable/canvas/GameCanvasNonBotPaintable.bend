# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasNonBotPaintable extends Paintable
# jfield GameCanvasNonBotPaintable gameCanvas
# jglobal GameCanvasNonBotPaintable__sinit (Z/S +0)
# jfn GameCanvasNonBotPaintable__clinit 0
GameCanvasNonBotPaintable.clinit : St -> (Z, St)
GameCanvasNonBotPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasNonBotPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasNonBotPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameCanvasNonBotPaintable__initFields 1
GameCanvasNonBotPaintable.initFields : Z -> St -> (Z, St)
GameCanvasNonBotPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn GameCanvasNonBotPaintable__init_1 2
GameCanvasNonBotPaintable.init_1 : Z -> Z -> St -> (Z, St)
GameCanvasNonBotPaintable.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCanvasNonBotPaintable.initFields v_this m)
    let (t4, m) = (GameCanvasNonBotPaintable.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameCanvasNonBotPaintable__new_1 1
GameCanvasNonBotPaintable.new_1 : Z -> St -> (Z, St)
GameCanvasNonBotPaintable.new_1 v_p_gameCanvas m =
  let (t1, m) = (GameCanvasNonBotPaintable.clinit m)
  let (t2, m) = (jnew {{c:GameCanvasNonBotPaintable}} {{s:GameCanvasNonBotPaintable}} m)
  let v_this = t2
  let (t3, m) = (GameCanvasNonBotPaintable.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics 2
GameCanvasNonBotPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameCanvasNonBotPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (GameCanvasNonBotPaintable.uget_gameCanvas v_this m)
  let (t2, m) = (jm_nonBotPaint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

