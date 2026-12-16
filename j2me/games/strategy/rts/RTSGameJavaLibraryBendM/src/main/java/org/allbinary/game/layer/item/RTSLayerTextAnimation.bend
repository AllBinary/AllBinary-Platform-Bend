# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
# jglobal RTSLayerTextAnimation__sinit (Z/S +0)
# jfn RTSLayerTextAnimation__clinit 0
RTSLayerTextAnimation.clinit : St -> (Z, St)
RTSLayerTextAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerTextAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerTextAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerTextAnimation__initFields 1
RTSLayerTextAnimation.initFields : Z -> St -> (Z, St)
RTSLayerTextAnimation.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (RTSLayerTextAnimation.uset_myFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RTSLayerTextAnimation.uset_fontHeight v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayerTextAnimation__init_2 3
RTSLayerTextAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
RTSLayerTextAnimation.init_2 v_this v_p_text v_p_image m =
  let v_l_text = v_p_text
  let v_l_image = v_p_image
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerTextAnimation.initFields v_this m)
    let (t4, m) = (RTSLayerTextAnimation.uset_text v_this v_l_text m)
    let (t5, m) = (RTSLayerTextAnimation.uset_image v_this v_l_image m)
    ((Z/S +0), m)
  }
# jfn RTSLayerTextAnimation__new_2 2
RTSLayerTextAnimation.new_2 : Z -> Z -> St -> (Z, St)
RTSLayerTextAnimation.new_2 v_p_text v_p_image m =
  let (t1, m) = (RTSLayerTextAnimation.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerTextAnimation}} {{s:RTSLayerTextAnimation}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerTextAnimation.init_2 v_this v_p_text v_p_image m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics 2
RTSLayerTextAnimation.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerTextAnimation.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (RTSLayerTextAnimation.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (RTSLayerTextAnimation.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RTSLayerTextAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerTextAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RTSLayerTextAnimation.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Animation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayerTextAnimation.uget_image v_this m)
      let (t7, m) = (jm_getHeight_0 t6 m)
      let (t8, m) = (RTSLayerTextAnimation.uget_fontHeight v_this m)
      let v_l_adjustedCostY = (ji (jlsub t7 t8))
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RTSLayerTextAnimation.uget_text v_this m)
        let (t11, m) = (jm_drawString_4.hSIII v_l_graphics t10 v_l_x (ji (jladd v_l_y v_l_adjustedCostY)) (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

