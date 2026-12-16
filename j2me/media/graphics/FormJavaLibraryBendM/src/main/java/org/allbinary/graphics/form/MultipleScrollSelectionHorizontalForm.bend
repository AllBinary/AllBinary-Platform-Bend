# jlit 9d51eb606cbe65d933c4ccb9c8650ffe 112 97 105 110 116 105 110 103 32 98 101 121 111 110 100 32 109 97 120 120 58 32
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
# jglobal MultipleScrollSelectionHorizontalForm__sinit (Z/S +0)
# jfn MultipleScrollSelectionHorizontalForm__clinit 0
MultipleScrollSelectionHorizontalForm.clinit : St -> (Z, St)
MultipleScrollSelectionHorizontalForm.clinit m =
  let (t1, m) = (jr_gget {{g:MultipleScrollSelectionHorizontalForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipleScrollSelectionHorizontalForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollSelectionForm.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipleScrollSelectionHorizontalForm__initFields 1
MultipleScrollSelectionHorizontalForm.initFields : Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (MultipleScrollSelectionHorizontalForm.uset_rectPaintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ItemIndexPaintable.s_getInstance_0 m)
    let (t5, m) = (MultipleScrollSelectionHorizontalForm.uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_TRANSPARENT_GREY t7 m)
      let (t9, m) = (jm_intValue_0 t8 m)
      let (t10, m) = (MultipleScrollSelectionHorizontalForm.uset_backgroundColor v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (UpdateMyFontProcessor.new_1 v_this m)
        let (t13, m) = (MultipleScrollSelectionHorizontalForm.uset_myFontProcessor v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (MultipleScrollSelectionHorizontalForm.uset_logged v_this (Z/S +0) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (MultipleScrollSelectionHorizontalForm.uset_fontHeight v_this (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO 7
MultipleScrollSelectionHorizontalForm.s_createForm_7.pSAOOIOO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.s_createForm_7.pSAOOIOO v_p_title v_p_items v_p_rectangle v_p_formType v_p_border v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (MultipleScrollSelectionHorizontalForm.clinit m)
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_rectangle = v_p_rectangle
  let v_l_formType = v_p_formType
  let v_l_border = v_p_border
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t2, m) = (ItemPaintableFactory.s_getInstance_0 m)
  let (t3, m) = (MultipleScrollSelectionHorizontalForm.new_6 v_l_title v_l_items t2 v_l_border v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let v_l_scrollSelectionForm = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_init_2.hOO.xRectangle_FormType v_l_scrollSelectionForm v_l_rectangle v_l_formType m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scrollSelectionForm, m)
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__init_6 7
MultipleScrollSelectionHorizontalForm.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.init_6 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_formPaintableFactory = v_p_formPaintableFactory
  let v_l_border = v_p_border
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ScrollSelectionForm.init_7 v_this v_l_title v_l_items v_l_formPaintableFactory v_l_border (Z/S +3) v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipleScrollSelectionHorizontalForm.initFields v_this m)
    let (t4, m) = (J2MEUtil.s_isJ2ME_0 m)
    let (t6, m) = if (ztrue t4) { (1, m) } else { let (t5, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t5), m) }
    let (jc, jr, m) = if t6 {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (MultipleScrollSelectionFormRectPaintable.new_1 v_this m)
      let (t8, m) = (MultipleScrollSelectionHorizontalForm.uset_rectPaintable v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
# jfn MultipleScrollSelectionHorizontalForm__new_6 6
MultipleScrollSelectionHorizontalForm.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.new_6 v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (MultipleScrollSelectionHorizontalForm.clinit m)
  let (t2, m) = (jnew {{c:MultipleScrollSelectionHorizontalForm}} {{s:MultipleScrollSelectionHorizontalForm}} m)
  let v_this = t2
  let (t3, m) = (MultipleScrollSelectionHorizontalForm.init_6 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics 2
MultipleScrollSelectionHorizontalForm.m_fillRect_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_fillRect_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MultipleScrollSelectionHorizontalForm.uget_backgroundColor v_this m)
  let (t2, m) = (jm_setColor_1.hI v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MultipleScrollSelectionHorizontalForm.uget_x v_this m)
    let (t5, m) = (MultipleScrollSelectionHorizontalForm.uget_y v_this m)
    let (t6, m) = (MultipleScrollSelectionHorizontalForm.uget_rectangle v_this m)
    let (t7, m) = (jm_getWidth_0 t6 m)
    let (t8, m) = (MultipleScrollSelectionHorizontalForm.uget_rectangle v_this m)
    let (t9, m) = (jm_getHeight_0 t8 m)
    let (t10, m) = (jm_fillRect_4.hUUII v_l_graphics t4 t5 t7 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType 3
MultipleScrollSelectionHorizontalForm.m_init_2.pOO.xRectangle_FormType : Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_init_2.pOO.xRectangle_FormType v_this v_p_rectangle v_p_formType m =
  let v_l_rectangle = v_p_rectangle
  let v_l_formType = v_p_formType
  let (t1, m) = (ScrollSelectionForm.m_init_2.hOO.xRectangle_FormType v_this v_l_rectangle v_l_formType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormTypeFactory.s_getInstance_0 m)
    let v_l_formTypeFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_HORIZONTAL_FORM v_l_formTypeFactory m)
      let (jc, jr, m) = if (zeq v_l_formType t5) {
        let (t6, m) = (MultipleScrollSelectionFormHorizontalPaintable.new_1 v_this m)
        let (t7, m) = (MultipleScrollSelectionHorizontalForm.uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable v_this t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t9, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
        let (jc, jr, m) = if (zeq v_l_formType t9) {
          let (t10, m) = (MultipleScrollSelectionFormVerticalPaintable.new_1 v_this m)
          let (t11, m) = (MultipleScrollSelectionHorizontalForm.uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (jgetf_NULL_FORM_TYPE v_l_formTypeFactory m)
          let (jc, jr, m) = if (zeq v_l_formType t13) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jgetf_UNK v_l_formTypeFactory m)
            let (t15, m) = (Exception.new_1 t14 m)
            let (t16, m) = (jthrow t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics 2
MultipleScrollSelectionHorizontalForm.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (MultipleScrollSelectionHorizontalForm.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (MultipleScrollSelectionHorizontalForm.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
MultipleScrollSelectionHorizontalForm.m_paintHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_paintHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_paintItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  let (t2, m) = (MultipleScrollSelectionHorizontalForm.uget_border v_this m)
  let v_l_dx2 = (ji (jladd t1 t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MultipleScrollSelectionHorizontalForm.uget_paintable v_this m)
    let (t5, m) = (jm_paint_4.hOIII.xGraphics_int_int_int t4 v_l_graphics v_l_index v_l_dx v_l_dy m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_dx = v_l_dx2
      (v_l_dx, m)
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
MultipleScrollSelectionHorizontalForm.m_paintVertical_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_paintVertical_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_paintItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipleScrollSelectionHorizontalForm.uget_paintable v_this m)
    let (t4, m) = (jm_paint_4.hOIII.xGraphics_int_int_int t3 v_l_graphics v_l_index v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_dx, m)
    }
  }
# jfn MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 1
MultipleScrollSelectionHorizontalForm.m_getStartIndex_0 : Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_getStartIndex_0 v_this m =
  let (t1, m) = (jm_getSelectedIndex_0 v_this m)
  (t1, m)
# jfn MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics 2
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
  let (jc, jr, m) = if t41 {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t42
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t44, m) = (MultipleScrollSelectionHorizontalForm.uget_commonStrings v_this m)
    let (t45, m) = (jgetf_EXCEPTION t44 m)
    let (t46, m) = (MultipleScrollSelectionHorizontalForm.uget_canvasStrings v_this m)
    let (t47, m) = (jgetf_PAINT t46 m)
    let (t48, m) = (PreLogUtil.s_put_3.hSOS t45 v_this t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> St -> (u24, Z, St)
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m =
  let (t1, m) = (MultipleScrollSelectionHorizontalForm.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getStartIndex_0 v_this m)
    let v_l_start = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_this m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (MultipleScrollSelectionHorizontalForm.uget_x v_this m)
        let v_l_dx = t8
        let (t9, m) = (MultipleScrollSelectionHorizontalForm.uget_y v_this m)
        let v_l_dy = t9
        let (t10, m) = (MultipleScrollSelectionHorizontalForm.uget_rectPaintable v_this m)
        let (t11, m) = (jm_paint_1.hO.xGraphics t10 v_l_graphics m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_getTitle_0 v_this m)
          let (t14, m) = (MultipleScrollSelectionHorizontalForm.uget_x v_this m)
          let (t15, m) = (MultipleScrollSelectionHorizontalForm.uget_y v_this m)
          let (t16, m) = (MultipleScrollSelectionHorizontalForm.uget_fontHeight v_this m)
          let (t17, m) = (jm_drawString_4.hUUUI v_l_graphics t13 t14 (ji (jlsub t15 t16)) (Z/S +0) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_item = (Z/S +0)
            let v_l_index = v_l_start
            let v_jfirst_N77557 = 1
            let (jc, jr, v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m) = (MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_size v_l_dx v_l_dy v_l_item v_l_index v_jfirst_N77557 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics m)
            }
          }
        }
      }
    }
  }
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_size v_l_dx v_l_dy v_l_item v_l_index v_jfirst_N77557 m =
  let (v_l_index, m) = if (^ v_jfirst_N77557 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77557 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m)
  } else {
    let (t19, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m)
    } else {
      let (t21, m) = (MultipleScrollSelectionHorizontalForm.uget_rectangle v_this m)
      let (t22, m) = (jm_getMaxX_0 t21 m)
      let (jc, jr, m) = if (zge v_l_dx t22) {
        let (t23, m) = (MultipleScrollSelectionHorizontalForm.uget_logged v_this m)
        let (jc, jr, m) = if (ztrue t23) {
          (0, (Z/S +0), m)
        } else {
          let (t24, m) = (MultipleScrollSelectionHorizontalForm.uset_logged v_this (Z/S +1) m)
          let (t25, m) = (StringMaker.new_0 m)
          let (t26, m) = (jm_append_1.hS t25 {{l:9d51eb606cbe65d933c4ccb9c8650ffe}} m)
          let (t27, m) = (MultipleScrollSelectionHorizontalForm.uget_rectangle v_this m)
          let (t28, m) = (jm_getMaxX_0 t27 m)
          let (t29, m) = (jm_appendint_1.hI t26 t28 m)
          let (t30, m) = (jm_toString_0 t29 m)
          let (t31, m) = (MultipleScrollSelectionHorizontalForm.uget_canvasStrings v_this m)
          let (t32, m) = (jgetf_PAINT t31 m)
          let (t33, m) = (PreLogUtil.s_put_3.hSOS t30 v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t35, m) = (MultipleScrollSelectionHorizontalForm.uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable v_this m)
          let (t36, m) = (jm_paint_5.hOIOII.xGraphics_int_ABCustomItem_int_int t35 v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
          let v_l_dx = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m)
          } else {
            (MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_size v_l_dx v_l_dy v_l_item v_l_index v_jfirst_N77557 m)
          }
        1: (1, jr, v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m)
        2: (0, (Z/S +0), v_l_dx, v_l_item, v_l_index, v_jfirst_N77557, m)
        _: (MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_size v_l_dx v_l_dy v_l_item v_l_index v_jfirst_N77557 m)
      }
    }
  }
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> St -> (u24, Z, St)
MultipleScrollSelectionHorizontalForm.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics m =
  (0, (Z/S +0), m)

