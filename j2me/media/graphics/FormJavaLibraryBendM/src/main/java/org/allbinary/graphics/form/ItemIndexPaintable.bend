# jpackage org.allbinary.graphics.form
# jclass ItemIndexPaintable extends Object
# jglobal ItemIndexPaintable__sinit (Z/S +0)
# jglobal ItemIndexPaintable__sv_instance (Z/S +0)
# jfn ItemIndexPaintable__sget_instance 0
ItemIndexPaintable.sget_instance : St -> (Z, St)
ItemIndexPaintable.sget_instance m =
  let (t1, m) = (ItemIndexPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:ItemIndexPaintable__sv_instance}} m)
  (t2, m)
# jfn ItemIndexPaintable__sset_instance 1
ItemIndexPaintable.sset_instance : Z -> St -> (Z, St)
ItemIndexPaintable.sset_instance v_v m =
  let (t1, m) = (ItemIndexPaintable.clinit m)
  let m = (jr_gset {{g:ItemIndexPaintable__sv_instance}} v_v m)
  (v_v, m)
# jfn ItemIndexPaintable__clinit 0
ItemIndexPaintable.clinit : St -> (Z, St)
ItemIndexPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ItemIndexPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemIndexPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ItemIndexPaintable.new_0 m)
    let m = (jr_gset {{g:ItemIndexPaintable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ItemIndexPaintable__initFields 1
ItemIndexPaintable.initFields : Z -> St -> (Z, St)
ItemIndexPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemIndexPaintable__init_0 1
ItemIndexPaintable.init_0 : Z -> St -> (Z, St)
ItemIndexPaintable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemIndexPaintable.initFields v_this m)
    (t3, m)
  }
# jfn ItemIndexPaintable__new_0 0
ItemIndexPaintable.new_0 : St -> (Z, St)
ItemIndexPaintable.new_0 m =
  let (t1, m) = (ItemIndexPaintable.clinit m)
  let (t2, m) = (jnew {{c:ItemIndexPaintable}} {{s:ItemIndexPaintable}} m)
  let v_this = t2
  let (t3, m) = (ItemIndexPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemIndexPaintable__s_getInstance_0 0
ItemIndexPaintable.s_getInstance_0 : St -> (Z, St)
ItemIndexPaintable.s_getInstance_0 m =
  let (t1, m) = (ItemIndexPaintable.clinit m)
  let (t2, m) = (ItemIndexPaintable.sget_instance m)
  (t2, m)
# jfn ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ItemIndexPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ItemIndexPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)

