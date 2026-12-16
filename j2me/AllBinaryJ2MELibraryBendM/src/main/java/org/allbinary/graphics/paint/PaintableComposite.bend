# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
# jglobal PaintableComposite__sinit (Z/S +0)
# jfn PaintableComposite__clinit 0
PaintableComposite.clinit : St -> (Z, St)
PaintableComposite.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn PaintableComposite__initFields 1
PaintableComposite.initFields : Z -> St -> (Z, St)
PaintableComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn PaintableComposite__init_1 2
PaintableComposite.init_1 : Z -> Z -> St -> (Z, St)
PaintableComposite.init_1 v_this v_p_paintableArray m =
  let v_l_paintableArray = v_p_paintableArray
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaintableComposite.initFields v_this m)
    let (t4, m) = (PaintableComposite.uset_paintableArray v_this v_l_paintableArray m)
    ((Z/S +0), m)
  }
# jfn PaintableComposite__new_1 1
PaintableComposite.new_1 : Z -> St -> (Z, St)
PaintableComposite.new_1 v_p_paintableArray m =
  let (t1, m) = (PaintableComposite.clinit m)
  let (t2, m) = (jnew {{c:PaintableComposite}} {{s:PaintableComposite}} m)
  let v_this = t2
  let (t3, m) = (PaintableComposite.init_1 v_this v_p_paintableArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaintableComposite__m_paint_1__pO__xGraphics 2
PaintableComposite.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PaintableComposite.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PaintableComposite.uget_paintableArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N66519 = 1
  let (jc, jr, v_l_index, v_jfirst_N66519, m) = (PaintableComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66519 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PaintableComposite.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaintableComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66519 m =
  let (v_l_index, m) = if (^ v_jfirst_N66519 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66519 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66519, m)
  } else {
    let (t3, m) = (PaintableComposite.uget_paintableArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66519, m)
    } else {
      (PaintableComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66519 m)
    }
  }
# jfn PaintableComposite__m_paintThreed_1__pO__xGraphics 2
PaintableComposite.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PaintableComposite.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PaintableComposite.uget_paintableArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N66722 = 1
  let (jc, jr, v_l_index, v_jfirst_N66722, m) = (PaintableComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66722 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PaintableComposite.m_paintThreed_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaintableComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66722 m =
  let (v_l_index, m) = if (^ v_jfirst_N66722 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66722 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66722, m)
  } else {
    let (t3, m) = (PaintableComposite.uget_paintableArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_paintThreed_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66722, m)
    } else {
      (PaintableComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N66722 m)
    }
  }

