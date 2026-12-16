# jpackage org.allbinary.game.layer
# jclass LinePathAnimation extends Object
# jglobal LinePathAnimation__sinit (Z/S +0)
# jglobal LinePathAnimation__sv_instance (Z/S +0)
# jfn LinePathAnimation__sget_instance 0
LinePathAnimation.sget_instance : St -> (Z, St)
LinePathAnimation.sget_instance m =
  let (t1, m) = (LinePathAnimation.clinit m)
  let (t2, m) = (jr_gget {{g:LinePathAnimation__sv_instance}} m)
  (t2, m)
# jfn LinePathAnimation__sset_instance 1
LinePathAnimation.sset_instance : Z -> St -> (Z, St)
LinePathAnimation.sset_instance v_v m =
  let (t1, m) = (LinePathAnimation.clinit m)
  let m = (jr_gset {{g:LinePathAnimation__sv_instance}} v_v m)
  (v_v, m)
# jfn LinePathAnimation__clinit 0
LinePathAnimation.clinit : St -> (Z, St)
LinePathAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:LinePathAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinePathAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LinePathAnimation.new_0 m)
    let m = (jr_gset {{g:LinePathAnimation__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LinePathAnimation__initFields 1
LinePathAnimation.initFields : Z -> St -> (Z, St)
LinePathAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn LinePathAnimation__init_0 1
LinePathAnimation.init_0 : Z -> St -> (Z, St)
LinePathAnimation.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinePathAnimation.initFields v_this m)
    (t3, m)
  }
# jfn LinePathAnimation__new_0 0
LinePathAnimation.new_0 : St -> (Z, St)
LinePathAnimation.new_0 m =
  let (t1, m) = (LinePathAnimation.clinit m)
  let (t2, m) = (jnew {{c:LinePathAnimation}} {{s:LinePathAnimation}} m)
  let v_this = t2
  let (t3, m) = (LinePathAnimation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinePathAnimation__s_getInstance_0 0
LinePathAnimation.s_getInstance_0 : St -> (Z, St)
LinePathAnimation.s_getInstance_0 m =
  let (t1, m) = (LinePathAnimation.clinit m)
  let (t2, m) = (LinePathAnimation.sget_instance m)
  (t2, m)
# jfn LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5
LinePathAnimation.m_paint_4.pOOOO.xGraphics_GPoint_GPoint_Layer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LinePathAnimation.m_paint_4.pOOOO.xGraphics_GPoint_GPoint_Layer v_this v_p_graphics v_p_point v_p_nextPoint v_p_tiledLayer m =
  let v_l_graphics = v_p_graphics
  let v_l_point = v_p_point
  let v_l_nextPoint = v_p_nextPoint
  let v_l_tiledLayer = v_p_tiledLayer
  let (t1, m) = (jm_getX_0 v_l_nextPoint m)
  let (t2, m) = (jm_getY_0 v_l_nextPoint m)
  let (t3, m) = (jm_getX_0 v_l_point m)
  let (t4, m) = (jm_getY_0 v_l_point m)
  let (t5, m) = (jm_drawLine_4.hIIII v_l_graphics t1 t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

