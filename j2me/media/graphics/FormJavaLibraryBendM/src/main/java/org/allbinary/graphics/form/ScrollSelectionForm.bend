# jlit 158f5a77fcca53fb4bfff332f7d4d315 32 105 110 115 105 100 101 32 102 111 114 109
# jlit ecdb4e127592c6539b7e676affa3a14f 105 115 73 110 70 111 114 109
# jlit 3f0ba3a41af4181fdbb9fcfca7e5dcef 103 101 116 83 101 108 101 99 116 101 100 73 110 100 101 120 70 111 114 80 111 105 110 116
# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
# jglobal ScrollSelectionForm__sinit (Z/S +0)
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM (Z/S +0)
# jfn ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM 0
ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_FORM : St -> (Z, St)
ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_FORM m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}} m)
  (t2, m)
# jfn ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM 1
ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_FORM : Z -> St -> (Z, St)
ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_FORM v_v m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let m = (jr_gset {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}} v_v m)
  (v_v, m)
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (Z/S +0)
# jfn ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0
ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : St -> (Z, St)
ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}} m)
  (t2, m)
# jfn ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 1
ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : Z -> St -> (Z, St)
ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM v_v m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let m = (jr_gset {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}} v_v m)
  (v_v, m)
# jglobal ScrollSelectionForm__sv_INSIDE_FORM (Z/S +0)
# jfn ScrollSelectionForm__sget_INSIDE_FORM 0
ScrollSelectionForm.sget_INSIDE_FORM : St -> (Z, St)
ScrollSelectionForm.sget_INSIDE_FORM m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollSelectionForm__sv_INSIDE_FORM}} m)
  (t2, m)
# jfn ScrollSelectionForm__sset_INSIDE_FORM 1
ScrollSelectionForm.sset_INSIDE_FORM : Z -> St -> (Z, St)
ScrollSelectionForm.sset_INSIDE_FORM v_v m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let m = (jr_gset {{g:ScrollSelectionForm__sv_INSIDE_FORM}} v_v m)
  (v_v, m)
# jglobal ScrollSelectionForm__sv_IS_IN_FORM (Z/S +0)
# jfn ScrollSelectionForm__sget_IS_IN_FORM 0
ScrollSelectionForm.sget_IS_IN_FORM : St -> (Z, St)
ScrollSelectionForm.sget_IS_IN_FORM m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollSelectionForm__sv_IS_IN_FORM}} m)
  (t2, m)
# jfn ScrollSelectionForm__sset_IS_IN_FORM 1
ScrollSelectionForm.sset_IS_IN_FORM : Z -> St -> (Z, St)
ScrollSelectionForm.sset_IS_IN_FORM v_v m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let m = (jr_gset {{g:ScrollSelectionForm__sv_IS_IN_FORM}} v_v m)
  (v_v, m)
# jglobal ScrollSelectionForm__sv_GET_SELECTED_INDEX (Z/S +0)
# jfn ScrollSelectionForm__sget_GET_SELECTED_INDEX 0
ScrollSelectionForm.sget_GET_SELECTED_INDEX : St -> (Z, St)
ScrollSelectionForm.sget_GET_SELECTED_INDEX m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}} m)
  (t2, m)
# jfn ScrollSelectionForm__sset_GET_SELECTED_INDEX 1
ScrollSelectionForm.sset_GET_SELECTED_INDEX : Z -> St -> (Z, St)
ScrollSelectionForm.sset_GET_SELECTED_INDEX v_v m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let m = (jr_gset {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}} v_v m)
  (v_v, m)
# jfn ScrollSelectionForm__clinit 0
ScrollSelectionForm.clinit : St -> (Z, St)
ScrollSelectionForm.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionForm__sinit}} (Z/S +1) m)
    let (t3, m) = (PaintableForm.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}} t6 m)
    let (t8, m) = (NullUtil.s_getInstance_0 m)
    let (t9, m) = (jgetf_NULL_OBJECT t8 m)
    let m = (jr_gset {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}} t9 m)
    let m = (jr_gset {{g:ScrollSelectionForm__sv_INSIDE_FORM}} {{l:158f5a77fcca53fb4bfff332f7d4d315}} m)
    let m = (jr_gset {{g:ScrollSelectionForm__sv_IS_IN_FORM}} {{l:ecdb4e127592c6539b7e676affa3a14f}} m)
    let m = (jr_gset {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}} {{l:3f0ba3a41af4181fdbb9fcfca7e5dcef}} m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionForm__initFields 1
