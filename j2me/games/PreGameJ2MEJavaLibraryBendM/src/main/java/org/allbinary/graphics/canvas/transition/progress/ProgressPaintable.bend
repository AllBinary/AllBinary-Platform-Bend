# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
# jglobal ProgressPaintable__sinit (Z/S +0)
# jfn ProgressPaintable__clinit 0
ProgressPaintable.clinit : St -> (Z, St)
ProgressPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ProgressPaintable__initFields 1
ProgressPaintable.initFields : Z -> St -> (Z, St)
ProgressPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ProgressPaintable__init_1 2
ProgressPaintable.init_1 : Z -> Z -> St -> (Z, St)
ProgressPaintable.init_1 v_this v_p_progressCanvas m =
  let v_l_progressCanvas = v_p_progressCanvas
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressPaintable.initFields v_this m)
    let (t4, m) = (ProgressPaintable.uset_progressCanvas v_this v_l_progressCanvas m)
    ((Z/S +0), m)
  }
# jfn ProgressPaintable__new_1 1
ProgressPaintable.new_1 : Z -> St -> (Z, St)
ProgressPaintable.new_1 v_p_progressCanvas m =
  let (t1, m) = (ProgressPaintable.clinit m)
  let (t2, m) = (jnew {{c:ProgressPaintable}} {{s:ProgressPaintable}} m)
  let v_this = t2
  let (t3, m) = (ProgressPaintable.init_1 v_this v_p_progressCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressPaintable__m_paint_1__pO__xGraphics 2
ProgressPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ProgressPaintable.uget_progressCanvas v_this m)
  let (t2, m) = (jm_paint2_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

