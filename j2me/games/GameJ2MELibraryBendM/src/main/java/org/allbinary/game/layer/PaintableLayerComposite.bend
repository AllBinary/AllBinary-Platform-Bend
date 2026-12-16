# jpackage org.allbinary.game.layer
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
# jglobal PaintableLayerComposite__sinit (Z/S +0)
# jfn PaintableLayerComposite__clinit 0
PaintableLayerComposite.clinit : St -> (Z, St)
PaintableLayerComposite.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableLayerComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableLayerComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn PaintableLayerComposite__initFields 1
PaintableLayerComposite.initFields : Z -> St -> (Z, St)
PaintableLayerComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn PaintableLayerComposite__init_1 2
PaintableLayerComposite.init_1 : Z -> Z -> St -> (Z, St)
PaintableLayerComposite.init_1 v_this v_p_paintableArray m =
  let v_l_paintableArray = v_p_paintableArray
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaintableLayerComposite.initFields v_this m)
    let (t4, m) = (PaintableLayerComposite.uset_paintableArray v_this v_l_paintableArray m)
    ((Z/S +0), m)
  }
# jfn PaintableLayerComposite__new_1 1
PaintableLayerComposite.new_1 : Z -> St -> (Z, St)
PaintableLayerComposite.new_1 v_p_paintableArray m =
  let (t1, m) = (PaintableLayerComposite.clinit m)
  let (t2, m) = (jnew {{c:PaintableLayerComposite}} {{s:PaintableLayerComposite}} m)
  let v_this = t2
  let (t3, m) = (PaintableLayerComposite.init_1 v_this v_p_paintableArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaintableLayerComposite__m_paint_1__pO__xGraphics 2
PaintableLayerComposite.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PaintableLayerComposite.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PaintableLayerComposite.uget_paintableArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N67620 = 1
  let (jc, jr, v_l_index, v_jfirst_N67620, m) = (PaintableLayerComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N67620 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PaintableLayerComposite.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaintableLayerComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N67620 m =
  let v_jfirst_N67620 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67620, m)
  } else {
    let (t4, m) = (PaintableLayerComposite.uget_paintableArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_paint_1.hO.xGraphics t5 v_l_graphics m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67620, m)
    } else {
      (PaintableLayerComposite.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N67620 m)
    }
  }
# jfn PaintableLayerComposite__m_paintThreed_1__pO__xGraphics 2
PaintableLayerComposite.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PaintableLayerComposite.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let v_l_paintableInterface = (Z/S +0)
  let (t1, m) = (PaintableLayerComposite.uget_paintableArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N67830 = 1
  let (jc, jr, v_l_paintableInterface, v_l_index, v_jfirst_N67830, m) = (PaintableLayerComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_paintableInterface v_l_index v_jfirst_N67830 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PaintableLayerComposite.m_paintThreed_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PaintableLayerComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_paintableInterface v_l_index v_jfirst_N67830 m =
  let v_jfirst_N67830 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_paintableInterface, v_l_index, v_jfirst_N67830, m)
  } else {
    let (t4, m) = (PaintableLayerComposite.uget_paintableArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let v_l_paintableInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_paintableInterface, v_l_index, v_jfirst_N67830, m)
    } else {
      let (t7, m) = (jm_paintThreed_1.hO.xGraphics v_l_paintableInterface v_l_graphics m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_paintableInterface, v_l_index, v_jfirst_N67830, m)
      } else {
        (PaintableLayerComposite.m_paintThreed_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_paintableInterface v_l_index v_jfirst_N67830 m)
      }
    }
  }