ScrollSelectionForm.initFields : Z -> St -> (Z, St)
ScrollSelectionForm.initFields v_this m =
  let (t1, m) = (RectangleCollisionUtil.s_getInstance_0 m)
  let (t2, m) = (ScrollSelectionForm.uset_rectangleCollisionUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ItemIndexPaintable.s_getInstance_0 m)
    let (t5, m) = (ScrollSelectionForm.uset_scrollSelectionFormFormTypeItemIndexPaintable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ItemIndexDx.s_getInstance_0 m)
      let (t8, m) = (ScrollSelectionForm.uset_formTypeItemIndexDx v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ItemPaintableFactory.s_getInstance_0 m)
        let (t11, m) = (ScrollSelectionForm.uset_paintable v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ScrollSelectionForm__s_createForm_6__pSAOIOO 6
ScrollSelectionForm.s_createForm_6.pSAOIOO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.s_createForm_6.pSAOIOO v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_formPaintableFactory = v_p_formPaintableFactory
  let v_l_border = v_p_border
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (jc, jr, m) = (ScrollSelectionForm.s_createForm_6.pSAOIOO.jl1 v_l_title v_l_items v_l_formPaintableFactory v_l_border v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings_d1 = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (LogUtil.s_getInstance_0 m)
        let v_l_logUtil_d1 = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
          let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
          let (t26, m) = (jm_put_4.hSOSU v_l_logUtil_d1 t24 v_l_logUtil_d1 t25 v_l_e m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (PaintableForm.s_getNullPaintableForm_0 m)
            (t28, m)
          }
        }
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ScrollSelectionForm.s_createForm_6.pSAOIOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ScrollSelectionForm.s_createForm_6.pSAOIOO.jl1 v_l_title v_l_items v_l_formPaintableFactory v_l_border v_l_backgroundBasicColor v_l_foregroundBasicColor m =
  let (t2, m) = (ItemPaintableFactory.s_getInstance_0 m)
  if (zeq v_l_formPaintableFactory t2) {
    let (t3, m) = (ScrollSelectionForm.new_7 v_l_title v_l_items v_l_formPaintableFactory v_l_border (Z/S -3) v_l_backgroundBasicColor v_l_foregroundBasicColor m)
    let v_jreturn_N80545 = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_jreturn_N80545, m)
    }
  } else {
    let (t5, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t10, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t11, m) = (jm_putF_3.hSOS.xString_LogUtil_String v_l_logUtil t9 v_l_logUtil t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (PaintableForm.s_getNullPaintableForm_0 m)
          let v_jreturn_N80514 = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_jreturn_N80514, m)
          }
        }
      }
    }
  }
# jfn ScrollSelectionForm__s_getNullScrollSelectionForm_0 0
ScrollSelectionForm.s_getNullScrollSelectionForm_0 : St -> (Z, St)
ScrollSelectionForm.s_getNullScrollSelectionForm_0 m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_FORM m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (jr_newArray (Z/S +0) m)
    let (t8, m) = (ItemPaintableFactory.s_getInstance_0 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_BLACK t9 m)
    let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_WHITE t11 m)
    let (t13, m) = (ScrollSelectionForm.s_createForm_6.hSAUIUU t6 t7 t8 (Z/S +0) t10 t12 m)
    let (t14, m) = (ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_FORM t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_FORM m)
    (t16, m)
  } else {
    (jr, m)
  }
