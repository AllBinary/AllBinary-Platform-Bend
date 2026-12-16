# jlit fea3dc415d0496d6fcbf1aae0b545245 79 119 110 101 114 58 32
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
# jglobal WaypointInfoHudPaintable__sinit (Z/S +0)
# jfn WaypointInfoHudPaintable__clinit 0
WaypointInfoHudPaintable.clinit : St -> (Z, St)
WaypointInfoHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointInfoHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointInfoHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectionHudPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointInfoHudPaintable__initFields 1
WaypointInfoHudPaintable.initFields : Z -> St -> (Z, St)
WaypointInfoHudPaintable.initFields v_this m =
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (WaypointInfoHudPaintable.uset_rtsLayerP v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointInfoHudPaintable__init_0 1
WaypointInfoHudPaintable.init_0 : Z -> St -> (Z, St)
WaypointInfoHudPaintable.init_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointInfoHudPaintable.initFields v_this m)
    let (t4, m) = (WaypointInfoHudPaintable.uget_textX v_this m)
    let (t5, m) = (KeyValueDrawString.new_2 {{l:fea3dc415d0496d6fcbf1aae0b545245}} t4 m)
    let (t6, m) = (WaypointInfoHudPaintable.uset_keyvalueDrawString v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointInfoHudPaintable__new_0 0
WaypointInfoHudPaintable.new_0 : St -> (Z, St)
WaypointInfoHudPaintable.new_0 m =
  let (t1, m) = (WaypointInfoHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:WaypointInfoHudPaintable}} {{s:WaypointInfoHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (WaypointInfoHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
WaypointInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
WaypointInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (WaypointInfoHudPaintable.uget_y v_this m)
      let (t6, m) = (jm_getHeight_0 v_l_font m)
      let (t7, m) = (WaypointInfoHudPaintable.uset_textLine2Y v_this (ji (jladd t5 t6)) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WaypointInfoHudPaintable__m_updateSelectionInfo_0 1
WaypointInfoHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
WaypointInfoHudPaintable.m_updateSelectionInfo_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintable.uget_rtsLayerP v_this m)
  let v_l_rtsLayer = t1
  let (t2, m) = (jm_getName_0 v_l_rtsLayer m)
  let (t3, m) = (jm_setName_1.hS v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getVerticleBuildAnimationInterface_0 v_l_rtsLayer m)
    let (t6, m) = (jm_setAnimationInterface_1.hU.xAnimation v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (WaypointInfoHudPaintable.uget_keyvalueDrawString v_this m)
      let (t9, m) = (jm_getParentLayer_0 v_l_rtsLayer m)
      let (t10, m) = (jm_getName_0 t9 m)
      let (t11, m) = (jm_update_1.hS t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
WaypointInfoHudPaintable.m_setRtsLayer_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
WaypointInfoHudPaintable.m_setRtsLayer_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (WaypointInfoHudPaintable.uset_rtsLayerP v_this v_l_rtsLayer m)
  ((Z/S +0), m)
# jfn WaypointInfoHudPaintable__m_getRtsLayer_0 1
WaypointInfoHudPaintable.m_getRtsLayer_0 : Z -> St -> (Z, St)
WaypointInfoHudPaintable.m_getRtsLayer_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintable.uget_rtsLayerP v_this m)
  (t1, m)
# jfn WaypointInfoHudPaintable__m_paint_1__pO__xGraphics 2
WaypointInfoHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
WaypointInfoHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointInfoHudPaintable.uget_keyvalueDrawString v_this m)
    let (t4, m) = (WaypointInfoHudPaintable.uget_textLine2Y v_this m)
    let (t5, m) = (jm_paint_2.hOI.xGraphics_int t3 v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAnimationInterface_0 v_this m)
      let (t8, m) = (WaypointInfoHudPaintable.uget_imageX v_this m)
      let (t9, m) = (WaypointInfoHudPaintable.uget_y v_this m)
      let (t10, m) = (jm_paintXY_3.hOUU t7 v_l_graphics t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

