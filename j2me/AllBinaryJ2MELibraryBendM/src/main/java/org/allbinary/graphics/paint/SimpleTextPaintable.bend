# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
# jglobal SimpleTextPaintable__sinit (Z/S +0)
# jfn SimpleTextPaintable__clinit 0
SimpleTextPaintable.clinit : St -> (Z, St)
SimpleTextPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleTextPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleTextPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleTextPaintable__initFields 1
SimpleTextPaintable.initFields : Z -> St -> (Z, St)
SimpleTextPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (SimpleTextPaintable.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (SimpleTextPaintable.uset_updateMyFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SimpleTextPaintable.uget_updateMyFontProcessor v_this m)
      let (t8, m) = (SimpleTextPaintable.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SimpleTextPaintable.uset_topScoresWidth v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (SimpleTextPaintable.uset_fontHeight v_this (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (Anchor.sget_TOP_LEFT m)
            let (t15, m) = (SimpleTextPaintable.uset_anchor v_this t14 m)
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
  }
# jfn SimpleTextPaintable__init_2 3
SimpleTextPaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimpleTextPaintable.init_2 v_this v_p_text v_p_basicColor m =
  let v_l_text = v_p_text
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleTextPaintable.initFields v_this m)
    let (t4, m) = (SimpleTextPaintable.uset_text v_this v_l_text m)
    let (t5, m) = (SimpleTextPaintable.uset_basicColor v_this v_l_basicColor m)
    ((Z/S +0), m)
  }
# jfn SimpleTextPaintable__new_2 2
SimpleTextPaintable.new_2 : Z -> Z -> St -> (Z, St)
SimpleTextPaintable.new_2 v_p_text v_p_basicColor m =
  let (t1, m) = (SimpleTextPaintable.clinit m)
  let (t2, m) = (jnew {{c:SimpleTextPaintable}} {{s:SimpleTextPaintable}} m)
  let v_this = t2
  let (t3, m) = (SimpleTextPaintable.init_2 v_this v_p_text v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics 2
SimpleTextPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SimpleTextPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleTextPaintable.uget_text v_this m)
    let (t4, m) = (jm_stringWidth_1.hS v_l_font t3 m)
    let (t5, m) = (SimpleTextPaintable.uset_topScoresWidth v_this (jishr t4 (Z/S +1)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getHeight_0 v_l_font m)
      let (t8, m) = (SimpleTextPaintable.uset_fontHeight v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t11, m) = (SimpleTextPaintable.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SimpleTextPaintable__m_paint_1__pO__xGraphics 2
SimpleTextPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SimpleTextPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SimpleTextPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SimpleTextPaintable.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLast_0 t4 m)
    let (t6, m) = (SimpleTextPaintable.uget_displayInfoSingleton v_this m)
    let (t7, m) = (jgetf_WIDTH t6 m)
    let (t8, m) = (jr_aget t5 t7 m)
    let v_l_width = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getBasicColorP_0 v_this m)
      let (t11, m) = (jm_intValue_0 t10 m)
      let (t12, m) = (jm_setColor_1.hI v_l_graphics t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (SimpleTextPaintable.uget_text v_this m)
        let (t15, m) = (SimpleTextPaintable.uget_topScoresWidth v_this m)
        let (t16, m) = (SimpleTextPaintable.uget_fontHeight v_this m)
        let (t17, m) = (SimpleTextPaintable.uget_anchor v_this m)
        let (t18, m) = (jm_drawString_4.hSIII v_l_graphics t14 (ji (jlsub (jishr v_l_width (Z/S +1)) t15)) t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor 2
SimpleTextPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SimpleTextPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (SimpleTextPaintable.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn SimpleTextPaintable__m_getBasicColorP_0 1
SimpleTextPaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
SimpleTextPaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (SimpleTextPaintable.uget_basicColor v_this m)
  (t1, m)
# jfn SimpleTextPaintable__m_setText_1__pS 2
SimpleTextPaintable.m_setText_1.pS : Z -> Z -> St -> (Z, St)
SimpleTextPaintable.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (SimpleTextPaintable.uset_text v_this v_l_text m)
  let (t2, m) = (SimpleTextPaintable.uget_updateMyFontProcessor v_this m)
  let (t3, m) = (SimpleTextPaintable.uset_myFontProcessor v_this t2 m)
  ((Z/S +0), m)
# jfn SimpleTextPaintable__m_getText_0 1
SimpleTextPaintable.m_getText_0 : Z -> St -> (Z, St)
SimpleTextPaintable.m_getText_0 v_this m =
  let (t1, m) = (SimpleTextPaintable.uget_text v_this m)
  (t1, m)

