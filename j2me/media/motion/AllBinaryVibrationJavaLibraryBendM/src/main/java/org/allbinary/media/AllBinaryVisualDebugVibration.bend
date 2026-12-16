# jlit f45fc2724303d10a53077f38bcd2c7c0 86 105 98 114 97 116 105 110 103
# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
# jglobal AllBinaryVisualDebugVibration__sinit (Z/S +0)
# jfn AllBinaryVisualDebugVibration__clinit 0
AllBinaryVisualDebugVibration.clinit : St -> (Z, St)
AllBinaryVisualDebugVibration.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryVisualDebugVibration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryVisualDebugVibration__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryVibrationME.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryVisualDebugVibration__initFields 1
AllBinaryVisualDebugVibration.initFields : Z -> St -> (Z, St)
AllBinaryVisualDebugVibration.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (AllBinaryVisualDebugVibration.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let (t5, m) = (TimeDelayHelper.new_1 t4 m)
    let (t6, m) = (AllBinaryVisualDebugVibration.uset_timeDelayHelper v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AllBinaryVisualDebugVibration.uset_VIBRATING v_this {{l:f45fc2724303d10a53077f38bcd2c7c0}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UpdateMyFontProcessor.new_1 v_this m)
        let (t11, m) = (AllBinaryVisualDebugVibration.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Anchor.sget_TOP_LEFT m)
          let (t14, m) = (AllBinaryVisualDebugVibration.uset_anchor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryVisualDebugVibration__init_0 1
AllBinaryVisualDebugVibration.init_0 : Z -> St -> (Z, St)
AllBinaryVisualDebugVibration.init_0 v_this m =
  let (t1, m) = (AllBinaryVibrationME.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryVisualDebugVibration.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryVisualDebugVibration__new_0 0
AllBinaryVisualDebugVibration.new_0 : St -> (Z, St)
AllBinaryVisualDebugVibration.new_0 m =
  let (t1, m) = (AllBinaryVisualDebugVibration.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryVisualDebugVibration}} {{s:AllBinaryVisualDebugVibration}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryVisualDebugVibration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics 2
AllBinaryVisualDebugVibration.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryVisualDebugVibration.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryVisualDebugVibration.uget_VIBRATING v_this m)
    let (t4, m) = (jm_stringWidth_1.hS v_l_font t3 m)
    let (t5, m) = (AllBinaryVisualDebugVibration.uset_width v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t8, m) = (AllBinaryVisualDebugVibration.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinaryVisualDebugVibration__m_vibrate_3__pIII 4
AllBinaryVisualDebugVibration.m_vibrate_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryVisualDebugVibration.m_vibrate_3.pIII v_this v_p_duration v_p_type v_p_volume m =
  let v_l_duration = v_p_duration
  let v_l_type = v_p_type
  let v_l_volume = v_p_volume
  let (t1, m) = (AllBinaryVisualDebugVibration.uget_timeDelayHelper v_this m)
  let (t2, m) = (jsetf_delay t1 v_l_duration m)
  ((Z/S +0), m)
# jfn AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics 2
AllBinaryVisualDebugVibration.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryVisualDebugVibration.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AllBinaryVisualDebugVibration.uget_timeDelayHelper v_this m)
  let (t2, m) = (jm_isTimeTNT_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (AllBinaryVisualDebugVibration.uget_timeDelayHelper v_this m)
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let (t5, m) = (jsetf_delay t3 t4 m)
    let (t6, m) = (AllBinaryVisualDebugVibration.uget_myFontProcessor v_this m)
    let (t7, m) = (jm_process_1.hO.xGraphics t6 v_l_graphics m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (AllBinaryVisualDebugVibration.uget_VIBRATING v_this m)
      let (t10, m) = (AllBinaryVisualDebugVibration.uget_displayInfoSingleton v_this m)
      let (t11, m) = (jm_getLastHalfWidth_0 t10 m)
      let (t12, m) = (AllBinaryVisualDebugVibration.uget_width v_this m)
      let (t13, m) = (AllBinaryVisualDebugVibration.uget_anchor v_this m)
      let (t14, m) = (jm_drawString_4.hSIII v_l_graphics t9 (ji (jlsub t11 (jishr t12 (Z/S +1)))) (Z/S +0) t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