# jfn ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 0
ScrollSelectionForm.s_getNullScrollSelectionFormHorizontal_0 : St -> (Z, St)
ScrollSelectionForm.s_getNullScrollSelectionFormHorizontal_0 m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (jr_newArray (Z/S +0) m)
    let (t8, m) = (ItemPaintableFactory.s_getInstance_0 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_BLACK t9 m)
    let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_WHITE t11 m)
    let (t13, m) = (ScrollSelectionForm.s_createForm_6.hSAUIUU t6 t7 t8 (Z/S +0) t10 t12 m)
    let (t14, m) = (ScrollSelectionForm.sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (ScrollSelectionForm.sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM m)
    (t16, m)
  } else {
    (jr, m)
  }
# jfn ScrollSelectionForm__init_7 8
ScrollSelectionForm.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.init_7 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_formPaintableFactory = v_p_formPaintableFactory
  let v_l_border = v_p_border
  let v_l_adjustedExtraBorder = v_p_adjustedExtraBorder
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (PaintableForm.init_4 v_this v_l_title v_l_items v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionForm.initFields v_this m)
    let (t4, m) = (ScrollSelectionForm.uset_adjustedExtraBorder v_this v_l_adjustedExtraBorder m)
    let (t5, m) = (ScrollSelectionForm.uset_buttonBasicColor v_this v_l_foregroundBasicColor m)
    let (t6, m) = (ScrollSelectionForm.uset_border v_this v_l_border m)
    let (t7, m) = (ScrollSelectionForm.uset_halfBorder v_this (jishr v_l_border (Z/S +1)) m)
    let (t8, m) = (jm_getInstanceItemPaintable_1.hO v_l_formPaintableFactory v_this m)
    let (t9, m) = (ScrollSelectionForm.uset_paintable v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScrollSelectionForm__new_7 7
ScrollSelectionForm.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.new_7 v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ScrollSelectionForm.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionForm}} {{s:ScrollSelectionForm}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionForm.init_7 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType 3
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType : Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType v_this v_p_rectangle v_p_formType m =
  let v_l_rectangle = v_p_rectangle
  let v_l_formType = v_p_formType
  let (t1, m) = (PaintableForm.m_init_2.hOO.xRectangle_FormType v_this v_l_rectangle v_l_formType m)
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
        let (t6, m) = (ScrollSelectionFormHorizontalPaintable.new_1 v_this m)
        let (t7, m) = (ScrollSelectionForm.uset_scrollSelectionFormFormTypeItemIndexPaintable v_this t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (ScrollSelectionFormHorizontalDx.new_1 v_this m)
          let (t10, m) = (ScrollSelectionForm.uset_formTypeItemIndexDx v_this t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t12, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
        let (jc, jr, m) = if (zeq v_l_formType t12) {
          let (t13, m) = (ScrollSelectionFormVerticalPaintable.new_1 v_this m)
          let (t14, m) = (ScrollSelectionForm.uset_scrollSelectionFormFormTypeItemIndexPaintable v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (ScrollSelectionFormVericalDx.new_1 v_this m)
            let (t17, m) = (ScrollSelectionForm.uset_formTypeItemIndexDx v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t19, m) = (jgetf_TEMP_HORIZONTAL_FORM v_l_formTypeFactory m)
          let (jc, jr, m) = if (zeq v_l_formType t19) {
            let (t20, m) = (ScrollSelectionFormTempHorizontalPaintable.new_1 v_this m)
            let (t21, m) = (ScrollSelectionForm.uset_scrollSelectionFormFormTypeItemIndexPaintable v_this t20 m)
            (ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 v_this m)
          } else {
            (ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 v_l_formType v_l_formTypeFactory m)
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
        (ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 m)
      } else {
        (jr, m)
      }
    }
  }
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 : Z -> St -> (u24, Z, St)
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 v_this m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t23, m) = (ScrollSelectionFormTempHorizontalDx.new_1 v_this m)
    let (t24, m) = (ScrollSelectionForm.uset_formTypeItemIndexDx v_this t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 : Z -> Z -> St -> (u24, Z, St)
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 v_l_formType v_l_formTypeFactory m =
  let (t26, m) = (jgetf_NULL_FORM_TYPE v_l_formTypeFactory m)
  let (jc, jr, m) = if (zeq v_l_formType t26) {
    (0, (Z/S +0), m)
  } else {
    let (t27, m) = (jgetf_UNK v_l_formTypeFactory m)
    let (t28, m) = (Exception.new_1 t27 m)
    let (t29, m) = (jthrow t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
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
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 : St -> (Z, St)
ScrollSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 m =
  ((Z/S +0), m)
# jfn ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionForm.m_paintItemHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_paintItemHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getMinimumWidth_0 v_l_item m)
  let v_l_width = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionForm.uget_border v_this m)
    ((ji (jladd (ji (jladd v_l_x v_l_width)) t3)), m)
  }
# jfn ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionForm.m_paintItemVertical_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_paintItemVertical_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getMinimumHeight_0 v_l_item m)
  let v_l_height = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionForm.uget_border v_this m)
    ((ji (jladd (ji (jladd v_l_y v_l_height)) t3)), m)
  }
# jfn ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionForm.m_paintItemTempHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_paintItemTempHorizontal_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5
ScrollSelectionForm.m_getSelectedIndexForPointHorizontalDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPointHorizontalDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
  ((ji (jlsub v_l_dx t1)), m)
# jfn ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int 5
ScrollSelectionForm.m_getSelectedIndexForPointVerticalDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPointVerticalDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getDiffX_1.hO.xABCustomItem v_this v_l_item m)
  ((ji (jladd v_l_dx t1)), m)
