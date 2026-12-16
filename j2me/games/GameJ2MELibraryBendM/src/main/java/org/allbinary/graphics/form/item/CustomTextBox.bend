# jlit a5d4ad94a14928f4a3066191371f4a74 111 110 69 118 101 110 116
# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
# jglobal CustomTextBox__sinit (Z/S +0)
# jfn CustomTextBox__clinit 0
CustomTextBox.clinit : St -> (Z, St)
CustomTextBox.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextBox__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextBox__sinit}} (Z/S +1) m)
    let (t3, m) = (GameCommandCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextBox__initFields 1
CustomTextBox.initFields : Z -> St -> (Z, St)
CustomTextBox.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (CustomTextBox.uset_inputFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBox__init_8 9
CustomTextBox.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.init_8 v_this v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_label = v_p_label
  let v_l_text = v_p_text
  let v_l_maxSize = v_p_maxSize
  let v_l_constraints = v_p_constraints
  let v_l_font = v_p_font
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (GameCommandCanvas.init_4 v_this v_l_cmdListener v_l_label v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextBox.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TextItemVisitor.new_0 m)
      let (t7, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t8, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t9, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t10, m) = (ABTextFieldItem.new_10 v_this t6 t7 t8 v_l_maxSize (Z/S +0) t9 v_l_font v_l_backgroundBasicColor v_l_foregroundBasicColor m)
      let v_l_textFieldItem = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setString_1.hS v_l_textFieldItem v_l_text m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (CustomTextBox.uset_textFieldItem v_this v_l_textFieldItem m)
          let (t15, m) = (jm_setTitle_1.hS v_this v_l_label m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (CustomTextBox.init_8.jk1 m)
          } else {
            (CustomTextBox.init_8.jk2 m)
          }
        }
      }
    }
  }
CustomTextBox.init_8.jk1 : St -> (Z, St)
CustomTextBox.init_8.jk1 m =
  ((Z/S +0), m)
CustomTextBox.init_8.jk2 : St -> (Z, St)
CustomTextBox.init_8.jk2 m =
  ((Z/S +0), m)
# jfn CustomTextBox__new_8 8
CustomTextBox.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.new_8 v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CustomTextBox.clinit m)
  let (t2, m) = (jnew {{c:CustomTextBox}} {{s:CustomTextBox}} m)
  let v_this = t2
  let (t3, m) = (CustomTextBox.init_8 v_this v_p_cmdListener v_p_label v_p_text v_p_maxSize v_p_constraints v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomTextBox__m_submit_0 1
CustomTextBox.m_submit_0 : Z -> St -> (Z, St)
CustomTextBox.m_submit_0 v_this m =
  ((Z/S +0), m)
# jfn CustomTextBox__m_onEventRaw_3__pIIZ 4
CustomTextBox.m_onEventRaw_3.pIIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.m_onEventRaw_3.pIIZ v_this v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let (t1, m) = (CustomTextBox.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CustomTextBox.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_keyCode m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:a5d4ad94a14928f4a3066191371f4a74}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode v_l_deviceId m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomTextBox__m_keyPressed_1__pI 2
CustomTextBox.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
CustomTextBox.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBox__m_keyReleased_1__pI 2
CustomTextBox.m_keyReleased_1.pI : Z -> Z -> St -> (Z, St)
CustomTextBox.m_keyReleased_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyReleasedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBox__m_keyRepeated_1__pI 2
CustomTextBox.m_keyRepeated_1.pI : Z -> Z -> St -> (Z, St)
CustomTextBox.m_keyRepeated_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyRepeatedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBox__m_keyPressedByDevice_2__pII 3
CustomTextBox.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (jc, jr, m) = (CustomTextBox.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (CustomTextBox.uget_logUtil v_this m)
    let (t29, m) = (CustomTextBox.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_EXCEPTION t29 m)
    let (t31, m) = (CustomTextBox.uget_gameInputStrings v_this m)
    let (t32, m) = (jgetf_KEY_PRESSED t31 m)
    let (t33, m) = (jm_put_4.hSOUU t28 t30 v_this t32 v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CustomTextBox.m_keyPressedByDevice_2.pII.jl1 : Z -> Z -> St -> (u24, Z, St)
CustomTextBox.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode m =
  let (t1, m) = (CustomTextBox.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonSeps.s_getInstance_0 m)
  let (t4, m) = (jgetf_SPACE t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_keyCode m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (CustomTextBox.uget_gameInputStrings v_this m)
  let (t9, m) = (jgetf_KEY_PRESSED t8 m)
  let (t10, m) = (jm_putF_3.hSOU t1 t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (PlatformKeyFactory.s_getInstance_0 m)
    let v_l_platformKeyFactory = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (CustomTextBox.uget_inputFactory v_this m)
      let (t15, m) = (jm_getInstanceById_1.hI t14 v_l_keyCode m)
      let v_l_input = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t17, m) = (jm_isSubmission_1.hO.xInput v_l_platformKeyFactory v_l_input m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (jm_submit_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t20, m) = (CustomTextBox.uget_textFieldItem v_this m)
          let (t21, m) = (jm_keyPressed_1.hI t20 v_l_keyCode m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (CustomTextBox.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode m)
        }
      }
    }
  }
# jfn CustomTextBox__m_keyReleasedByDevice_2__pII 3
CustomTextBox.m_keyReleasedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.m_keyReleasedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)
# jfn CustomTextBox__m_paint_1__pO__xGraphics 2
CustomTextBox.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CustomTextBox.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CustomTextBox.uget_backgroundColor v_this m)
  let (t2, m) = (jm_setColor_1.hU v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CustomTextBox.uget_displayInfo v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let (t6, m) = (CustomTextBox.uget_displayInfo v_this m)
    let (t7, m) = (jm_getLastHeight_0 t6 m)
    let (t8, m) = (jm_fillRect_4.hIIII v_l_graphics (Z/S +0) (Z/S +0) t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (CustomTextBox.uget_foregroundColor v_this m)
      let (t11, m) = (jm_setColor_1.hU v_l_graphics t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (J2MEUtil.s_isJ2ME_0 m)
        let (t14, m) = (jnot t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (jm_getTitle_0 v_this m)
          let (t16, m) = (jm_drawString_4.hUIII v_l_graphics t15 (Z/S +8) (Z/S +1) (Z/S +0) m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t18, m) = (jm_getFont_0 v_l_graphics m)
          let (t19, m) = (jm_getHeight_0 t18 m)
          let (t20, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (Z/S +8) (ji (jladd t19 (Z/S +2))) m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (GameCommandCanvas.m_paint_1.hO.xGraphics v_this v_l_graphics m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int 4
CustomTextBox.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBox.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CustomTextBox.uget_textFieldItem v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBox__m_getTextFieldItem_0 1
CustomTextBox.m_getTextFieldItem_0 : Z -> St -> (Z, St)
CustomTextBox.m_getTextFieldItem_0 v_this m =
  let (t1, m) = (CustomTextBox.uget_textFieldItem v_this m)
  (t1, m)

