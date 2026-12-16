# jpackage org.allbinary.game.layer
# jclass LinePathRelativeAnimation extends LinePathAnimation
# jglobal LinePathRelativeAnimation__sinit (Z/S +0)
# jglobal LinePathRelativeAnimation__sv_instanceC (Z/S +0)
# jfn LinePathRelativeAnimation__sget_instanceC 0
LinePathRelativeAnimation.sget_instanceC : St -> (Z, St)
LinePathRelativeAnimation.sget_instanceC m =
  let (t1, m) = (LinePathRelativeAnimation.clinit m)
  let (t2, m) = (jr_gget {{g:LinePathRelativeAnimation__sv_instanceC}} m)
  (t2, m)
# jfn LinePathRelativeAnimation__sset_instanceC 1
LinePathRelativeAnimation.sset_instanceC : Z -> St -> (Z, St)
LinePathRelativeAnimation.sset_instanceC v_v m =
  let (t1, m) = (LinePathRelativeAnimation.clinit m)
  let m = (jr_gset {{g:LinePathRelativeAnimation__sv_instanceC}} v_v m)
  (v_v, m)
# jfn LinePathRelativeAnimation__clinit 0
LinePathRelativeAnimation.clinit : St -> (Z, St)
LinePathRelativeAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:LinePathRelativeAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinePathRelativeAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (LinePathAnimation.clinit m)
    let (t5, m) = (LinePathRelativeAnimation.new_0 m)
    let m = (jr_gset {{g:LinePathRelativeAnimation__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn LinePathRelativeAnimation__initFields 1
LinePathRelativeAnimation.initFields : Z -> St -> (Z, St)
LinePathRelativeAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn LinePathRelativeAnimation__init_0 1
LinePathRelativeAnimation.init_0 : Z -> St -> (Z, St)
LinePathRelativeAnimation.init_0 v_this m =
  let (t1, m) = (LinePathAnimation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinePathRelativeAnimation.initFields v_this m)
    (t3, m)
  }
# jfn LinePathRelativeAnimation__new_0 0
LinePathRelativeAnimation.new_0 : St -> (Z, St)
LinePathRelativeAnimation.new_0 m =
  let (t1, m) = (LinePathRelativeAnimation.clinit m)
  let (t2, m) = (jnew {{c:LinePathRelativeAnimation}} {{s:LinePathRelativeAnimation}} m)
  let v_this = t2
  let (t3, m) = (LinePathRelativeAnimation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinePathRelativeAnimation__s_getInstance_0 0
LinePathRelativeAnimation.s_getInstance_0 : St -> (Z, St)
LinePathRelativeAnimation.s_getInstance_0 m =
  let (t1, m) = (LinePathRelativeAnimation.clinit m)
  let (t2, m) = (LinePathRelativeAnimation.sget_instanceC m)
  (t2, m)
# jfn LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer 5
LinePathRelativeAnimation.m_paint_4.pOOOO.xGraphics_GPoint_GPoint_Layer : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LinePathRelativeAnimation.m_paint_4.pOOOO.xGraphics_GPoint_GPoint_Layer v_this v_p_graphics v_p_point v_p_nextPoint v_p_tiledLayer m =
  let v_l_graphics = v_p_graphics
  let v_l_point = v_p_point
  let v_l_nextPoint = v_p_nextPoint
  let v_l_tiledLayer = v_p_tiledLayer
  let (t1, m) = (jm_getX_0 v_l_nextPoint m)
  let (t2, m) = (jm_getXP_0 v_l_tiledLayer m)
  let (t3, m) = (jm_getY_0 v_l_nextPoint m)
  let (t4, m) = (jm_getYP_0 v_l_tiledLayer m)
  let (t5, m) = (jm_getX_0 v_l_point m)
  let (t6, m) = (jm_getXP_0 v_l_tiledLayer m)
  let (t7, m) = (jm_getY_0 v_l_point m)
  let (t8, m) = (jm_getYP_0 v_l_tiledLayer m)
  let (t9, m) = (jm_drawLine_4.hIIII v_l_graphics (ji (jlsub t1 t2)) (ji (jlsub t3 t4)) (ji (jlsub t5 t6)) (ji (jlsub t7 t8)) m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

