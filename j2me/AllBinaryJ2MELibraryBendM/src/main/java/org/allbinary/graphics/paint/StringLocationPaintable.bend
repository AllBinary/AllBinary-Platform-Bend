# jpackage org.allbinary.graphics.paint
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
# jglobal StringLocationPaintable__sinit (Z/S +0)
# jfn StringLocationPaintable__clinit 0
StringLocationPaintable.clinit : St -> (Z, St)
StringLocationPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:StringLocationPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringLocationPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (LocationPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn StringLocationPaintable__initFields 1
StringLocationPaintable.initFields : Z -> St -> (Z, St)
StringLocationPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn StringLocationPaintable__init_1 2
StringLocationPaintable.init_1 : Z -> Z -> St -> (Z, St)
StringLocationPaintable.init_1 v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (LocationPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringLocationPaintable.initFields v_this m)
    let (t4, m) = (StringLocationPaintable.uset_value v_this v_l_value m)
    ((Z/S +0), m)
  }
# jfn StringLocationPaintable__new_1 1
StringLocationPaintable.new_1 : Z -> St -> (Z, St)
StringLocationPaintable.new_1 v_p_value m =
  let (t1, m) = (StringLocationPaintable.clinit m)
  let (t2, m) = (jnew {{c:StringLocationPaintable}} {{s:StringLocationPaintable}} m)
  let v_this = t2
  let (t3, m) = (StringLocationPaintable.init_1 v_this v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4
StringLocationPaintable.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
StringLocationPaintable.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (StringLocationPaintable.uget_value v_this m)
  let (t2, m) = (jm_drawString_4.hSIII v_l_graphics t1 v_l_x v_l_y (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

