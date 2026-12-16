# jpackage org.allbinary.game.layer
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
# jglobal RTSLayerHudPaintable__sinit (Z/S +0)
# jglobal RTSLayerHudPaintable__sv_instance (Z/S +0)
# jfn RTSLayerHudPaintable__sget_instance 0
RTSLayerHudPaintable.sget_instance : St -> (Z, St)
RTSLayerHudPaintable.sget_instance m =
  let (t1, m) = (RTSLayerHudPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:RTSLayerHudPaintable__sv_instance}} m)
  (t2, m)
# jfn RTSLayerHudPaintable__sset_instance 1
RTSLayerHudPaintable.sset_instance : Z -> St -> (Z, St)
RTSLayerHudPaintable.sset_instance v_v m =
  let (t1, m) = (RTSLayerHudPaintable.clinit m)
  let m = (jr_gset {{g:RTSLayerHudPaintable__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSLayerHudPaintable__clinit 0
RTSLayerHudPaintable.clinit : St -> (Z, St)
RTSLayerHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectionHudPaintable.clinit m)
    let (t5, m) = (RTSLayerHudPaintable.new_0 m)
    let m = (jr_gset {{g:RTSLayerHudPaintable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSLayerHudPaintable__initFields 1
RTSLayerHudPaintable.initFields : Z -> St -> (Z, St)
RTSLayerHudPaintable.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getArrayInstance_0 t1 m)
  let (t3, m) = (RTSLayerHudPaintable.uset_weaponProperties v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t6, m) = (RTSLayerHudPaintable.uset_rtsLayer v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayerHudPaintable__s_getInstance_0 0
RTSLayerHudPaintable.s_getInstance_0 : St -> (Z, St)
RTSLayerHudPaintable.s_getInstance_0 m =
  let (t1, m) = (RTSLayerHudPaintable.clinit m)
  let (t2, m) = (RTSLayerHudPaintable.sget_instance m)
  (t2, m)
# jfn RTSLayerHudPaintable__init_0 1
RTSLayerHudPaintable.init_0 : Z -> St -> (Z, St)
RTSLayerHudPaintable.init_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerHudPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RTSLayerHudPaintable__new_0 0
RTSLayerHudPaintable.new_0 : St -> (Z, St)
RTSLayerHudPaintable.new_0 m =
  let (t1, m) = (RTSLayerHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerHudPaintable}} {{s:RTSLayerHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
RTSLayerHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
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
      let (t5, m) = (jm_getHeight_0 v_l_font m)
      let (t6, m) = (RTSLayerHudPaintable.uset_fontHeight v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (RTSLayerHudPaintable.uget_y v_this m)
        let (t9, m) = (RTSLayerHudPaintable.uget_weaponProperties v_this m)
        let (t10, m) = (jr_alen t9 m)
        let (t11, m) = (RTSLayerHudPaintable.uget_fontHeight v_this m)
        let (t12, m) = (RTSLayerHudPaintable.uset_costY1 v_this (ji (jladd t8 (ji (jlmul (ji (jladd t10 (Z/S +1))) t11)))) m)
        let (t13, m) = (AndroidUtil.s_isAndroid_0 m)
        let (t14, m) = (jnot t13 m)
        let m = if (ztrue t14) {
          let (t15, m) = (RTSLayerHudPaintable.uget_costY1 v_this m)
          let (t16, m) = (RTSLayerHudPaintable.uset_costY v_this t15 m)
          m
        } else {
          let (t17, m) = (RTSLayerHudPaintable.uget_y v_this m)
          let (t18, m) = (RTSLayerHudPaintable.uget_weaponProperties v_this m)
          let (t19, m) = (jr_alen t18 m)
          let (t20, m) = (RTSLayerHudPaintable.uget_fontHeight v_this m)
          let (t21, m) = (RTSLayerHudPaintable.uset_costY v_this (ji (jladd t17 (ji (jlmul (ji (jladd t19 (Z/S +2))) t20)))) m)
          m
        }
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayerHudPaintable__m_updateSelectionInfo_0 1
RTSLayerHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
RTSLayerHudPaintable.m_updateSelectionInfo_0 v_this m =
  let (t1, m) = (jm_getRtsLayer_0 v_this m)
  let (t2, m) = (jm_getName_0 t1 m)
  let (t3, m) = (jm_setName_1.hS v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getRtsLayer_0 v_this m)
    let (t6, m) = (jm_getPartInterfaceArray_0 t5 m)
    let (t7, m) = (jr_aget t6 (Z/S +0) m)
    let v_l_partInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getWeaponProperties_0 v_l_partInterface m)
      let (t10, m) = (jm_toStringArray_0 t9 m)
      let (t11, m) = (RTSLayerHudPaintable.uset_weaponProperties v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (RTSLayerHudPaintable.uget_updateMyFontProcessor v_this m)
        let (t14, m) = (RTSLayerHudPaintable.uset_myFontProcessor v_this t13 m)
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayerHudPaintable__m_paint_1__pO__xGraphics 2
RTSLayerHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerHudPaintable.uget_weaponProperties v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N77873 = 1
    let (jc, jr, v_l_index, v_jfirst_N77873, m) = (RTSLayerHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_size v_l_index v_jfirst_N77873 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
RTSLayerHudPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RTSLayerHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_size v_l_index v_jfirst_N77873 m =
  let (v_l_index, m) = if (^ v_jfirst_N77873 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77873 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77873, m)
  } else {
    let (t5, m) = (RTSLayerHudPaintable.uget_weaponProperties v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (RTSLayerHudPaintable.uget_textX v_this m)
    let (t8, m) = (RTSLayerHudPaintable.uget_y v_this m)
    let (t9, m) = (RTSLayerHudPaintable.uget_fontHeight v_this m)
    let (t10, m) = (jm_drawString_4.hSUUI v_l_graphics t6 t7 (ji (jladd t8 (ji (jlmul (ji (jladd v_l_index (Z/S +1))) t9)))) (Z/S +0) m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77873, m)
    } else {
      (RTSLayerHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_size v_l_index v_jfirst_N77873 m)
    }
  }
# jfn RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
RTSLayerHudPaintable.m_setRtsLayer_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerHudPaintable.m_setRtsLayer_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (RTSLayerHudPaintable.uset_rtsLayer v_this v_l_rtsLayer m)
  ((Z/S +0), m)
# jfn RTSLayerHudPaintable__m_getRtsLayer_0 1
RTSLayerHudPaintable.m_getRtsLayer_0 : Z -> St -> (Z, St)
RTSLayerHudPaintable.m_getRtsLayer_0 v_this m =
  let (t1, m) = (RTSLayerHudPaintable.uget_rtsLayer v_this m)
  (t1, m)