# jfn ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5
ScrollSelectionForm.m_getSelectedIndexForPointTempHorizontalDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPointTempHorizontalDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getDiffX_1.hO.xABCustomItem v_this v_l_item m)
  ((ji (jladd v_l_dx t1)), m)
# jfn ScrollSelectionForm__m_append_1__pO__xABCustomItem 2
ScrollSelectionForm.m_append_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_append_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (PaintableForm.m_append_1.hO.xABCustomItem v_this v_l_item m)
  (t1, m)
# jfn ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint 2
ScrollSelectionForm.m_getSelectedItem_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedItem_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (jm_getSelectedIndexForPoint_1.hO.xGPoint v_this v_l_point m)
  let v_l_index = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_index (Z/S -1)) {
      let (t3, m) = (jm_get_1.hI v_this v_l_index m)
      (t3, m)
    } else {
      let (t4, m) = (ABCustomItem.s_getNullInstance_0 m)
      (t4, m)
    }
  }
# jfn ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem 2
ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  let v_l_nextItem = (Z/S +0)
  let (t1, m) = (jm_size_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N84507 = 1
    let (jc, jr, v_l_nextItem, v_l_index, v_jfirst_N84507, m) = (ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem.jl1 v_this v_l_item v_l_nextItem v_l_size v_l_index v_jfirst_N84507 m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S -1), m)
      }
    } else {
      (jr, m)
    }
  }
ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem.jl1 v_this v_l_item v_l_nextItem v_l_size v_l_index v_jfirst_N84507 m =
  let (v_l_index, m) = if (^ v_jfirst_N84507 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84507 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextItem, v_l_index, v_jfirst_N84507, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_nextItem = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextItem, v_l_index, v_jfirst_N84507, m)
    } else {
      if (zeq v_l_nextItem v_l_item) {
        (1, v_l_index, v_l_nextItem, v_l_index, v_jfirst_N84507, m)
      } else {
        (ScrollSelectionForm.m_getItemIndex_1.pO.xABCustomItem.jl1 v_this v_l_item v_l_nextItem v_l_size v_l_index v_jfirst_N84507 m)
      }
    }
  }
