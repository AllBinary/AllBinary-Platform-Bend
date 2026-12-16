# jlit 73affdeb7589ae6f2e9878caad544a2d 85 112 58 32 36
# jlit bb358d9d22371dd0351b486104c76b1d 68 111 119 110 58 32 36 45
# jpackage org.allbinary.game.layer
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
# jglobal RTSLayerCompositePaintable__sinit (Z/S +0)
# jfn RTSLayerCompositePaintable__clinit 0
RTSLayerCompositePaintable.clinit : St -> (Z, St)
RTSLayerCompositePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerCompositePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerCompositePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerCompositePaintable__initFields 1
RTSLayerCompositePaintable.initFields : Z -> St -> (Z, St)
RTSLayerCompositePaintable.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (RTSLayerCompositePaintable.uset_upgradeCost v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (RTSLayerCompositePaintable.uset_downGradeCost v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (RTSLayerCompositePaintable.uset_UPGRADE v_this {{l:73affdeb7589ae6f2e9878caad544a2d}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (RTSLayerCompositePaintable.uset_DOWNGRADE v_this {{l:bb358d9d22371dd0351b486104c76b1d}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RTSLayerCompositePaintable__init_1 2
RTSLayerCompositePaintable.init_1 : Z -> Z -> St -> (Z, St)
RTSLayerCompositePaintable.init_1 v_this v_p_upgradableRTSLayerHudPaintable m =
  let v_l_upgradableRTSLayerHudPaintable = v_p_upgradableRTSLayerHudPaintable
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerCompositePaintable.initFields v_this m)
    let (t4, m) = (RTSLayerCompositePaintable.uset_upgradableRTSLayerHudPaintable v_this v_l_upgradableRTSLayerHudPaintable m)
    ((Z/S +0), m)
  }
# jfn RTSLayerCompositePaintable__new_1 1
RTSLayerCompositePaintable.new_1 : Z -> St -> (Z, St)
RTSLayerCompositePaintable.new_1 v_p_upgradableRTSLayerHudPaintable m =
  let (t1, m) = (RTSLayerCompositePaintable.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerCompositePaintable}} {{s:RTSLayerCompositePaintable}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerCompositePaintable.init_1 v_this v_p_upgradableRTSLayerHudPaintable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer 2
RTSLayerCompositePaintable.m_update_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_update_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (jm_isUpgradeable_0 v_l_rtsLayer m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (StringMaker.new_0 m)
    let (t3, m) = (RTSLayerCompositePaintable.uget_UPGRADE v_this m)
    let (t4, m) = (jm_append_1.hS t2 t3 m)
    let (t5, m) = (jm_getUpgradeCost_0 v_l_rtsLayer m)
    let (t6, m) = (jm_appendint_1.hI t4 t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_setUpgradeCost_1.hS v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t10, m) = (StringUtil.s_getInstance_0 m)
    let (t11, m) = (jgetf_EMPTY_STRING t10 m)
    let (t12, m) = (jm_setUpgradeCost_1.hS v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t14, m) = (jm_isDowngradeable_0 v_l_rtsLayer m)
    let (jc, jr, m) = if (ztrue t14) {
      let (t15, m) = (StringMaker.new_0 m)
      let (t16, m) = (RTSLayerCompositePaintable.uget_DOWNGRADE v_this m)
      let (t17, m) = (jm_append_1.hS t15 t16 m)
      let (t18, m) = (jm_getDowngradeCost_0 v_l_rtsLayer m)
      let (t19, m) = (jm_appendint_1.hI t17 t18 m)
      let (t20, m) = (jm_toString_0 t19 m)
      let (t21, m) = (jm_setDownGradeCost_1.hS v_this t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t23, m) = (StringUtil.s_getInstance_0 m)
      let (t24, m) = (jgetf_EMPTY_STRING t23 m)
      let (t25, m) = (jm_setDownGradeCost_1.hS v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn RTSLayerCompositePaintable__m_paint_1__pO__xGraphics 2
RTSLayerCompositePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getDownGradeCost_0 v_this m)
  let (t2, m) = (RTSLayerCompositePaintable.uget_upgradableRTSLayerHudPaintable v_this m)
  let (t3, m) = (jgetf_textX t2 m)
  let (t4, m) = (RTSLayerCompositePaintable.uget_upgradableRTSLayerHudPaintable v_this m)
  let (t5, m) = (jgetf_costY1 t4 m)
  let (t6, m) = (jm_drawString_4.hOIII v_l_graphics t1 t3 t5 (Z/S +0) m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_getUpgradeCost_0 v_this m)
    let (t9, m) = (RTSLayerCompositePaintable.uget_upgradableRTSLayerHudPaintable v_this m)
    let (t10, m) = (jgetf_textX t9 m)
    let (t11, m) = (RTSLayerCompositePaintable.uget_upgradableRTSLayerHudPaintable v_this m)
    let (t12, m) = (jgetf_costY t11 m)
    let (t13, m) = (jm_drawString_4.hOIII v_l_graphics t8 t10 t12 (Z/S +0) m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayerCompositePaintable__m_setUpgradeCost_1__pS 2
RTSLayerCompositePaintable.m_setUpgradeCost_1.pS : Z -> Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_setUpgradeCost_1.pS v_this v_p_upgradeCost m =
  let v_l_upgradeCost = v_p_upgradeCost
  let (t1, m) = (RTSLayerCompositePaintable.uset_upgradeCost v_this v_l_upgradeCost m)
  ((Z/S +0), m)
# jfn RTSLayerCompositePaintable__m_getUpgradeCost_0 1
RTSLayerCompositePaintable.m_getUpgradeCost_0 : Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (RTSLayerCompositePaintable.uget_upgradeCost v_this m)
  (t1, m)
# jfn RTSLayerCompositePaintable__m_setDownGradeCost_1__pS 2
RTSLayerCompositePaintable.m_setDownGradeCost_1.pS : Z -> Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_setDownGradeCost_1.pS v_this v_p_downGradeCost m =
  let v_l_downGradeCost = v_p_downGradeCost
  let (t1, m) = (RTSLayerCompositePaintable.uset_downGradeCost v_this v_l_downGradeCost m)
  ((Z/S +0), m)
# jfn RTSLayerCompositePaintable__m_getDownGradeCost_0 1
RTSLayerCompositePaintable.m_getDownGradeCost_0 : Z -> St -> (Z, St)
RTSLayerCompositePaintable.m_getDownGradeCost_0 v_this m =
  let (t1, m) = (RTSLayerCompositePaintable.uget_downGradeCost v_this m)
  (t1, m)

