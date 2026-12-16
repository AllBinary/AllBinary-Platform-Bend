# jlit e2bde04ce2e37a6d621a5d485df9abf5 72 101 97 108 116 104 58
# jlit 266d181ca4e0eea68750b3cbc9734dc7 80 114 111 100 117 99 116 105 118 105 116 121 58
# jlit d81a28592ad8987b55b08279f943125f 69 102 102 105 99 105 101 110 99 121 58
# jlit 45b06f54d2b94c88f4bfe0977d78e2d4 47 32
# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
# jglobal BuildingInfoHudPaintable__sinit (Z/S +0)
# jglobal BuildingInfoHudPaintable__sv_instance (Z/S +0)
# jfn BuildingInfoHudPaintable__sget_instance 0
BuildingInfoHudPaintable.sget_instance : St -> (Z, St)
BuildingInfoHudPaintable.sget_instance m =
  let (t1, m) = (BuildingInfoHudPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:BuildingInfoHudPaintable__sv_instance}} m)
  (t2, m)
# jfn BuildingInfoHudPaintable__sset_instance 1
BuildingInfoHudPaintable.sset_instance : Z -> St -> (Z, St)
BuildingInfoHudPaintable.sset_instance v_v m =
  let (t1, m) = (BuildingInfoHudPaintable.clinit m)
  let m = (jr_gset {{g:BuildingInfoHudPaintable__sv_instance}} v_v m)
  (v_v, m)
# jfn BuildingInfoHudPaintable__clinit 0
BuildingInfoHudPaintable.clinit : St -> (Z, St)
BuildingInfoHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingInfoHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingInfoHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (SelectionHudPaintable.clinit m)
    let (t5, m) = (BuildingInfoHudPaintable.new_0 m)
    let m = (jr_gset {{g:BuildingInfoHudPaintable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BuildingInfoHudPaintable__initFields 1
BuildingInfoHudPaintable.initFields : Z -> St -> (Z, St)
BuildingInfoHudPaintable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BuildingInfoHudPaintable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BuildingInfoHudPaintable.uset_HEALTH v_this {{l:e2bde04ce2e37a6d621a5d485df9abf5}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
      let (t7, m) = (BuildingInfoHudPaintable.uset_rtsLayer v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BuildingInfoHudPaintable.uset_currentHealth v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingInfoHudPaintable__s_getInstance_0 0
BuildingInfoHudPaintable.s_getInstance_0 : St -> (Z, St)
BuildingInfoHudPaintable.s_getInstance_0 m =
  let (t1, m) = (BuildingInfoHudPaintable.clinit m)
  let (t2, m) = (BuildingInfoHudPaintable.sget_instance m)
  (t2, m)
# jfn BuildingInfoHudPaintable__init_0 1
BuildingInfoHudPaintable.init_0 : Z -> St -> (Z, St)
BuildingInfoHudPaintable.init_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingInfoHudPaintable.initFields v_this m)
    let (t4, m) = (NumberStringHudFactory.s_getInstance_0 m)
    let v_l_numberStringHudFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NULL_NUMBER_STRING_HUD v_l_numberStringHudFactory m)
      let v_l_productivityHud = t6
      let (t7, m) = (jgetf_NULL_NUMBER_STRING_HUD v_l_numberStringHudFactory m)
      let v_l_efficiencyHud = t7
      let (t8, m) = (jgetf_NULL_NUMBER_STRING_HUD v_l_numberStringHudFactory m)
      let v_l_healthHud = t8
      let (t9, m) = (jgetf_NULL_NUMBER_STRING_HUD v_l_numberStringHudFactory m)
      let v_l_maxHealthHud = t9
      let (jc, jr, v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m) = (BuildingInfoHudPaintable.init_0.jl1 v_this v_l_productivityHud v_l_efficiencyHud v_l_healthHud v_l_maxHealthHud m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
      let (jc, jr, m) = if t29 {
        let (t30, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t30
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t32, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (BuildingInfoHudPaintable.uget_logUtil v_this m)
          let (t35, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t36, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
          let (t37, m) = (jm_put_4.hSOSU t34 t35 v_this t36 v_l_e m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (BuildingInfoHudPaintable.uset_productivityHud v_this v_l_productivityHud m)
          (BuildingInfoHudPaintable.init_0.jk2 v_this v_l_efficiencyHud v_l_healthHud v_l_maxHealthHud m)
        }
      } else {
        (jr, m)
      }
    }
  }
BuildingInfoHudPaintable.init_0.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, St)
BuildingInfoHudPaintable.init_0.jl1 v_this v_l_productivityHud v_l_efficiencyHud v_l_healthHud v_l_maxHealthHud m =
  let (t10, m) = (BasicHudFactory.s_getInstance_0 m)
  let v_l_basicHudFactory = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
  } else {
    let (t12, m) = (jm_getBasicColorP_0 v_this m)
    let v_l_basicColor = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
    } else {
      let (t14, m) = (BuildingInfoHudPaintable.uget_textX v_this m)
      let v_l_textX = t14
      let (t15, m) = (BuildingInfoHudPaintable.uget_y v_this m)
      let v_l_y = t15
      let (t16, m) = (BuildingNumberHud.new_9 {{l:266d181ca4e0eea68750b3cbc9734dc7}} (Z/S +999) v_l_basicHudFactory v_l_basicColor v_l_textX v_l_y (Z/S +1) (Z/S +0) (Z/S +1) m)
      let v_l_productivityHud = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
      } else {
        let (t18, m) = (BuildingNumberHud.new_9 {{l:d81a28592ad8987b55b08279f943125f}} (Z/S +999) v_l_basicHudFactory v_l_basicColor v_l_textX v_l_y (Z/S +2) (Z/S +0) (Z/S +0) m)
        let v_l_efficiencyHud = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
        } else {
          let (t20, m) = (BuildingInfoHudPaintable.uget_HEALTH v_this m)
          let (t21, m) = (BuildingNumberHud.new_9 t20 (Z/S +99999) v_l_basicHudFactory v_l_basicColor v_l_textX v_l_y (Z/S +3) (Z/S +0) (Z/S +1) m)
          let v_l_healthHud = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
          } else {
            let (t23, m) = (BuildingInfoHudPaintable.uget_HEALTH v_this m)
            let (t24, m) = (jm_length_0 t23 m)
            let (t25, m) = (BuildingNumberHud.new_9 {{l:45b06f54d2b94c88f4bfe0977d78e2d4}} (Z/S +99999) v_l_basicHudFactory v_l_basicColor v_l_textX v_l_y (Z/S +3) (ji (jladd t24 (Z/S +1))) (Z/S +0) m)
            let v_l_maxHealthHud = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
            } else {
              (0, (Z/S +0), v_l_productivityHud, v_l_efficiencyHud, v_l_healthHud, v_l_maxHealthHud, m)
            }
          }
        }
      }
    }
  }