# jfn ScrollSelectionForm__m_getStartIndex_0 1
ScrollSelectionForm.m_getStartIndex_0 : Z -> St -> (Z, St)
ScrollSelectionForm.m_getStartIndex_0 v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint 2
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (jm_getStartIndex_0 v_this m)
  let v_l_start = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_this m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getDx_0 v_this m)
      let v_l_dx = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getDy_0 v_this m)
        let v_l_dy = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (FormTypeFactory.s_getInstance_0 m)
          let v_l_formTypeFactory = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonLabels.s_getInstance_0 m)
            let v_l_commonLabels = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t13
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (jgetf_START_LABEL v_l_commonLabels m)
                let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk1 m)
                } else {
                  (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk2 v_this v_l_point v_l_start v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jl3 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m =
  let (v_l_index, m) = if (^ v_jfirst_N85469 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85469 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
  } else {
    let (t34, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
    } else {
      let (t36, m) = (jm_getMinimumWidth_0 v_l_item m)
      let v_l_width = t36
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
      } else {
        let (t38, m) = (jm_getMinimumHeight_0 v_l_item m)
        let v_l_height = t38
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
        } else {
          let (t40, m) = (ScrollSelectionForm.uget_formTypeItemIndexDx v_this m)
          let (t41, m) = (jm_getDx_4.hIOII.xint_ABCustomItem_int_int t40 v_l_index v_l_item v_l_dx v_l_dy m)
          let v_l_diffX = t41
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
          } else {
            let (t43, m) = (ScrollSelectionForm.uget_rectangleCollisionUtil v_this m)
            let (t44, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
            let (t45, m) = (ScrollSelectionForm.uget_border v_this m)
            let (t46, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
            let (t47, m) = (jm_getX_0 v_l_point m)
            let (t48, m) = (jm_getY_0 v_l_point m)
            let (t49, m) = (jm_isInside_6.hIIIIII t43 v_l_diffX (ji (jlsub v_l_dy t44)) (ji (jladd (ji (jladd v_l_diffX v_l_width)) t45)) (ji (jladd (ji (jladd (ji (jladd v_l_dy v_l_height)) t46)) (Z/S +1))) t47 t48 m)
            if (ztrue t49) {
              let (t50, m) = (jm_length_0 v_l_stringBuffer m)
              let (t51, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
              } else {
                let (t53, m) = (jgetf_ITEM_LABEL v_l_commonLabels m)
                let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
                } else {
                  (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk4 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m)
                }
              }
            } else {
              (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk5 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m)
            }
          }
        }
      }
    }
  }
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk1 : St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk1 m =
  ((Z/S +0), m)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk4 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m =
  let (t56, m) = (jm_getLabel_0 v_l_item m)
  let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
  } else {
    let (t59, m) = (CommonSeps.s_getInstance_0 m)
    let (t60, m) = (jgetf_SPACE t59 m)
    let (t61, m) = (jm_append_1.hS v_l_stringBuffer t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
    } else {
      let (t63, m) = (jgetf_INDEX_LABEL v_l_commonLabels m)
      let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
      } else {
        let (t66, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
        } else {
          let (t68, m) = (ScrollSelectionForm.uget_logUtil v_this m)
          let (t69, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t70, m) = (ScrollSelectionForm.sget_GET_SELECTED_INDEX m)
          let (t71, m) = (jm_putF_3.hSOS t68 t69 v_this t70 m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
          } else {
            (1, v_l_index, v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
          }
        }
      }
    }
  }
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk5 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m =
  let (t73, m) = (ScrollSelectionForm.uget_formType v_this m)
  let (t74, m) = (jgetf_HORIZONTAL_FORM v_l_formTypeFactory m)
  let (jc, jr, v_l_dx, v_l_dy, m) = if (zeq t73 t74) {
    let (t75, m) = (ScrollSelectionForm.uget_border v_this m)
    let v_l_dx = (ji (jladd (ji (jladd v_l_dx v_l_width)) t75))
    let (t76, m) = (ScrollSelectionForm.uget_rectangle v_this m)
    let (t77, m) = (jm_getMaxX_0 t76 m)
    if (zgt v_l_dx t77) {
      (2, (Z/S +0), v_l_dx, v_l_dy, m)
    } else {
      (0, (Z/S +0), v_l_dx, v_l_dy, m)
    }
  } else {
    let (t78, m) = (ScrollSelectionForm.uget_formType v_this m)
    let (t79, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
    let (jc, jr, v_l_dy, m) = if (zeq t78 t79) {
      let (t80, m) = (ScrollSelectionForm.uget_border v_this m)
      let v_l_dy = (ji (jladd (ji (jladd v_l_dy v_l_height)) t80))
      let (t81, m) = (ScrollSelectionForm.uget_rectangle v_this m)
      let (t82, m) = (jm_getMaxY_0 t81 m)
      if (zgt v_l_dy t82) {
        (2, (Z/S +0), v_l_dy, m)
      } else {
        (0, (Z/S +0), v_l_dy, m)
      }
    } else {
      let (t83, m) = (ScrollSelectionForm.uget_formType v_this m)
      let (t84, m) = (jgetf_NULL_FORM_TYPE v_l_formTypeFactory m)
      let (jc, jr, m) = if (zeq t83 t84) {
        (0, (Z/S +0), m)
      } else {
        let (t85, m) = (jgetf_UNK v_l_formTypeFactory m)
        let (t86, m) = (Exception.new_1 t85 m)
        let (t87, m) = (jthrow t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_dy, m)
      } else {
        (jc, jr, v_l_dy, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_dx, v_l_dy, m)
    } else {
      (jc, jr, v_l_dx, v_l_dy, m)
    }
  }
  switch jc {
    0: 
      (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jl3 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m)
    1: (1, jr, v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
    2: (0, (Z/S +0), v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m)
    _: (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jl3 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m)
  }
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk6 : St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk6 m =
  ((Z/S +0), m)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk7 : St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk7 m =
  ((Z/S -1), m)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk2 v_this v_l_point v_l_start v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer m =
  let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_start m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (CommonSeps.s_getInstance_0 m)
    let (t21, m) = (jgetf_SPACE t20 m)
    let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jgetf_TOTAL_LABEL v_l_commonLabels m)
      let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (ScrollSelectionForm.uget_logUtil v_this m)
          let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t31, m) = (ScrollSelectionForm.sget_GET_SELECTED_INDEX m)
          let (t32, m) = (jm_putF_3.hSOS t29 t30 v_this t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_item = (Z/S +0)
            let v_l_width = (Z/S +0)
            let v_l_height = (Z/S +0)
            let v_l_diffX = (Z/S +0)
            let v_l_index = v_l_start
            let v_jfirst_N85469 = 1
            let (jc, jr, v_l_dx, v_l_dy, v_l_item, v_l_width, v_l_height, v_l_diffX, v_l_index, v_jfirst_N85469, m) = (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jl3 v_this v_l_point v_l_size v_l_dx v_l_dy v_l_formTypeFactory v_l_commonLabels v_l_stringBuffer v_l_item v_l_width v_l_height v_l_diffX v_l_index v_jfirst_N85469 m)
            if (== jc 0) {
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk6 m)
              } else {
                (ScrollSelectionForm.m_getSelectedIndexForPoint_1.pO.xGPoint.jk7 m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
# jfn ScrollSelectionForm__m_processInputKey_1__pI 2
ScrollSelectionForm.m_processInputKey_1.pI : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_processInputKey_1.pI v_this v_p_gameKeyCode m =
  let v_l_gameKeyCode = v_p_gameKeyCode
  let (t1, m) = (FormTypeFactory.s_getInstance_0 m)
  let v_l_formTypeFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_this m)
    if (zeq t3 (Z/S +0)) {
      ((Z/S -1), m)
    } else {
      let (t4, m) = (jm_getSelectedIndex_0 v_this m)
      let v_l_index = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (ScrollSelectionForm.uget_formType v_this m)
        let (t7, m) = (jgetf_HORIZONTAL_FORM v_l_formTypeFactory m)
        let (t10, m) = if (zeq t6 t7) { (1, m) } else { let (t8, m) = (ScrollSelectionForm.uget_formType v_this m); let (t9, m) = (jgetf_TEMP_HORIZONTAL_FORM v_l_formTypeFactory m); ((zeq t8 t9), m) }
        let (jc, jr, v_l_index, m) = if t10 {
          let (t11, m) = (Canvas.sget_RIGHT m)
          let (v_l_index, m) = if (zeq v_l_gameKeyCode t11) {
            let v_l_index = (ji (jladd v_l_index (Z/S +1)))
            (v_l_index, m)
          } else {
            let (t12, m) = (Canvas.sget_LEFT m)
            let (v_l_index, m) = if (zeq v_l_gameKeyCode t12) {
              let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
              (v_l_index, m)
            } else {
              (v_l_index, m)
            }
            (v_l_index, m)
          }
          (0, (Z/S +0), v_l_index, m)
        } else {
          let (t13, m) = (ScrollSelectionForm.uget_formType v_this m)
          let (t14, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
          let (jc, jr, v_l_index, m) = if (zeq t13 t14) {
            let (t15, m) = (Canvas.sget_DOWN m)
            let (v_l_index, m) = if (zeq v_l_gameKeyCode t15) {
              let v_l_index = (ji (jladd v_l_index (Z/S +1)))
              (v_l_index, m)
            } else {
              let (t16, m) = (Canvas.sget_UP m)
              let (v_l_index, m) = if (zeq v_l_gameKeyCode t16) {
                let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
                (v_l_index, m)
              } else {
                (v_l_index, m)
              }
              (v_l_index, m)
            }
            (0, (Z/S +0), v_l_index, m)
          } else {
            let (t17, m) = (ScrollSelectionForm.uget_formType v_this m)
            let (t18, m) = (jgetf_NULL_FORM_TYPE v_l_formTypeFactory m)
            let (jc, jr, m) = if (zeq t17 t18) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jgetf_UNK v_l_formTypeFactory m)
              let (t20, m) = (Exception.new_1 t19 m)
              let (t21, m) = (jthrow t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_index, m)
            } else {
              (jc, jr, v_l_index, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_index, m)
          } else {
            (jc, jr, v_l_index, m)
          }
        }
        if (== jc 0) {
          let (t23, m) = (jm_size_0 v_this m)
          let v_l_max = (ji (jlsub t23 (Z/S +1)))
          (ScrollSelectionForm.m_processInputKey_1.pI.jk1 v_this v_l_index v_l_max m)
        } else {
          (jr, m)
        }
      }
    }
  }
