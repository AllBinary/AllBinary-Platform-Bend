# jpackage org.allbinary.game.displayable.canvas
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
# jglobal EndGamePaintable__sinit (Z/S +0)
# jfn EndGamePaintable__clinit 0
EndGamePaintable.clinit : St -> (Z, St)
EndGamePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:EndGamePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndGamePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn EndGamePaintable__initFields 1
EndGamePaintable.initFields : Z -> St -> (Z, St)
EndGamePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn EndGamePaintable__init_1 2
EndGamePaintable.init_1 : Z -> Z -> St -> (Z, St)
EndGamePaintable.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndGamePaintable.initFields v_this m)
    let (t4, m) = (EndGamePaintable.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn EndGamePaintable__new_1 1
EndGamePaintable.new_1 : Z -> St -> (Z, St)
EndGamePaintable.new_1 v_p_gameCanvas m =
  let (t1, m) = (EndGamePaintable.clinit m)
  let (t2, m) = (jnew {{c:EndGamePaintable}} {{s:EndGamePaintable}} m)
  let v_this = t2
  let (t3, m) = (EndGamePaintable.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndGamePaintable__m_paint_1__pO__xGraphics 2
EndGamePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
EndGamePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (EndGamePaintable.uget_gameCanvas v_this m)
  let (t2, m) = (jm_paintGameOver_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

