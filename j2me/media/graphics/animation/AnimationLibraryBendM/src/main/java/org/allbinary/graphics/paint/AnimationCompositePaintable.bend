# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
# jglobal AnimationCompositePaintable__sinit (Z/S +0)
# jfn AnimationCompositePaintable__clinit 0
AnimationCompositePaintable.clinit : St -> (Z, St)
AnimationCompositePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationCompositePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationCompositePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn AnimationCompositePaintable__initFields 1
AnimationCompositePaintable.initFields : Z -> St -> (Z, St)
AnimationCompositePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationCompositePaintable__init_1 2
AnimationCompositePaintable.init_1 : Z -> Z -> St -> (Z, St)
AnimationCompositePaintable.init_1 v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationCompositePaintable.initFields v_this m)
    let (t4, m) = (AnimationCompositePaintable.uset_animationInterface v_this v_l_animationInterface m)
    ((Z/S +0), m)
  }
# jfn AnimationCompositePaintable__new_1 1
AnimationCompositePaintable.new_1 : Z -> St -> (Z, St)
AnimationCompositePaintable.new_1 v_p_animationInterface m =
  let (t1, m) = (AnimationCompositePaintable.clinit m)
  let (t2, m) = (jnew {{c:AnimationCompositePaintable}} {{s:AnimationCompositePaintable}} m)
  let v_this = t2
  let (t3, m) = (AnimationCompositePaintable.init_1 v_this v_p_animationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationCompositePaintable__m_paint_1__pO__xGraphics 2
AnimationCompositePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AnimationCompositePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AnimationCompositePaintable.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics 2
AnimationCompositePaintable.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AnimationCompositePaintable.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AnimationCompositePaintable.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