ScrollSelectionForm.m_processInputKey_1.pI.jk1 : Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_processInputKey_1.pI.jk1 v_this v_l_index v_l_max m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zlt v_l_index (Z/S +0)) {
      let (t25, m) = (jm_setSelectedIndex_1.hI v_this (Z/S +0) m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (jc, jr, m) = if (zgt v_l_index v_l_max) {
        let (t27, m) = (jm_setSelectedIndex_1.hI v_this v_l_max m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t29, m) = (jm_setSelectedIndex_1.hI v_this v_l_index m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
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
      ((Z/S -1), m)
    } else {
      (jr, m)
    }
  }
# jfn ScrollSelectionForm__m_isInForm_1__pO__xGPoint 2
ScrollSelectionForm.m_isInForm_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_isInForm_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (ScrollSelectionForm.uget_rectangleCollisionUtil v_this m)
  let (t2, m) = (ScrollSelectionForm.uget_x v_this m)
  let (t3, m) = (ScrollSelectionForm.uget_y v_this m)
  let (t4, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
  let (t5, m) = (ScrollSelectionForm.uget_rectangle v_this m)
  let (t6, m) = (jm_getMaxX_0 t5 m)
  let (t7, m) = (ScrollSelectionForm.uget_border v_this m)
  let (t8, m) = (ScrollSelectionForm.uget_rectangle v_this m)
  let (t9, m) = (jm_getMaxY_0 t8 m)
  let (t10, m) = (ScrollSelectionForm.uget_border v_this m)
  let (t11, m) = (jm_getX_0 v_l_point m)
  let (t12, m) = (jm_getY_0 v_l_point m)
  let (t13, m) = (jm_isInside_6.hUUIIII t1 t2 (ji (jlsub t3 t4)) (ji (jladd t6 t7)) (ji (jladd t9 t10)) t11 t12 m)
  if (ztrue t13) {
    let (t14, m) = (ScrollSelectionForm.uget_logUtil v_this m)
    let (t15, m) = (StringMaker.new_0 m)
    let (t16, m) = (StringUtil.s_getInstance_0 m)
    let (t17, m) = (jm_toString_1.hO.xGPoint t16 v_l_point m)
    let (t18, m) = (jm_append_1.hS t15 t17 m)
    let (t19, m) = (ScrollSelectionForm.sget_INSIDE_FORM m)
    let (t20, m) = (jm_append_1.hS t18 t19 m)
    let (t21, m) = (jm_toString_0 t20 m)
    let (t22, m) = (ScrollSelectionForm.sget_IS_IN_FORM m)
    let (t23, m) = (jm_putF_3.hSOS t14 t21 v_this t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  } else {
    ((Z/S +0), m)
  }
# jfn ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_l_item v_l_graphics v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMinimumWidth_0 v_l_item m)
    let v_l_width = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getMinimumHeight_0 v_l_item m)
      let v_l_height = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getButtonBasicColor_0 v_this m)
        let (t8, m) = (jm_intValue_0 t7 m)
        let (t9, m) = (jm_setColor_1.hI v_l_graphics t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_adjustedBorder = (Z/S +3)
          let (t11, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
          let (t12, m) = (ScrollSelectionForm.uget_halfBorder v_this m)
          let (t13, m) = (ScrollSelectionForm.uget_border v_this m)
          let (t14, m) = (ScrollSelectionForm.uget_adjustedExtraBorder v_this m)
          let (t15, m) = (ScrollSelectionForm.uget_border v_this m)
          let (t16, m) = (ScrollSelectionForm.uget_adjustedExtraBorder v_this m)
          let (t17, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jlsub (ji (jlsub v_l_x t11)) v_l_adjustedBorder)) (ji (jlsub (ji (jlsub v_l_y t12)) v_l_adjustedBorder)) (ji (jladd (ji (jladd v_l_width t13)) t14)) (ji (jladd (ji (jladd v_l_height t15)) t16)) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (ScrollSelectionForm.uget_scrollSelectionFormFormTypeItemIndexPaintable v_this m)
            let (t20, m) = (jm_paint_5.hOIOII.xGraphics_int_ABCustomItem_int_int t19 v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
            (t20, m)
          }
        }
      }
    }
  }
