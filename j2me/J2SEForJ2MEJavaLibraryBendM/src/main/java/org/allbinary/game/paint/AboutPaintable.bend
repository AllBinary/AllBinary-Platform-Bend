# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
# jglobal AboutPaintable__sinit (Z/S +0)
# jfn AboutPaintable__clinit 0
AboutPaintable.clinit : St -> (Z, St)
AboutPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:AboutPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AboutPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn AboutPaintable__initFields 1
AboutPaintable.initFields : Z -> St -> (Z, St)
AboutPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (AboutPaintable.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CanvasStrings.s_getInstance_0 m)
    let (t5, m) = (jgetf_ABOUT t4 m)
    let (t6, m) = (AboutPaintable.uset_ABOUT v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_arrayOfList [v_this] m)
      let (t9, m) = (AboutPaintable.uset_paintableArray v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (UpdateMyFontProcessor.new_1 v_this m)
        let (t12, m) = (AboutPaintable.uset_myFontProcessor v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (Anchor.sget_TOP_LEFT m)
          let (t15, m) = (AboutPaintable.uset_anchor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AboutPaintable__s_getInstance_2__pAA 2
AboutPaintable.s_getInstance_2.pAA : Z -> Z -> St -> (Z, St)
AboutPaintable.s_getInstance_2.pAA v_p_info v_p_developers m =
  let (t1, m) = (AboutPaintable.clinit m)
  let v_l_info = v_p_info
  let v_l_developers = v_p_developers
  let (t2, m) = (AboutPaintable.new_2 v_l_info v_l_developers m)
  (t2, m)
# jfn AboutPaintable__init_2 3
AboutPaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
AboutPaintable.init_2 v_this v_p_info v_p_developers m =
  let v_l_info = v_p_info
  let v_l_developers = v_p_developers
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AboutPaintable.initFields v_this m)
    let (t4, m) = (AboutPaintable.uset_info v_this v_l_info m)
    let (t5, m) = (AboutPaintable.uget_info v_this m)
    let (t6, m) = (jr_alen t5 m)
    let (t7, m) = (jr_newArray t6 m)
    let (t8, m) = (AboutPaintable.uset_infoBeginWidth v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (AboutPaintable.uset_developers v_this v_l_developers m)
      let (t11, m) = (AboutPaintable.uget_developers v_this m)
      let (t12, m) = (jr_alen t11 m)
      let (t13, m) = (jr_newArray t12 m)
      let (t14, m) = (AboutPaintable.uset_developersBeginWidth v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AboutPaintable__new_2 2
AboutPaintable.new_2 : Z -> Z -> St -> (Z, St)
AboutPaintable.new_2 v_p_info v_p_developers m =
  let (t1, m) = (AboutPaintable.clinit m)
  let (t2, m) = (jnew {{c:AboutPaintable}} {{s:AboutPaintable}} m)
  let v_this = t2
  let (t3, m) = (AboutPaintable.init_2 v_this v_p_info v_p_developers m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AboutPaintable__m_updateMeasurement_1__pO__xGraphics 2
AboutPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AboutPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (AboutPaintable.uset_charHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AboutPaintable.uget_ABOUT v_this m)
      let (t7, m) = (jm_stringWidth_1.hS v_l_font t6 m)
      let (t8, m) = (AboutPaintable.uset_aboutBeginWidth v_this (jishr t7 (Z/S +1)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AboutPaintable.uget_info v_this m)
        let (t11, m) = (jr_alen t10 m)
        let v_l_infoSize = t11
        let v_l_index = (Z/S +0)
        let v_jfirst_N70383 = 1
        let (jc, jr, v_l_index, v_jfirst_N70383, m) = (AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_infoSize v_l_index v_jfirst_N70383 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AboutPaintable.uget_developers v_this m)
          let (t20, m) = (jr_alen t19 m)
          let v_l_size = t20
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N70593 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N70593, m) = (AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_size v_l_index_d1 v_jfirst_N70593 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 v_this m)
          }
        }
      }
    }
  }
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_size v_l_index_d1 v_jfirst_N70593 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N70593 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N70593 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N70593, m)
  } else {
    let (t21, m) = (AboutPaintable.uget_developersBeginWidth v_this m)
    let (t22, m) = (AboutPaintable.uget_developers v_this m)
    let (t23, m) = (jr_aget t22 v_l_index_d1 m)
    let (t24, m) = (jm_stringWidth_1.hS v_l_font t23 m)
    let (t25, m) = (jr_aset t21 v_l_index_d1 (jishr t24 (Z/S +1)) m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N70593, m)
    } else {
      (AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl2 v_this v_l_font v_l_size v_l_index_d1 v_jfirst_N70593 m)
    }
  }
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_infoSize v_l_index v_jfirst_N70383 m =
  let (v_l_index, m) = if (^ v_jfirst_N70383 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70383 = 0
  if (^ (zlt v_l_index v_l_infoSize) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70383, m)
  } else {
    let (t12, m) = (AboutPaintable.uget_infoBeginWidth v_this m)
    let (t13, m) = (AboutPaintable.uget_info v_this m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let (t15, m) = (jm_stringWidth_1.hS v_l_font t14 m)
    let (t16, m) = (jr_aset t12 v_l_index (jishr t15 (Z/S +1)) m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70383, m)
    } else {
      (AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_infoSize v_l_index v_jfirst_N70383 m)
    }
  }
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 : Z -> St -> (Z, St)
AboutPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 v_this m =
  let (t28, m) = (MyFontProcessor.s_getInstance_0 m)
  let (t29, m) = (AboutPaintable.uset_myFontProcessor v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AboutPaintable__m_getPaintableArrayInstance_0 1
AboutPaintable.m_getPaintableArrayInstance_0 : Z -> St -> (Z, St)
AboutPaintable.m_getPaintableArrayInstance_0 v_this m =
  let (t1, m) = (AboutPaintable.uget_paintableArray v_this m)
  (t1, m)
# jfn AboutPaintable__m_paint_1__pO__xGraphics 2
AboutPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AboutPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AboutPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AboutPaintable.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastHalfWidth_0 t4 m)
    let v_l_halfWidth = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AboutPaintable.uget_ABOUT v_this m)
      let (t8, m) = (AboutPaintable.uget_aboutBeginWidth v_this m)
      let (t9, m) = (AboutPaintable.uget_charHeight v_this m)
      let (t10, m) = (AboutPaintable.uget_anchor v_this m)
      let (t11, m) = (jm_drawString_4.hSIII v_l_graphics t7 (ji (jlsub v_l_halfWidth t8)) (ji (jlmul (Z/S +2) t9)) t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (AboutPaintable.uget_info v_this m)
        let (t14, m) = (jr_alen t13 m)
        let v_l_infoSize = t14
        let v_l_index = (Z/S +0)
        let v_jfirst_N71124 = 1
        let (jc, jr, v_l_index, v_jfirst_N71124, m) = (AboutPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_index v_jfirst_N71124 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (AboutPaintable.uget_developers v_this m)
          let (t25, m) = (jr_alen t24 m)
          let v_l_size = t25
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N71377 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N71377, m) = (AboutPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_size v_l_index_d1 v_jfirst_N71377 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (AboutPaintable.m_paint_1.pO.xGraphics.jk3 m)
          }
        }
      }
    }
  }
