# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
# jglobal BasicPaintablesCanvas__sinit (Z/S +0)
# jfn BasicPaintablesCanvas__clinit 0
BasicPaintablesCanvas.clinit : St -> (Z, St)
BasicPaintablesCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPaintablesCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPaintablesCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (GameCommandCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicPaintablesCanvas__initFields 1
BasicPaintablesCanvas.initFields : Z -> St -> (Z, St)
BasicPaintablesCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicPaintablesCanvas__init_4 5
BasicPaintablesCanvas.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPaintablesCanvas.init_4 v_this v_p_cmdListener v_p_name v_p_allBinaryGameLayerManager v_p_paintableArray m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_name = v_p_name
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_paintableArray = v_p_paintableArray
  let (t1, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jm_getForegroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t3, m) = (GameCommandCanvas.init_4 v_this v_l_cmdListener v_l_name t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicPaintablesCanvas.initFields v_this m)
    let (t6, m) = (BasicPaintablesCanvas.uset_paintableArray v_this v_l_paintableArray m)
    let (t7, m) = (ColorFillPaintableFactory.s_getInstance_0 m)
    let (t8, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
    let (t9, m) = (jm_getInstance_2.hUZ.xBasicColor_boolean t7 t8 (Z/S +0) m)
    let (t10, m) = (BasicPaintablesCanvas.uset_colorFillPaintable v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicPaintablesCanvas__new_4 4
BasicPaintablesCanvas.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPaintablesCanvas.new_4 v_p_cmdListener v_p_name v_p_allBinaryGameLayerManager v_p_paintableArray m =
  let (t1, m) = (BasicPaintablesCanvas.clinit m)
  let (t2, m) = (jnew {{c:BasicPaintablesCanvas}} {{s:BasicPaintablesCanvas}} m)
  let v_this = t2
  let (t3, m) = (BasicPaintablesCanvas.init_4 v_this v_p_cmdListener v_p_name v_p_allBinaryGameLayerManager v_p_paintableArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPaintablesCanvas__m_paint_1__pO__xGraphics 2
BasicPaintablesCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicPaintablesCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BasicPaintablesCanvas.uget_colorFillPaintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicPaintablesCanvas.uget_foregroundColor v_this m)
    let (t5, m) = (jm_setColor_1.hU v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicPaintablesCanvas.uget_paintableArray v_this m)
      let (t8, m) = (jr_alen t7 m)
      let v_l_index = (ji (jlsub t8 (Z/S +1)))
      let v_jfirst_N79104 = 1
      let (jc, jr, v_l_index, v_jfirst_N79104, m) = (BasicPaintablesCanvas.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N79104 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (GameCommandCanvas.m_paint_1.hO.xGraphics v_this v_l_graphics m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
BasicPaintablesCanvas.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicPaintablesCanvas.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N79104 m =
  let (v_l_index, m) = if (^ v_jfirst_N79104 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79104 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79104, m)
  } else {
    let (t9, m) = (BasicPaintablesCanvas.uget_paintableArray v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jm_paint_1.hO.xGraphics t10 v_l_graphics m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79104, m)
    } else {
      (BasicPaintablesCanvas.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N79104 m)
    }
  }

