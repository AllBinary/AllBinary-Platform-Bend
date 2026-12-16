# jpackage org.allbinary.graphics.form
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
# jglobal FormPaintable__sinit (Z/S +0)
# jfn FormPaintable__clinit 0
FormPaintable.clinit : St -> (Z, St)
FormPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:FormPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn FormPaintable__initFields 1
FormPaintable.initFields : Z -> St -> (Z, St)
FormPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn FormPaintable__init_1 2
FormPaintable.init_1 : Z -> Z -> St -> (Z, St)
FormPaintable.init_1 v_this v_p_form m =
  let v_l_form = v_p_form
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormPaintable.initFields v_this m)
    let (t4, m) = (FormPaintable.uset_form v_this v_l_form m)
    ((Z/S +0), m)
  }
# jfn FormPaintable__new_1 1
FormPaintable.new_1 : Z -> St -> (Z, St)
FormPaintable.new_1 v_p_form m =
  let (t1, m) = (FormPaintable.clinit m)
  let (t2, m) = (jnew {{c:FormPaintable}} {{s:FormPaintable}} m)
  let v_this = t2
  let (t3, m) = (FormPaintable.init_1 v_this v_p_form m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormPaintable__m_paint_1__pO__xGraphics 2
FormPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
FormPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (FormPaintable.uget_form v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FormPaintable__m_getForm_0 1
FormPaintable.m_getForm_0 : Z -> St -> (Z, St)
FormPaintable.m_getForm_0 v_this m =
  let (t1, m) = (FormPaintable.uget_form v_this m)
  (t1, m)

