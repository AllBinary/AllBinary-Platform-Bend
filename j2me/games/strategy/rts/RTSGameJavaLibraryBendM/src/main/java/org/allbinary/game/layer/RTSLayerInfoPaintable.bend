# jpackage org.allbinary.game.layer
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
# jglobal RTSLayerInfoPaintable__sinit (Z/S +0)
# jfn RTSLayerInfoPaintable__clinit 0
RTSLayerInfoPaintable.clinit : St -> (Z, St)
RTSLayerInfoPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerInfoPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerInfoPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerInfoPaintable__initFields 1
RTSLayerInfoPaintable.initFields : Z -> St -> (Z, St)
RTSLayerInfoPaintable.initFields v_this m =
  let (t1, m) = (NullInitUpdatePaintable.s_getInstance_0 m)
  let (t2, m) = (RTSLayerInfoPaintable.uset_initUpdatePaintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerInfoPaintable__init_0 1
RTSLayerInfoPaintable.init_0 : Z -> St -> (Z, St)
RTSLayerInfoPaintable.init_0 v_this m =
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerInfoPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSLayerInfoPaintable__new_0 0
RTSLayerInfoPaintable.new_0 : St -> (Z, St)
RTSLayerInfoPaintable.new_0 m =
  let (t1, m) = (RTSLayerInfoPaintable.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerInfoPaintable}} {{s:RTSLayerInfoPaintable}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerInfoPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerInfoPaintable__m_update_0 1
RTSLayerInfoPaintable.m_update_0 : Z -> St -> (Z, St)
RTSLayerInfoPaintable.m_update_0 v_this m =
  let (t1, m) = (RTSLayerInfoPaintable.uget_initUpdatePaintable v_this m)
  let (t2, m) = (jm_update_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerInfoPaintable__m_paint_1__pO__xGraphics 2
RTSLayerInfoPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerInfoPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (RTSLayerInfoPaintable.uget_initUpdatePaintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable 2
RTSLayerInfoPaintable.m_updateRTSLayerInfoInit_1.pO.xInitUpdatePaintable : Z -> Z -> St -> (Z, St)
RTSLayerInfoPaintable.m_updateRTSLayerInfoInit_1.pO.xInitUpdatePaintable v_this v_p_hudPaintable m =
  let v_l_hudPaintable = v_p_hudPaintable
  let (t1, m) = (RTSLayerInfoPaintable.uset_initUpdatePaintable v_this v_l_hudPaintable m)
  ((Z/S +0), m)
# jfn RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable 2
RTSLayerInfoPaintable.m_updateRTSLayerInfoSelection_1.pO.xSelectionHudPaintable : Z -> Z -> St -> (Z, St)
RTSLayerInfoPaintable.m_updateRTSLayerInfoSelection_1.pO.xSelectionHudPaintable v_this v_p_hudPaintable m =
  let v_l_hudPaintable = v_p_hudPaintable
  let (t1, m) = (jm_updateSelectionInfo_0 v_l_hudPaintable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerInfoPaintable.uset_initUpdatePaintable v_this v_l_hudPaintable m)
    ((Z/S +0), m)
  }

