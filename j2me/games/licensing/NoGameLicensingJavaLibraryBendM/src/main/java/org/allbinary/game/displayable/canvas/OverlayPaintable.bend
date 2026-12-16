# jpackage org.allbinary.game.displayable.canvas
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
# jglobal OverlayPaintable__sinit (Z/S +0)
# jfn OverlayPaintable__clinit 0
OverlayPaintable.clinit : St -> (Z, St)
OverlayPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:OverlayPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OverlayPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn OverlayPaintable__initFields 1
OverlayPaintable.initFields : Z -> St -> (Z, St)
OverlayPaintable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OverlayPaintable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OverlayPaintable__init_0 1
OverlayPaintable.init_0 : Z -> St -> (Z, St)
OverlayPaintable.init_0 v_this m =
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverlayPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OverlayPaintable__new_0 0
OverlayPaintable.new_0 : St -> (Z, St)
OverlayPaintable.new_0 m =
  let (t1, m) = (OverlayPaintable.clinit m)
  let (t2, m) = (jnew {{c:OverlayPaintable}} {{s:OverlayPaintable}} m)
  let v_this = t2
  let (t3, m) = (OverlayPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverlayPaintable__m_update_0 1
OverlayPaintable.m_update_0 : Z -> St -> (Z, St)
OverlayPaintable.m_update_0 v_this m =
  let (jc, jr, m) = (OverlayPaintable.m_update_0.jl1 m)
  let (t1, m) = (jr_gget {{g:jexc}} m)
  let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
  let (jc, jr, m) = if t3 {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t4
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t6, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (OverlayPaintable.uget_logUtil v_this m)
      let (t9, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t10, m) = (jgetf_UPDATE v_l_commonStrings m)
      let (t11, m) = (jm_put_4.hSOSU t8 t9 v_this t10 v_l_e m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OverlayPaintable.m_update_0.jl1 : St -> (u24, Z, St)
OverlayPaintable.m_update_0.jl1 m =
  (0, (Z/S +0), m)
# jfn OverlayPaintable__m_paint_1__pO__xGraphics 2
OverlayPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
OverlayPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

