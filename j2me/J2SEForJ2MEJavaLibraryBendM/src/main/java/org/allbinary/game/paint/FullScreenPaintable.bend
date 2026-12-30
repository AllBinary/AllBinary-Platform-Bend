# jlit 89337cfdf84b45d3bfbb438c1fa499a3 70 49 49 32 45 32 84 111 103 103 108 101 32 70 117 108 108 115 99 114 101 101 110
# jpackage org.allbinary.game.paint
# jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
# jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
# jglobal FullScreenPaintable__sinit (Z/S +0)
# jfn FullScreenPaintable__clinit 0
FullScreenPaintable.clinit : St -> (Z, St)
FullScreenPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:FullScreenPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FullScreenPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn FullScreenPaintable__initFields 1
FullScreenPaintable.initFields : Z -> St -> (Z, St)
FullScreenPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (FullScreenPaintable.uset_displayInfo v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (FullScreenPaintable.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FullScreenPaintable.uset_FULLSCREEN_TEXT v_this {{l:89337cfdf84b45d3bfbb438c1fa499a3}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Anchor.sget_TOP_LEFT m)
        let (t10, m) = (FullScreenPaintable.uset_anchor v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn FullScreenPaintable__s_getInstance_0 0
FullScreenPaintable.s_getInstance_0 : St -> (Z, St)
FullScreenPaintable.s_getInstance_0 m =
  let (t1, m) = (FullScreenPaintable.clinit m)
  let (t2, m) = (FullScreenPaintable.new_0 m)
  (t2, m)
# jfn FullScreenPaintable__init_0 1
FullScreenPaintable.init_0 : Z -> St -> (Z, St)
FullScreenPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FullScreenPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FullScreenPaintable__new_0 0
FullScreenPaintable.new_0 : St -> (Z, St)
FullScreenPaintable.new_0 m =
  let (t1, m) = (FullScreenPaintable.clinit m)
  let (t2, m) = (jnew {{c:FullScreenPaintable}} {{s:FullScreenPaintable}} m)
  let v_this = t2
  let (t3, m) = (FullScreenPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics 2
FullScreenPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
FullScreenPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (FullScreenPaintable.uset_Y v_this (ji (jlmul (Z/S +4) t3)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FullScreenPaintable.uget_FULLSCREEN_TEXT v_this m)
      let (t7, m) = (jm_stringWidth_1.hS v_l_font t6 m)
      let (t8, m) = (FullScreenPaintable.uset_beginWidth v_this (jishr t7 (Z/S +1)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t11, m) = (FullScreenPaintable.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn FullScreenPaintable__m_paint_1__pO__xGraphics 2
FullScreenPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
FullScreenPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (FullScreenPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FullScreenPaintable.uget_displayInfo v_this m)
    let (t5, m) = (jm_getLastHalfWidth_0 t4 m)
    let v_l_halfWidth = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FullScreenPaintable.uget_displayInfo v_this m)
      let (t8, m) = (jm_getLastHeight_0 t7 m)
      let v_l_height = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (FullScreenPaintable.uget_FULLSCREEN_TEXT v_this m)
        let (t11, m) = (FullScreenPaintable.uget_beginWidth v_this m)
        let (t12, m) = (FullScreenPaintable.uget_Y v_this m)
        let (t13, m) = (FullScreenPaintable.uget_anchor v_this m)
        let (t14, m) = (jm_drawString_4.hSIII v_l_graphics t10 (ji (jlsub v_l_halfWidth t11)) (ji (jlsub v_l_height t12)) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