# jfn ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getButtonBasicColor_0 v_this m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let (t3, m) = (jm_setColor_1.hI v_l_graphics t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_paintUnselected_3.hOII.xGraphics_int_int v_l_item v_l_graphics v_l_x v_l_y m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ScrollSelectionForm.uget_scrollSelectionFormFormTypeItemIndexPaintable v_this m)
      let (t8, m) = (jm_paint_5.hOIOII.xGraphics_int_ABCustomItem_int_int t7 v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
      (t8, m)
    }
  }
# jfn ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem 2
ScrollSelectionForm.m_getDiffX_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_getDiffX_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  ((Z/S +0), m)
# jfn ScrollSelectionForm__m_getDx_0 1
ScrollSelectionForm.m_getDx_0 : Z -> St -> (Z, St)
ScrollSelectionForm.m_getDx_0 v_this m =
  let (t1, m) = (ScrollSelectionForm.uget_x v_this m)
  (t1, m)
# jfn ScrollSelectionForm__m_getDy_0 1
ScrollSelectionForm.m_getDy_0 : Z -> St -> (Z, St)
ScrollSelectionForm.m_getDy_0 v_this m =
  let (t1, m) = (ScrollSelectionForm.uget_y v_this m)
  (t1, m)
# jfn ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor 2
ScrollSelectionForm.m_setButtonBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ScrollSelectionForm.m_setButtonBasicColor_1.pO.xBasicColor v_this v_p_buttonBasicColor m =
  let v_l_buttonBasicColor = v_p_buttonBasicColor
  let (t1, m) = (ScrollSelectionForm.uset_buttonBasicColor v_this v_l_buttonBasicColor m)
  ((Z/S +0), m)
# jfn ScrollSelectionForm__m_getButtonBasicColor_0 1
ScrollSelectionForm.m_getButtonBasicColor_0 : Z -> St -> (Z, St)
ScrollSelectionForm.m_getButtonBasicColor_0 v_this m =
  let (t1, m) = (ScrollSelectionForm.uget_buttonBasicColor v_this m)
  (t1, m)

