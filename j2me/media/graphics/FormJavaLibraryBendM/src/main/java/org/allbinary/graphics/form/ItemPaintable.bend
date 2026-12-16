# jpackage org.allbinary.graphics.form
# jclass ItemPaintable extends Object
# jglobal ItemPaintable__sinit (Z/S +0)
# jfn ItemPaintable__clinit 0
ItemPaintable.clinit : St -> (Z, St)
ItemPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ItemPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ItemPaintable__initFields 1
ItemPaintable.initFields : Z -> St -> (Z, St)
ItemPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemPaintable__init_0 1
ItemPaintable.init_0 : Z -> St -> (Z, St)
ItemPaintable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemPaintable.initFields v_this m)
    (t3, m)
  }
# jfn ItemPaintable__new_0 0
ItemPaintable.new_0 : St -> (Z, St)
ItemPaintable.new_0 m =
  let (t1, m) = (ItemPaintable.clinit m)
  let (t2, m) = (jnew {{c:ItemPaintable}} {{s:ItemPaintable}} m)
  let v_this = t2
  let (t3, m) = (ItemPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int 5
ItemPaintable.m_paint_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ItemPaintable.m_paint_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_currentIndex v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_currentIndex = v_p_currentIndex
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

