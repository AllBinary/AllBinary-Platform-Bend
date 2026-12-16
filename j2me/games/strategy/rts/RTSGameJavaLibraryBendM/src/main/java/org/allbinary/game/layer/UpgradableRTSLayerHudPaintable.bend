# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jpackage org.allbinary.game.layer
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
# jglobal UpgradableRTSLayerHudPaintable__sinit (Z/S +0)
# jglobal UpgradableRTSLayerHudPaintable__sv_instance (Z/S +0)
# jfn UpgradableRTSLayerHudPaintable__sget_instance 0
UpgradableRTSLayerHudPaintable.sget_instance : St -> (Z, St)
UpgradableRTSLayerHudPaintable.sget_instance m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:UpgradableRTSLayerHudPaintable__sv_instance}} m)
  (t2, m)
# jfn UpgradableRTSLayerHudPaintable__sset_instance 1
UpgradableRTSLayerHudPaintable.sset_instance : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.sset_instance v_v m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.clinit m)
  let m = (jr_gset {{g:UpgradableRTSLayerHudPaintable__sv_instance}} v_v m)
  (v_v, m)
# jfn UpgradableRTSLayerHudPaintable__clinit 0
UpgradableRTSLayerHudPaintable.clinit : St -> (Z, St)
UpgradableRTSLayerHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:UpgradableRTSLayerHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpgradableRTSLayerHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectionHudPaintable.clinit m)
    let (t5, m) = (UpgradableRTSLayerHudPaintable.new_0 m)
    let m = (jr_gset {{g:UpgradableRTSLayerHudPaintable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn UpgradableRTSLayerHudPaintable__initFields 1
UpgradableRTSLayerHudPaintable.initFields : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.initFields v_this m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.uset_PERCENT v_this {{l:10f83512079e6d4ce1d2a23437a7a6ea}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
    let (t4, m) = (UpgradableRTSLayerHudPaintable.uset_rtsLayer v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CharArrayFactory.s_getInstance_0 m)
      let (t7, m) = (jm_getZeroCharArray_0 t6 m)
      let (t8, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__s_getInstance_0 0
UpgradableRTSLayerHudPaintable.s_getInstance_0 : St -> (Z, St)
UpgradableRTSLayerHudPaintable.s_getInstance_0 m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.clinit m)
  let (t2, m) = (UpgradableRTSLayerHudPaintable.sget_instance m)
  (t2, m)
# jfn UpgradableRTSLayerHudPaintable__init_0 1
UpgradableRTSLayerHudPaintable.init_0 : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.init_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradableRTSLayerHudPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpgradableRTSLayerHudPaintable__new_0 0
UpgradableRTSLayerHudPaintable.new_0 : St -> (Z, St)
UpgradableRTSLayerHudPaintable.new_0 m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:UpgradableRTSLayerHudPaintable}} {{s:UpgradableRTSLayerHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (UpgradableRTSLayerHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
UpgradableRTSLayerHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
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
      let (t6, m) = (UpgradableRTSLayerHudPaintable.uset_charHeight v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
        let (t9, m) = (UpgradableRTSLayerHudPaintable.uset_charWidth v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__m_update_0 1
UpgradableRTSLayerHudPaintable.m_update_0 : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_update_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.m_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonButtons.s_getInstance_0 m)
    let v_l_commonButtons = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (UpgradableRTSLayerHudPaintable.uget_y v_this m)
      let (t6, m) = (jgetf_STANDARD_BUTTON_SIZE v_l_commonButtons m)
      let (t7, m) = (UpgradableRTSLayerHudPaintable.uset_costY v_this (ji (jladd t5 t6)) m)
      let (t8, m) = (UpgradableRTSLayerHudPaintable.uget_y v_this m)
      let (t9, m) = (jgetf_STANDARD_BUTTON_SIZE v_l_commonButtons m)
      let (t10, m) = (UpgradableRTSLayerHudPaintable.uget_charHeight v_this m)
      let (t11, m) = (UpgradableRTSLayerHudPaintable.uset_costY1 v_this (ji (jlsub (ji (jladd t8 t9)) t10)) m)
      let (t12, m) = (UpgradableRTSLayerHudPaintable.uget_imageX v_this m)
      let (t13, m) = (jgetf_STANDARD_BUTTON_SIZE v_l_commonButtons m)
      let (t14, m) = (UpgradableRTSLayerHudPaintable.uget_charWidth v_this m)
      let (t15, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteX2 v_this (ji (jlsub (ji (jladd t12 t13)) t14)) m)
      let (t16, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfoSingleton = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_getLastWidth_0 v_l_displayInfoSingleton m)
        let (jc, jr, m) = if (zgt t18 (Z/S +320)) {
          let (t19, m) = (UpgradableWideRTSLayerPaintable.new_1 v_this m)
          let (t20, m) = (UpgradableRTSLayerHudPaintable.uset_rtsLayerCompositePaintableLateInit v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t22, m) = (RTSLayerCompositePaintable.new_1 v_this m)
          let (t23, m) = (UpgradableRTSLayerHudPaintable.uset_rtsLayerCompositePaintableLateInit v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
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
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 1
UpgradableRTSLayerHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_updateSelectionInfo_0 v_this m =
  let (t1, m) = (jm_getRtsLayer_0 v_this m)
  let v_l_rtsLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradableRTSLayerHudPaintable.uget_rtsLayerCompositePaintableLateInit v_this m)
    let (t4, m) = (jm_update_1.hO.xRTSLayer t3 v_l_rtsLayer m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getVerticleBuildAnimationInterface_0 v_l_rtsLayer m)
      let (t7, m) = (jm_setAnimationInterface_1.hU.xAnimation v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getName_0 v_l_rtsLayer m)
        let (t10, m) = (jm_setName_1.hS v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__m_updateInfo_0 1
UpgradableRTSLayerHudPaintable.m_updateInfo_0 : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_updateInfo_0 v_this m =
  let (t1, m) = (jm_getRtsLayer_0 v_this m)
  let v_l_rtsLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPercentComplete_0 v_l_rtsLayer m)
    let (t4, m) = (UpgradableRTSLayerHudPaintable.uset_percentComplete v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UpgradableRTSLayerHudPaintable.uget_percentComplete v_this m)
      let m = if (zlt t6 (Z/S +10)) {
        let (t7, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteX v_this (Z/S +32) m)
        m
      } else {
        let (t8, m) = (UpgradableRTSLayerHudPaintable.uget_percentComplete v_this m)
        let m = if (zlt t8 (Z/S +100)) {
          let (t9, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteX v_this (Z/S +24) m)
          m
        } else {
          let (t10, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteX v_this (Z/S +16) m)
          m
        }
        m
      }
      let (t11, m) = (jm_getPrimitiveLongUtil_0 v_this m)
      let (t12, m) = (UpgradableRTSLayerHudPaintable.uget_percentComplete v_this m)
      let (t13, m) = (jm_getCharArray_1.hI t11 t12 m)
      let (t14, m) = (UpgradableRTSLayerHudPaintable.uset_percentCompleteArray v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_getPrimitiveLongUtil_0 v_this m)
        let (t17, m) = (jm_getCurrentTotalDigits_0 t16 m)
        let (t18, m) = (UpgradableRTSLayerHudPaintable.uset_currentTotalDigits v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics 2
UpgradableRTSLayerHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradableRTSLayerHudPaintable.uget_rtsLayerCompositePaintableLateInit v_this m)
    let (t4, m) = (jm_paint_1.hO.xGraphics t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UpgradableRTSLayerHudPaintable.uget_percentCompleteArray v_this m)
      let (t7, m) = (UpgradableRTSLayerHudPaintable.uget_currentTotalDigits v_this m)
      let (t8, m) = (UpgradableRTSLayerHudPaintable.uget_imageX v_this m)
      let (t9, m) = (UpgradableRTSLayerHudPaintable.uget_percentCompleteX v_this m)
      let (t10, m) = (UpgradableRTSLayerHudPaintable.uget_costY v_this m)
      let (t11, m) = (jm_drawChars_6.hAIIUII v_l_graphics t6 (Z/S +0) t7 (ji (jladd t8 t9)) t10 (Z/S +0) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (UpgradableRTSLayerHudPaintable.uget_PERCENT v_this m)
        let (t14, m) = (UpgradableRTSLayerHudPaintable.uget_percentCompleteX2 v_this m)
        let (t15, m) = (UpgradableRTSLayerHudPaintable.uget_costY v_this m)
        let (t16, m) = (jm_drawString_4.hSIII v_l_graphics t13 t14 t15 (Z/S +0) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_getAnimationInterface_0 v_this m)
          let (t19, m) = (UpgradableRTSLayerHudPaintable.uget_imageX v_this m)
          let (t20, m) = (UpgradableRTSLayerHudPaintable.uget_y v_this m)
          let (t21, m) = (jm_paintXY_3.hOUU t18 v_l_graphics t19 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
UpgradableRTSLayerHudPaintable.m_setRtsLayer_1.pO.xRTSLayer : Z -> Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_setRtsLayer_1.pO.xRTSLayer v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (UpgradableRTSLayerHudPaintable.uset_rtsLayer v_this v_l_rtsLayer m)
  ((Z/S +0), m)
# jfn UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 1
UpgradableRTSLayerHudPaintable.m_getRtsLayer_0 : Z -> St -> (Z, St)
UpgradableRTSLayerHudPaintable.m_getRtsLayer_0 v_this m =
  let (t1, m) = (UpgradableRTSLayerHudPaintable.uget_rtsLayer v_this m)
  (t1, m)

