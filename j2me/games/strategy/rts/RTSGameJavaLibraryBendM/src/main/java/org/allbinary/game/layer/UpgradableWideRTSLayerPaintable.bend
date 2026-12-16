# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
# jglobal UpgradableWideRTSLayerPaintable__sinit (Z/S +0)
# jfn UpgradableWideRTSLayerPaintable__clinit 0
UpgradableWideRTSLayerPaintable.clinit : St -> (Z, St)
UpgradableWideRTSLayerPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:UpgradableWideRTSLayerPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpgradableWideRTSLayerPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSLayerCompositePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn UpgradableWideRTSLayerPaintable__initFields 1
UpgradableWideRTSLayerPaintable.initFields : Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (UpgradableWideRTSLayerPaintable.uset_cost v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpgradableWideRTSLayerPaintable__init_1 2
UpgradableWideRTSLayerPaintable.init_1 : Z -> Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.init_1 v_this v_p_upgradableRTSLayerHudPaintable m =
  let v_l_upgradableRTSLayerHudPaintable = v_p_upgradableRTSLayerHudPaintable
  let (t1, m) = (RTSLayerCompositePaintable.init_1 v_this v_l_upgradableRTSLayerHudPaintable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradableWideRTSLayerPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpgradableWideRTSLayerPaintable__new_1 1
UpgradableWideRTSLayerPaintable.new_1 : Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.new_1 v_p_upgradableRTSLayerHudPaintable m =
  let (t1, m) = (UpgradableWideRTSLayerPaintable.clinit m)
  let (t2, m) = (jnew {{c:UpgradableWideRTSLayerPaintable}} {{s:UpgradableWideRTSLayerPaintable}} m)
  let v_this = t2
  let (t3, m) = (UpgradableWideRTSLayerPaintable.init_1 v_this v_p_upgradableRTSLayerHudPaintable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer 2
UpgradableWideRTSLayerPaintable.m_update_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.m_update_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (RTSLayerCompositePaintable.m_update_1.hO.xRTSLayer v_this v_l_rtsLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_getUpgradeCost_0 v_this m)
    let (t5, m) = (jm_append_1.hU t3 t4 m)
    let (t6, m) = (CommonSeps.s_getInstance_0 m)
    let (t7, m) = (jgetf_SPACE t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_getDownGradeCost_0 v_this m)
    let (t10, m) = (jm_append_1.hU t8 t9 m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (jm_setCost_1.hS v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics 2
UpgradableWideRTSLayerPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getCost_0 v_this m)
  let (t2, m) = (UpgradableWideRTSLayerPaintable.uget_upgradableRTSLayerHudPaintable v_this m)
  let (t3, m) = (jgetf_textX t2 m)
  let (t4, m) = (UpgradableWideRTSLayerPaintable.uget_upgradableRTSLayerHudPaintable v_this m)
  let (t5, m) = (jgetf_costY t4 m)
  let (t6, m) = (jm_drawString_4.hOIII v_l_graphics t1 t3 t5 (Z/S +0) m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpgradableWideRTSLayerPaintable__m_setCost_1__pS 2
UpgradableWideRTSLayerPaintable.m_setCost_1.pS : Z -> Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.m_setCost_1.pS v_this v_p_cost m =
  let v_l_cost = v_p_cost
  let (t1, m) = (UpgradableWideRTSLayerPaintable.uset_cost v_this v_l_cost m)
  ((Z/S +0), m)
# jfn UpgradableWideRTSLayerPaintable__m_getCost_0 1
UpgradableWideRTSLayerPaintable.m_getCost_0 : Z -> St -> (Z, St)
UpgradableWideRTSLayerPaintable.m_getCost_0 v_this m =
  let (t1, m) = (UpgradableWideRTSLayerPaintable.uget_cost v_this m)
  (t1, m)

