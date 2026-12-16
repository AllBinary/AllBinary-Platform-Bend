# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
# jglobal GameCanvasPaintHelper__sinit (Z/S +0)
# jfn GameCanvasPaintHelper__clinit 0
GameCanvasPaintHelper.clinit : St -> (Z, St)
GameCanvasPaintHelper.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasPaintHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasPaintHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ProcessPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameCanvasPaintHelper__initFields 1
GameCanvasPaintHelper.initFields : Z -> St -> (Z, St)
GameCanvasPaintHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn GameCanvasPaintHelper__init_1 2
GameCanvasPaintHelper.init_1 : Z -> Z -> St -> (Z, St)
GameCanvasPaintHelper.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (ProcessPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCanvasPaintHelper.initFields v_this m)
    let (t4, m) = (GameCanvasPaintHelper.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameCanvasPaintHelper__new_1 1
GameCanvasPaintHelper.new_1 : Z -> St -> (Z, St)
GameCanvasPaintHelper.new_1 v_p_gameCanvas m =
  let (t1, m) = (GameCanvasPaintHelper.clinit m)
  let (t2, m) = (jnew {{c:GameCanvasPaintHelper}} {{s:GameCanvasPaintHelper}} m)
  let v_this = t2
  let (t3, m) = (GameCanvasPaintHelper.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCanvasPaintHelper__m_process_0 1
GameCanvasPaintHelper.m_process_0 : Z -> St -> (Z, St)
GameCanvasPaintHelper.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn GameCanvasPaintHelper__m_paint_1__pO__xGraphics 2
GameCanvasPaintHelper.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameCanvasPaintHelper.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (GameCanvasPaintHelper.uget_gameCanvas v_this m)
  let (t2, m) = (jm_draw_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

