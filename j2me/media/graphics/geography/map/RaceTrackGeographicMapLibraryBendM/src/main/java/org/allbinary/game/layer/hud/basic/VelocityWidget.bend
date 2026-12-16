# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
# jglobal VelocityWidget__sinit (Z/S +0)
# jfn VelocityWidget__clinit 0
VelocityWidget.clinit : St -> (Z, St)
VelocityWidget.clinit m =
  let (t1, m) = (jr_gget {{g:VelocityWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VelocityWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn VelocityWidget__initFields 1
VelocityWidget.initFields : Z -> St -> (Z, St)
VelocityWidget.initFields v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +32), (Z/S +107), (Z/S +109), (Z/S +47), (Z/S +104)] m)
  let (t2, m) = (VelocityWidget.uset_KILOMETERS_PER_HOUR_STR v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VelocityWidget.uget_KILOMETERS_PER_HOUR_STR v_this m)
    let (t5, m) = (jr_alen t4 m)
    let (t6, m) = (VelocityWidget.uset_totalChars v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
      let (t9, m) = (jgetf_ZERO t8 m)
      let (t10, m) = (VelocityWidget.uset_string v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (VelocityWidget.uset_totalDigits v_this (Z/S +1) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (VelocityWidget.uset_offset v_this (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (VelocityWidget.uset_offset2 v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn VelocityWidget__init_4 5
VelocityWidget.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityWidget.init_4 v_this v_p_powerOfTenVelocity v_p_location v_p_direction v_p_basicColor m =
  let v_l_powerOfTenVelocity = v_p_powerOfTenVelocity
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VelocityWidget.initFields v_this m)
    let (t4, m) = (VelocityWidget.uset_powerOfTenVelocity v_this v_l_powerOfTenVelocity m)
    let (t5, m) = (VelocityWidget.uset_maxVelocity v_this v_l_powerOfTenVelocity m)
    let (t6, m) = (VelocityWidget.uset_velocity v_this (Z/S +0) m)
    let (t7, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI v_l_powerOfTenVelocity m)
    let (t8, m) = (VelocityWidget.uset_primitiveLongUtil v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (VelocityWidget.uset_updateMaxHeight v_this (Z/S +14) m)
      ((Z/S +0), m)
    }
  }
# jfn VelocityWidget__new_4 4
VelocityWidget.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityWidget.new_4 v_p_powerOfTenVelocity v_p_location v_p_direction v_p_basicColor m =
  let (t1, m) = (VelocityWidget.clinit m)
  let (t2, m) = (jnew {{c:VelocityWidget}} {{s:VelocityWidget}} m)
  let v_this = t2
  let (t3, m) = (VelocityWidget.init_4 v_this v_p_powerOfTenVelocity v_p_location v_p_direction v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VelocityWidget__m_updateMeasurement_1__pO__xGraphics 2
VelocityWidget.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
VelocityWidget.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSize_0 v_l_font m)
    let (t4, m) = (MathUtil.s_getInstance_0 m)
    let (t5, m) = (VelocityWidget.uget_powerOfTenVelocity v_this m)
    let (t6, m) = (jm_getTotalDigits_1.hI t4 t5 m)
    let (t7, m) = (VelocityWidget.uset_updateMaxWidth v_this (ji (jlmul t3 (ji (jladd (ji (jladd (Z/S +5) t6)) (Z/S +1))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (VelocityWidget.uget_primitiveLongUtil v_this m)
        let (t12, m) = (jm_getMaxDigits_0 t11 m)
        let (t13, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font t12 m)
        let (t14, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font (Z/S +2) m)
        let (t15, m) = (VelocityWidget.uset_offset v_this (ji (jladd t13 t14)) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (VelocityWidget.uget_offset v_this m)
          let (t18, m) = (VelocityWidget.uget_totalDigits v_this m)
          let (t19, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font t18 m)
          let (t20, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font (Z/S +2) m)
          let (t21, m) = (VelocityWidget.uset_offset2 v_this (ji (jlsub (ji (jlsub t17 t19)) t20)) m)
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
# jfn VelocityWidget__m_get_0 1
VelocityWidget.m_get_0 : Z -> St -> (Z, St)
VelocityWidget.m_get_0 v_this m =
  let (t1, m) = (VelocityWidget.uget_velocity v_this m)
  (t1, m)
# jfn VelocityWidget__m_add_1__pI 2
VelocityWidget.m_add_1.pI : Z -> Z -> St -> (Z, St)
VelocityWidget.m_add_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (VelocityWidget.uget_velocity v_this m)
  let (t2, m) = (jm_set_1.hI v_this (ji (jladd t1 v_l_value)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityWidget__m_set_1__pI 2
VelocityWidget.m_set_1.pI : Z -> Z -> St -> (Z, St)
VelocityWidget.m_set_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (VelocityWidget.uget_velocity v_this m)
  let v_l_lastVelocity = t1
  let (t2, m) = (VelocityWidget.uset_velocity v_this v_l_value m)
  let (t3, m) = (VelocityWidget.uget_velocity v_this m)
  let (t4, m) = (VelocityWidget.uget_maxVelocity v_this m)
  let m = if (zgt t3 t4) {
    let (t5, m) = (VelocityWidget.uset_velocity v_this (Z/S +0) m)
    m
  } else {
    m
  }
  let (t6, m) = (VelocityWidget.uget_velocity v_this m)
  let (jc, jr, m) = if (zne v_l_lastVelocity t6) {
    let (t7, m) = (VelocityWidget.uget_primitiveLongUtil v_this m)
    let (t8, m) = (VelocityWidget.uget_velocity v_this m)
    let (t9, m) = (jm_getCharArray_1.hI t7 (ji (jlmul t8 (Z/S +18))) m)
    let (t10, m) = (VelocityWidget.uset_string v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t12, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
      let (t13, m) = (jm_isAnyThreed_0 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (VelocityWidget.uget_primitiveLongUtil v_this m)
        let (t15, m) = (jm_getCurrentTotalDigits_0 t14 m)
        let (t16, m) = (VelocityWidget.uset_totalDigits v_this (ji (jladd t15 (Z/S +1))) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t18, m) = (VelocityWidget.uget_primitiveLongUtil v_this m)
        let (t19, m) = (jm_getCurrentTotalDigits_0 t18 m)
        let (t20, m) = (VelocityWidget.uset_totalDigits v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t22, m) = (VelocityWidget.uget_updateMyFontProcessor v_this m)
        let (t23, m) = (VelocityWidget.uset_myFontProcessor v_this t22 m)
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
# jfn VelocityWidget__m_reduce_1__pI 2
VelocityWidget.m_reduce_1.pI : Z -> Z -> St -> (Z, St)
VelocityWidget.m_reduce_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (VelocityWidget.uget_velocity v_this m)
  let (t2, m) = (jm_set_1.hI v_this (ji (jlsub t1 v_l_value)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VelocityWidget__m_paint_1__pO__xGraphics 2
VelocityWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
VelocityWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (VelocityWidget.uget_string v_this m)
  let (t2, m) = (VelocityWidget.uget_totalDigits v_this m)
  let (t3, m) = (VelocityWidget.uget_KILOMETERS_PER_HOUR_STR v_this m)
  let (t4, m) = (VelocityWidget.uget_totalChars v_this m)
  let (t5, m) = (VelocityWidget.uget_offset2 v_this m)
  let (t6, m) = (VelocityWidget.uget_offset v_this m)
  let (t7, m) = (BasicHud.m_paintDXY_9.hOAIIAIIII v_this v_l_graphics t1 (Z/S +0) t2 t3 (Z/S +0) t4 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

