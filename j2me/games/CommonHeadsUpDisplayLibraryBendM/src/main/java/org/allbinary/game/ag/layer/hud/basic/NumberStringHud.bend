# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
# jglobal NumberStringHud__sinit (Z/S +0)
# jfn NumberStringHud__clinit 0
NumberStringHud.clinit : St -> (Z, St)
NumberStringHud.clinit m =
  let (t1, m) = (jr_gget {{g:NumberStringHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberStringHud__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn NumberStringHud__initFields 1
NumberStringHud.initFields : Z -> St -> (Z, St)
NumberStringHud.initFields v_this m =
  ((Z/S +0), m)
# jfn NumberStringHud__init_6 7
NumberStringHud.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberStringHud.init_6 v_this v_p_prependString v_p_max v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let v_l_prependString = v_p_prependString
  let v_l_max = v_p_max
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction v_l_bufferZone v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberStringHud.initFields v_this m)
    let (t4, m) = (NumberStringHud.uset_prependString v_this v_l_prependString m)
    let (t5, m) = (jm_toCharArray_0 v_l_prependString m)
    let (t6, m) = (NumberStringHud.uset_PREPEND_STRING v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
      let (t9, m) = (jgetf_NUMBER_CHAR_ARRAYS t8 m)
      let (t10, m) = (jr_aget t9 (Z/S +0) m)
      let (t11, m) = (NumberStringHud.uset_valueString v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (ji (jladd v_l_max (Z/S +1))) m)
        let (t14, m) = (NumberStringHud.uset_primitiveLongUtil v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (NumberStringHud.uset_max v_this v_l_max m)
          let (t17, m) = (NumberStringHud.uset_value v_this (Z/S +0) m)
          let (jc, jr, m) = if (zeq v_l_direction (Z/S +0)) {
            let (t18, m) = (BasicHudFactory.s_getInstance_0 m)
            let (t19, m) = (jgetf_DIRECTION_EXCEPTION t18 m)
            let (t20, m) = (RuntimeException.new_1 t19 m)
            let (t21, m) = (jthrow t20 m)
            (NumberStringHud.init_6.jk1 m)
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (NumberStringHud.init_6.jk2 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
NumberStringHud.init_6.jk1 : St -> (u24, Z, St)
NumberStringHud.init_6.jk1 m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NumberStringHud.init_6.jk2 : St -> (Z, St)
NumberStringHud.init_6.jk2 m =
  ((Z/S +0), m)
# jfn NumberStringHud__new_6 6
NumberStringHud.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NumberStringHud.new_6 v_p_prependString v_p_max v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let (t1, m) = (NumberStringHud.clinit m)
  let (t2, m) = (jnew {{c:NumberStringHud}} {{s:NumberStringHud}} m)
  let v_this = t2
  let (t3, m) = (NumberStringHud.init_6 v_this v_p_prependString v_p_max v_p_location v_p_direction v_p_bufferZone v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberStringHud__m_updateMeasurement_1__pO__xGraphics 2
NumberStringHud.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NumberStringHud.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberStringHud.uget_prependString v_this m)
    let (t4, m) = (jm_stringWidth_1.hS v_l_font t3 m)
    let (t5, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
    let (t6, m) = (NumberStringHud.uset_offset v_this (ji (jladd t4 t5)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn NumberStringHud__m_get_0 1
NumberStringHud.m_get_0 : Z -> St -> (Z, St)
NumberStringHud.m_get_0 v_this m =
  let (t1, m) = (NumberStringHud.uget_value v_this m)
  (t1, m)
# jfn NumberStringHud__m_add_1__pI 2
NumberStringHud.m_add_1.pI : Z -> Z -> St -> (Z, St)
NumberStringHud.m_add_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (NumberStringHud.uget_value v_this m)
  let (t2, m) = (jm_set_1.hI v_this (ji (jladd t1 v_l_value)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NumberStringHud__m_set_1__pI 2
NumberStringHud.m_set_1.pI : Z -> Z -> St -> (Z, St)
NumberStringHud.m_set_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (NumberStringHud.uset_value v_this v_l_value m)
  let (t2, m) = (NumberStringHud.uget_value v_this m)
  let (t3, m) = (NumberStringHud.uget_max v_this m)
  let m = if (zgt t2 t3) {
    let (t4, m) = (NumberStringHud.uset_value v_this (Z/S +0) m)
    m
  } else {
    m
  }
  let (t5, m) = (NumberStringHud.uget_primitiveLongUtil v_this m)
  let (t6, m) = (NumberStringHud.uget_value v_this m)
  let (t7, m) = (jm_getCharArray_1.hI t5 t6 m)
  let (t8, m) = (NumberStringHud.uset_valueString v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (NumberStringHud.uget_primitiveLongUtil v_this m)
    let (t11, m) = (jm_getCurrentTotalDigits_0 t10 m)
    let (t12, m) = (NumberStringHud.uset_valueTotalDigits v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NumberStringHud__m_reduce_1__pI 2
NumberStringHud.m_reduce_1.pI : Z -> Z -> St -> (Z, St)
NumberStringHud.m_reduce_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (NumberStringHud.uget_value v_this m)
  let (t2, m) = (jm_set_1.hI v_this (ji (jlsub t1 v_l_value)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NumberStringHud__m_paint_1__pO__xGraphics 2
NumberStringHud.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NumberStringHud.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (NumberStringHud.uget_PREPEND_STRING v_this m)
  let (t2, m) = (NumberStringHud.uget_PREPEND_STRING v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (NumberStringHud.uget_valueString v_this m)
  let (t5, m) = (NumberStringHud.uget_valueTotalDigits v_this m)
  let (t6, m) = (NumberStringHud.uget_offset v_this m)
  let (t7, m) = (BasicHud.m_paintDX_8.hOAIIAIII v_this v_l_graphics t1 (Z/S +0) t3 t4 (Z/S +0) t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int 4
NumberStringHud.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NumberStringHud.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (NumberStringHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NumberStringHud.uget_PREPEND_STRING v_this m)
    let v_l_charArray = t4
    let (t5, m) = (NumberStringHud.uget_PREPEND_STRING v_this m)
    let (t6, m) = (jr_alen t5 m)
    let v_l_len = t6
    let (t7, m) = (NumberStringHud.uget_valueString v_this m)
    let v_l_charArray2 = t7
    let (t8, m) = (NumberStringHud.uget_valueTotalDigits v_this m)
    let v_l_len2 = t8
    let (t9, m) = (NumberStringHud.uget_basicSetColorUtil v_this m)
    let (t10, m) = (jm_getBasicColorP_0 v_this m)
    let (t11, m) = (jm_setBasicColorP_2.hOU t9 v_l_graphics t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray (Z/S +0) v_l_len v_l_x v_l_y (Z/S +0) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (NumberStringHud.uget_offset v_this m)
        let (t16, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray2 (Z/S +0) v_l_len2 (ji (jlsub v_l_x t15)) v_l_y (Z/S +0) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn NumberStringHud__m_paintThreed_1__pO__xGraphics 2
NumberStringHud.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NumberStringHud.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

