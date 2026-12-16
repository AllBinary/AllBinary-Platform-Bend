# jlit 2ba780d1fa38e037fb09786e3d648d61 82 101 115 111 117 114 99 101 115 58 32
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
# jglobal GeologicalResourceInfoHudPaintable__sinit (Z/S +0)
# jglobal GeologicalResourceInfoHudPaintable__sv_RESOURCES (Z/S +0)
# jfn GeologicalResourceInfoHudPaintable__sget_RESOURCES 0
GeologicalResourceInfoHudPaintable.sget_RESOURCES : St -> (Z, St)
GeologicalResourceInfoHudPaintable.sget_RESOURCES m =
  let (t1, m) = (GeologicalResourceInfoHudPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}} m)
  (t2, m)
# jfn GeologicalResourceInfoHudPaintable__sset_RESOURCES 1
GeologicalResourceInfoHudPaintable.sset_RESOURCES : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.sset_RESOURCES v_v m =
  let (t1, m) = (GeologicalResourceInfoHudPaintable.clinit m)
  let m = (jr_gset {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}} v_v m)
  (v_v, m)
# jfn GeologicalResourceInfoHudPaintable__clinit 0
GeologicalResourceInfoHudPaintable.clinit : St -> (Z, St)
GeologicalResourceInfoHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalResourceInfoHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalResourceInfoHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointInfoHudPaintable.clinit m)
    let m = (jr_gset {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}} {{l:2ba780d1fa38e037fb09786e3d648d61}} m)
    ((Z/S +0), m)
  }
# jfn GeologicalResourceInfoHudPaintable__initFields 1
GeologicalResourceInfoHudPaintable.initFields : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.initFields v_this m =
  let (t1, m) = (GeologicalResourceInfoHudPaintable.uset_fontHeight v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeologicalResourceInfoHudPaintable__init_0 1
GeologicalResourceInfoHudPaintable.init_0 : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.init_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalResourceInfoHudPaintable.initFields v_this m)
    let (t4, m) = (GeologicalResourceInfoHudPaintable.sget_RESOURCES m)
    let (t5, m) = (GeologicalResourceInfoHudPaintable.uget_textX v_this m)
    let (t6, m) = (KeyValueDrawCharArray.new_2 t4 t5 m)
    let (t7, m) = (GeologicalResourceInfoHudPaintable.uset_keyvalueDrawString v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeologicalResourceInfoHudPaintable__new_0 0
GeologicalResourceInfoHudPaintable.new_0 : St -> (Z, St)
GeologicalResourceInfoHudPaintable.new_0 m =
  let (t1, m) = (GeologicalResourceInfoHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:GeologicalResourceInfoHudPaintable}} {{s:GeologicalResourceInfoHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (GeologicalResourceInfoHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
GeologicalResourceInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (WaypointInfoHudPaintable.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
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
      let (t5, m) = (jm_getHeight_0 v_l_font m)
      let (t6, m) = (GeologicalResourceInfoHudPaintable.uset_fontHeight v_this (ji (jlmul (Z/S +2) t5)) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 1
GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintable.m_updateSelectionInfo_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalResourceInfoHudPaintable.uget_rtsLayerP v_this m)
    let v_l_rtsLayer = t3
    let (t4, m) = (jgetf_geographicMapCellPositionAreaBase v_l_rtsLayer m)
    let (t5, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t4 m)
    let v_l_list = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_total = (Z/S +0)
      let (t7, m) = (jm_size_0 v_l_list m)
      let v_l_index = t7
      let v_jfirst_N77138 = 1
      let (jc, jr, v_l_total, v_l_index, v_jfirst_N77138, m) = (GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0.jl1 v_l_list v_l_total v_l_index v_jfirst_N77138 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (GeologicalResourceInfoHudPaintable.uget_keyvalueDrawString v_this m)
        let (t16, m) = (jm_getPrimitiveLongUtil_0 v_this m)
        let (t17, m) = (jm_getCharArray_1.hI t16 v_l_total m)
        let (t18, m) = (jm_getPrimitiveLongUtil_0 v_this m)
        let (t19, m) = (jm_getCurrentTotalDigits_0 t18 m)
        let (t20, m) = (jm_update_2.hUI t15 t17 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0.jl1 v_l_list v_l_total v_l_index v_jfirst_N77138 m =
  let v_jfirst_N77138 = 0
  let t8 = v_l_index
  let v_l_index = (ji (zadd t8 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_total, v_l_index, v_jfirst_N77138, m)
  } else {
    let (t9, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_geographicMapCellPosition = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_total, v_l_index, v_jfirst_N77138, m)
    } else {
      let (t11, m) = (jm_getGeologicalResource_0 v_l_geographicMapCellPosition m)
      let (t12, m) = (jm_getTotal_0 t11 m)
      let v_l_total = (ji (jladd v_l_total t12))
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_total, v_l_index, v_jfirst_N77138, m)
      } else {
        (GeologicalResourceInfoHudPaintable.m_updateSelectionInfo_0.jl1 v_l_list v_l_total v_l_index v_jfirst_N77138 m)
      }
    }
  }
# jfn GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics 2
GeologicalResourceInfoHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GeologicalResourceInfoHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (WaypointInfoHudPaintable.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalResourceInfoHudPaintable.uget_keyvalueDrawString v_this m)
    let (t4, m) = (GeologicalResourceInfoHudPaintable.uget_y v_this m)
    let (t5, m) = (GeologicalResourceInfoHudPaintable.uget_fontHeight v_this m)
    let (t6, m) = (jm_paint_2.hOU t3 v_l_graphics (ji (jladd t4 t5)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

