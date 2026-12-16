# jpackage org.allbinary.graphics.paint
# jclass LocationPaintable extends Object implements LocationPaintableInterface
# jglobal LocationPaintable__sinit (Z/S +0)
# jglobal LocationPaintable__sv_instance (Z/S +0)
# jfn LocationPaintable__sget_instance 0
LocationPaintable.sget_instance : St -> (Z, St)
LocationPaintable.sget_instance m =
  let (t1, m) = (LocationPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:LocationPaintable__sv_instance}} m)
  (t2, m)
# jfn LocationPaintable__sset_instance 1
LocationPaintable.sset_instance : Z -> St -> (Z, St)
LocationPaintable.sset_instance v_v m =
  let (t1, m) = (LocationPaintable.clinit m)
  let m = (jr_gset {{g:LocationPaintable__sv_instance}} v_v m)
  (v_v, m)
# jfn LocationPaintable__clinit 0
LocationPaintable.clinit : St -> (Z, St)
LocationPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:LocationPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LocationPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LocationPaintable.new_0 m)
    let m = (jr_gset {{g:LocationPaintable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LocationPaintable__initFields 1
LocationPaintable.initFields : Z -> St -> (Z, St)
LocationPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn LocationPaintable__init_0 1
LocationPaintable.init_0 : Z -> St -> (Z, St)
LocationPaintable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LocationPaintable.initFields v_this m)
    (t3, m)
  }
# jfn LocationPaintable__new_0 0
LocationPaintable.new_0 : St -> (Z, St)
LocationPaintable.new_0 m =
  let (t1, m) = (LocationPaintable.clinit m)
  let (t2, m) = (jnew {{c:LocationPaintable}} {{s:LocationPaintable}} m)
  let v_this = t2
  let (t3, m) = (LocationPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LocationPaintable__s_getInstance_0 0
LocationPaintable.s_getInstance_0 : St -> (Z, St)
LocationPaintable.s_getInstance_0 m =
  let (t1, m) = (LocationPaintable.clinit m)
  let (t2, m) = (LocationPaintable.sget_instance m)
  (t2, m)
# jfn LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4
LocationPaintable.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
LocationPaintable.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