AboutPaintable.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AboutPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_size v_l_index_d1 v_jfirst_N71377 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71377 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71377 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71377, m)
  } else {
    let (t26, m) = (AboutPaintable.uget_developers v_this m)
    let (t27, m) = (jr_aget t26 v_l_index_d1 m)
    let (t28, m) = (AboutPaintable.uget_developersBeginWidth v_this m)
    let (t29, m) = (jr_aget t28 v_l_index_d1 m)
    let (t30, m) = (AboutPaintable.uget_charHeight v_this m)
    let (t31, m) = (AboutPaintable.uget_anchor v_this m)
    let (t32, m) = (jm_drawString_4.hSIII v_l_graphics t27 (ji (jlsub v_l_halfWidth t29)) (ji (jlmul (ji (jladd (ji (jladd (Z/S +5) v_l_infoSize)) v_l_index_d1)) t30)) t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71377, m)
    } else {
      (AboutPaintable.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_size v_l_index_d1 v_jfirst_N71377 m)
    }
  }
AboutPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AboutPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_index v_jfirst_N71124 m =
  let (v_l_index, m) = if (^ v_jfirst_N71124 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71124 = 0
  if (^ (zlt v_l_index v_l_infoSize) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71124, m)
  } else {
    let (t15, m) = (AboutPaintable.uget_info v_this m)
    let (t16, m) = (jr_aget t15 v_l_index m)
    let (t17, m) = (AboutPaintable.uget_infoBeginWidth v_this m)
    let (t18, m) = (jr_aget t17 v_l_index m)
    let (t19, m) = (AboutPaintable.uget_charHeight v_this m)
    let (t20, m) = (AboutPaintable.uget_anchor v_this m)
    let (t21, m) = (jm_drawString_4.hSIII v_l_graphics t16 (ji (jlsub v_l_halfWidth t18)) (ji (jlmul (ji (jladd (Z/S +4) v_l_index)) t19)) t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71124, m)
    } else {
      (AboutPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_infoSize v_l_index v_jfirst_N71124 m)
    }
  }
AboutPaintable.m_paint_1.pO.xGraphics.jk3 : St -> (Z, St)
AboutPaintable.m_paint_1.pO.xGraphics.jk3 m =
  ((Z/S +0), m)

