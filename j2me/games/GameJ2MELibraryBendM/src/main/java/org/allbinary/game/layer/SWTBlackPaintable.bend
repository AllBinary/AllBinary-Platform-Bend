# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
# jglobal SWTBlackPaintable__sinit (Z/S +0)
# jfn SWTBlackPaintable__clinit 0
SWTBlackPaintable.clinit : St -> (Z, St)
SWTBlackPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:SWTBlackPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTBlackPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn SWTBlackPaintable__initFields 1
SWTBlackPaintable.initFields : Z -> St -> (Z, St)
SWTBlackPaintable.initFields v_this m =
  let (t1, m) = (BasicColorSetUtil.s_getInstance_0 m)
  let (t2, m) = (SWTBlackPaintable.uset_basicSetColorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_BLACK t4 m)
    let (t6, m) = (SWTBlackPaintable.uset_BLACK v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SWTBlackPaintable__init_0 1
SWTBlackPaintable.init_0 : Z -> St -> (Z, St)
SWTBlackPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTBlackPaintable.initFields v_this m)
    (t3, m)
  }
# jfn SWTBlackPaintable__new_0 0
SWTBlackPaintable.new_0 : St -> (Z, St)
SWTBlackPaintable.new_0 m =
  let (t1, m) = (SWTBlackPaintable.clinit m)
  let (t2, m) = (jnew {{c:SWTBlackPaintable}} {{s:SWTBlackPaintable}} m)
  let v_this = t2
  let (t3, m) = (SWTBlackPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SWTBlackPaintable__m_paint_1__pO__xGraphics 2
SWTBlackPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SWTBlackPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SWTBlackPaintable.uget_basicSetColorUtil v_this m)
  let (t2, m) = (SWTBlackPaintable.uget_BLACK v_this m)
  let (t3, m) = (jm_setBasicColorP_2.hOO t1 v_l_graphics t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