BuildingInfoHudPaintable.init_0.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingInfoHudPaintable.init_0.jk2 v_this v_l_efficiencyHud v_l_healthHud v_l_maxHealthHud m =
  let (t41, m) = (BuildingInfoHudPaintable.uset_efficiencyHud v_this v_l_efficiencyHud m)
  let (t42, m) = (BuildingInfoHudPaintable.uset_healthHud v_this v_l_healthHud m)
  let (t43, m) = (BuildingInfoHudPaintable.uset_maxHealthHud v_this v_l_maxHealthHud m)
  ((Z/S +0), m)
# jfn BuildingInfoHudPaintable__new_0 0
BuildingInfoHudPaintable.new_0 : St -> (Z, St)
BuildingInfoHudPaintable.new_0 m =
  let (t1, m) = (BuildingInfoHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:BuildingInfoHudPaintable}} {{s:BuildingInfoHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (BuildingInfoHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
BuildingInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BuildingInfoHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingInfoHudPaintable.uget_HEALTH v_this m)
    let (t4, m) = (jm_length_0 t3 m)
    let (t5, m) = (MathUtil.s_getInstance_0 m)
    let (t6, m) = (BuildingInfoHudPaintable.uget_currentHealth v_this m)
    let (t7, m) = (jm_getTotalDigits_1.hI t5 t6 m)
    let v_l_totalLength = (ji (jladd t4 t7))
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BuildingInfoHudPaintable.uget_maxHealthHud v_this m)
      let (t10, m) = (BuildingInfoHudPaintable.uget_textX v_this m)
      let (t11, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font v_l_totalLength m)
      let (t12, m) = (jm_setX_1.hU t9 (ji (jladd t10 t11)) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t15, m) = (BuildingInfoHudPaintable.uset_myFontProcessor v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2
BuildingInfoHudPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
BuildingInfoHudPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (SelectionHudPaintable.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingInfoHudPaintable.uget_productivityHud v_this m)
    let (t4, m) = (jm_setBasicColorP_1.hO.xBasicColor t3 v_l_basicColor m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BuildingInfoHudPaintable.uget_efficiencyHud v_this m)
      let (t7, m) = (jm_setBasicColorP_1.hO.xBasicColor t6 v_l_basicColor m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BuildingInfoHudPaintable.uget_healthHud v_this m)
        let (t10, m) = (jm_setBasicColorP_1.hO.xBasicColor t9 v_l_basicColor m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BuildingInfoHudPaintable.uget_maxHealthHud v_this m)
          let (t13, m) = (jm_setBasicColorP_1.hO.xBasicColor t12 v_l_basicColor m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BuildingInfoHudPaintable__m_paint_1__pO__xGraphics 2
BuildingInfoHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BuildingInfoHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingInfoHudPaintable.uget_myFontProcessor v_this m)
    let (t4, m) = (jm_process_1.hO.xGraphics t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BuildingInfoHudPaintable.uget_productivityHud v_this m)
      let (t7, m) = (jm_paint_1.hO.xGraphics t6 v_l_graphics m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BuildingInfoHudPaintable.uget_efficiencyHud v_this m)
        let (t10, m) = (jm_paint_1.hO.xGraphics t9 v_l_graphics m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BuildingInfoHudPaintable.uget_healthHud v_this m)
          let (t13, m) = (jm_paint_1.hO.xGraphics t12 v_l_graphics m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (BuildingInfoHudPaintable.uget_maxHealthHud v_this m)
            let (t16, m) = (jm_paint_1.hO.xGraphics t15 v_l_graphics m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getAnimationInterface_0 v_this m)
              let (t19, m) = (BuildingInfoHudPaintable.uget_imageX v_this m)
              let (t20, m) = (BuildingInfoHudPaintable.uget_y v_this m)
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
    }
  }
# jfn BuildingInfoHudPaintable__m_updateSelectionInfo_0 1
BuildingInfoHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
BuildingInfoHudPaintable.m_updateSelectionInfo_0 v_this m =
  let (t1, m) = (BuildingInfoHudPaintable.uget_rtsLayer v_this m)
  let v_l_buildingLayer = t1
  let (t2, m) = (jm_getName_0 v_l_buildingLayer m)
  let (t3, m) = (jm_setName_1.hS v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getVerticleBuildAnimationInterface_0 v_l_buildingLayer m)
    let (t6, m) = (jm_setAnimationInterface_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BuildingInfoHudPaintable.uget_productivityHud v_this m)
      let (t9, m) = (jm_getProductivity_0 v_l_buildingLayer m)
      let (t10, m) = (jm_set_1.hI t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (BuildingInfoHudPaintable.uget_efficiencyHud v_this m)
        let (t13, m) = (jm_getEfficiency_0 v_l_buildingLayer m)
        let (t14, m) = (jidiv t13 (Z/S +100) m)
        let (t15, m) = (jm_set_1.hI t12 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_getHealthInterface_0 v_l_buildingLayer m)
          let (t18, m) = (jm_getHealth_0 t17 m)
          let (t19, m) = (BuildingInfoHudPaintable.uset_currentHealth v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (BuildingInfoHudPaintable.uget_healthHud v_this m)
            let (t22, m) = (BuildingInfoHudPaintable.uget_currentHealth v_this m)
            let (t23, m) = (jm_set_1.hI t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (BuildingInfoHudPaintable.uget_updateMyFontProcessor v_this m)
              let (t26, m) = (BuildingInfoHudPaintable.uset_myFontProcessor v_this t25 m)
              let (t27, m) = (BuildingInfoHudPaintable.uget_maxHealthHud v_this m)
              let (t28, m) = (jm_getHealthInterface_0 v_l_buildingLayer m)
              let (t29, m) = (jm_getMaxHealth_0 t28 m)
              let (t30, m) = (jm_set_1.hI t27 t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2
BuildingInfoHudPaintable.m_setRtsLayer_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
BuildingInfoHudPaintable.m_setRtsLayer_1.pO.xPathFindingLayerInterface v_this v_p_rtsLayer m =
  let v_l_rtsLayer = v_p_rtsLayer
  let (t1, m) = (BuildingInfoHudPaintable.uset_rtsLayer v_this v_l_rtsLayer m)
  ((Z/S +0), m)
# jclass BuildingNumberHud extends NumberStringHud
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
# jglobal BuildingNumberHud__sinit (Z/S +0)
# jfn BuildingNumberHud__clinit 0
BuildingNumberHud.clinit : St -> (Z, St)
BuildingNumberHud.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingNumberHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingNumberHud__sinit}} (Z/S +1) m)
    let (t3, m) = (NumberStringHud.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingNumberHud__initFields 1
BuildingNumberHud.initFields : Z -> St -> (Z, St)
BuildingNumberHud.initFields v_this m =
  ((Z/S +0), m)
# jfn BuildingNumberHud__init_9 10
BuildingNumberHud.init_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingNumberHud.init_9 v_this v_p_label v_p_maximum v_p_basicHudFactory v_p_basicColor v_p_baseTextX v_p_baseY v_p_row v_p_prefixLength v_p_positionBeforeMeasurement m =
  let v_l_label = v_p_label
  let v_l_maximum = v_p_maximum
  let v_l_basicHudFactory = v_p_basicHudFactory
  let v_l_basicColor = v_p_basicColor
  let v_l_baseTextX = v_p_baseTextX
  let v_l_baseY = v_p_baseY
  let v_l_row = v_p_row
  let v_l_prefixLength = v_p_prefixLength
  let v_l_positionBeforeMeasurement = v_p_positionBeforeMeasurement
  let (t1, m) = (jgetf_ABSOLUTE v_l_basicHudFactory m)
  let (t2, m) = (jgetf_HORIZONTAL v_l_basicHudFactory m)
  let (t3, m) = (NumberStringHud.init_6 v_this v_l_label v_l_maximum t1 t2 (Z/S +0) v_l_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BuildingNumberHud.initFields v_this m)
    let (t6, m) = (BuildingNumberHud.uset_baseTextX v_this v_l_baseTextX m)
    let (t7, m) = (BuildingNumberHud.uset_baseY v_this v_l_baseY m)
    let (t8, m) = (BuildingNumberHud.uset_row v_this v_l_row m)
    let (t9, m) = (BuildingNumberHud.uset_prefixLength v_this v_l_prefixLength m)
    let (t10, m) = (BuildingNumberHud.uset_positionBeforeMeasurement v_this v_l_positionBeforeMeasurement m)
    ((Z/S +0), m)
  }
# jfn BuildingNumberHud__new_9 9
BuildingNumberHud.new_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BuildingNumberHud.new_9 v_p_label v_p_maximum v_p_basicHudFactory v_p_basicColor v_p_baseTextX v_p_baseY v_p_row v_p_prefixLength v_p_positionBeforeMeasurement m =
  let (t1, m) = (BuildingNumberHud.clinit m)
  let (t2, m) = (jnew {{c:BuildingNumberHud}} {{s:BuildingNumberHud}} m)
  let v_this = t2
  let (t3, m) = (BuildingNumberHud.init_9 v_this v_p_label v_p_maximum v_p_basicHudFactory v_p_basicColor v_p_baseTextX v_p_baseY v_p_row v_p_prefixLength v_p_positionBeforeMeasurement m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics 2
BuildingNumberHud.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BuildingNumberHud.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BuildingNumberHud.uget_positionBeforeMeasurement v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (NumberStringHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BuildingNumberHud.uget_baseTextX v_this m)
      let (t8, m) = (BuildingNumberHud.uget_prefixLength v_this m)
      let (t9, m) = (jm_getHeight_0 v_l_font m)
      let (t10, m) = (BuildingNumberHud.uset_updateMaxWidth v_this (ji (jladd t7 (ji (jlmul t8 t9)))) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (BuildingNumberHud.uget_baseY v_this m)
        let (t13, m) = (BuildingNumberHud.uget_row v_this m)
        let (t14, m) = (jm_getHeight_0 v_l_font m)
        let (t15, m) = (BuildingNumberHud.uset_updateMaxHeight v_this (ji (jladd t12 (ji (jlmul t13 t14)))) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (BuildingNumberHud.uget_positionBeforeMeasurement v_this m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (NumberStringHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }

