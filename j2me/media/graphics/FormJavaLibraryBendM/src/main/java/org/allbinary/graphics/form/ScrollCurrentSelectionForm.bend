# jpackage org.allbinary.graphics.form
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
# jglobal ScrollCurrentSelectionForm__sinit (Z/S +0)
# jfn ScrollCurrentSelectionForm__clinit 0
ScrollCurrentSelectionForm.clinit : St -> (Z, St)
ScrollCurrentSelectionForm.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollCurrentSelectionForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollCurrentSelectionForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollSelectionForm.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollCurrentSelectionForm__initFields 1
ScrollCurrentSelectionForm.initFields : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (ScrollCurrentSelectionForm.uset_updateMyFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScrollCurrentSelectionForm.uget_updateMyFontProcessor v_this m)
    let (t5, m) = (ScrollCurrentSelectionForm.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Processor.s_getInstance_0 m)
      let (t8, m) = (ScrollCurrentSelectionForm.uset_processor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ItemIndexDx.s_getInstance_0 m)
        let (t11, m) = (ScrollCurrentSelectionForm.uset_preItemIndexDx v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ScrollCurrentSelectionForm.uset_maxWidth v_this (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ScrollCurrentSelectionForm__init_8 9
ScrollCurrentSelectionForm.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.init_8 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_formPaintableFactory = v_p_formPaintableFactory
  let v_l_border = v_p_border
  let v_l_adjustedExtraBorder = v_p_adjustedExtraBorder
  let v_l_moveForSmallScreen = v_p_moveForSmallScreen
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ScrollSelectionForm.init_7 v_this v_l_title v_l_items v_l_formPaintableFactory v_l_border v_l_adjustedExtraBorder v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollCurrentSelectionForm.initFields v_this m)
    let (t4, m) = (ScrollCurrentSelectionForm.uset_moveForSmallScreen v_this v_l_moveForSmallScreen m)
    ((Z/S +0), m)
  }
# jfn ScrollCurrentSelectionForm__new_8 8
ScrollCurrentSelectionForm.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.new_8 v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ScrollCurrentSelectionForm.clinit m)
  let (t2, m) = (jnew {{c:ScrollCurrentSelectionForm}} {{s:ScrollCurrentSelectionForm}} m)
  let v_this = t2
  let (t3, m) = (ScrollCurrentSelectionForm.init_8 v_this v_p_title v_p_items v_p_formPaintableFactory v_p_border v_p_adjustedExtraBorder v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType 3
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType : Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType v_this v_p_rectangle v_p_formType m =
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
      let (t5, m) = (jgetf_TEMP_HORIZONTAL_FORM v_l_formTypeFactory m)
      let (jc, jr, m) = if (zeq v_l_formType t5) {
        let (t6, m) = (TempHorizontalFormProcessor.new_1 v_this m)
        let (t7, m) = (ScrollCurrentSelectionForm.uset_processor v_this t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t9, m) = (TempHorizontalItemIndexDx.new_1 v_this m)
          let (t10, m) = (ScrollCurrentSelectionForm.uset_preItemIndexDx v_this t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t12, m) = (jgetf_HORIZONTAL_FORM v_l_formTypeFactory m)
        let (jc, jr, m) = if (zeq v_l_formType t12) {
          let (t13, m) = (HorizontalFormProcessor.new_1 v_this m)
          let (t14, m) = (ScrollCurrentSelectionForm.uset_processor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (HorizontalItemIndexDx.new_1 v_this m)
            let (t17, m) = (ScrollCurrentSelectionForm.uset_preItemIndexDx v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t19, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
          let (jc, jr, m) = if (zeq v_l_formType t19) {
            let (t20, m) = (VerticalFormProcessor.new_1 v_this m)
            let (t21, m) = (ScrollCurrentSelectionForm.uset_processor v_this t20 m)
            (ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 v_this m)
          } else {
            (ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 v_this v_l_formType v_l_formTypeFactory m)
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
        (ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 v_this m)
      } else {
        (jr, m)
      }
    }
  }
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 : Z -> St -> (u24, Z, St)
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk1 v_this m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t23, m) = (VerticalItemIndexDx.new_1 v_this m)
    let (t24, m) = (ScrollCurrentSelectionForm.uset_preItemIndexDx v_this t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk2 v_this v_l_formType v_l_formTypeFactory m =
  let (t26, m) = (jgetf_NULL_FORM_TYPE v_l_formTypeFactory m)
  let (jc, jr, m) = if (zeq v_l_formType t26) {
    (0, (Z/S +0), m)
  } else {
    let (t27, m) = (ScrollCurrentSelectionForm.uget_logUtil v_this m)
    let (t28, m) = (jgetf_UNK v_l_formTypeFactory m)
    let (t29, m) = (ScrollCurrentSelectionForm.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_INIT t29 m)
    let (t31, m) = (jm_putF_3.hSOS t27 t28 v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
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
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_init_2.pOO.xRectangle_FormType.jk3 v_this m =
  let (t33, m) = (ScrollCurrentSelectionForm.uget_updateMyFontProcessor v_this m)
  let (t34, m) = (ScrollCurrentSelectionForm.uset_myFontProcessor v_this t33 m)
  ((Z/S +0), m)
# jfn ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2
ScrollCurrentSelectionForm.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MyFontProcessor.s_getInstance_0 m)
  let (t2, m) = (ScrollCurrentSelectionForm.uset_myFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 1
ScrollCurrentSelectionForm.m_processTempHorizontalForm_0 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_processTempHorizontalForm_0 v_this m =
  let (t1, m) = (ScrollCurrentSelectionForm.uget_x v_this m)
  let (t2, m) = (ScrollCurrentSelectionForm.uget_rectangle v_this m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let (t4, m) = (ScrollCurrentSelectionForm.uset_dx v_this (ji (jladd (ji (jlsub t1 (Z/S +30))) (jishr t3 (Z/S +1)))) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ScrollCurrentSelectionForm.uget_y v_this m)
    let (t7, m) = (ScrollCurrentSelectionForm.uset_dy v_this t6 m)
    ((Z/S +0), m)
  }
# jfn ScrollCurrentSelectionForm__m_processHorizontalForm_0 1
ScrollCurrentSelectionForm.m_processHorizontalForm_0 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_processHorizontalForm_0 v_this m =
  let (t1, m) = (jm_size_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_totalWidth = (Z/S +0)
    let v_l_item = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N75104 = 1
    let (jc, jr, v_l_totalWidth, v_l_item, v_l_index, v_jfirst_N75104, m) = (ScrollCurrentSelectionForm.m_processHorizontalForm_0.jl1 v_this v_l_size v_l_totalWidth v_l_item v_l_index v_jfirst_N75104 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ScrollCurrentSelectionForm.uget_x v_this m)
      let (t10, m) = (ScrollCurrentSelectionForm.uget_rectangle v_this m)
      let (t11, m) = (jm_getWidth_0 t10 m)
      let (t12, m) = (ScrollCurrentSelectionForm.uset_dx v_this (ji (jlsub (ji (jladd t9 (jishr t11 (Z/S +1)))) (jishr v_l_totalWidth (Z/S +1)))) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ScrollCurrentSelectionForm.uget_y v_this m)
        let (t15, m) = (ScrollCurrentSelectionForm.uget_rectangle v_this m)
        let (t16, m) = (jm_getHeight_0 t15 m)
        let (t17, m) = (ScrollCurrentSelectionForm.uset_dy v_this (ji (jladd t14 (jishr t16 (Z/S +1)))) m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (ScrollCurrentSelectionForm.uget_moveForSmallScreen v_this m)
          let m = if (ztrue t19) {
            let v_l_maxTitleHeight = (Z/S +175)
            let (t20, m) = (ScrollCurrentSelectionForm.uget_dy v_this m)
            let m = if (zlt t20 v_l_maxTitleHeight) {
              let (t21, m) = (ScrollCurrentSelectionForm.uset_dy v_this v_l_maxTitleHeight m)
              m
            } else {
              m
            }
            m
          } else {
            m
          }
          ((Z/S +0), m)
        }
      }
    }
  }
ScrollCurrentSelectionForm.m_processHorizontalForm_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ScrollCurrentSelectionForm.m_processHorizontalForm_0.jl1 v_this v_l_size v_l_totalWidth v_l_item v_l_index v_jfirst_N75104 m =
  let (v_l_index, m) = if (^ v_jfirst_N75104 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75104 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_totalWidth, v_l_item, v_l_index, v_jfirst_N75104, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_totalWidth, v_l_item, v_l_index, v_jfirst_N75104, m)
    } else {
      let (t5, m) = (jm_getMinimumWidth_0 v_l_item m)
      let (t6, m) = (ScrollCurrentSelectionForm.uget_border v_this m)
      let v_l_totalWidth = (ji (jladd v_l_totalWidth (ji (jladd t5 t6))))
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_totalWidth, v_l_item, v_l_index, v_jfirst_N75104, m)
      } else {
        (ScrollCurrentSelectionForm.m_processHorizontalForm_0.jl1 v_this v_l_size v_l_totalWidth v_l_item v_l_index v_jfirst_N75104 m)
      }
    }
  }
# jfn ScrollCurrentSelectionForm__m_processVerticalForm_0 1
ScrollCurrentSelectionForm.m_processVerticalForm_0 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_processVerticalForm_0 v_this m =
  let v_l_totalHeight = (Z/S +0)
  let (t1, m) = (jm_size_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_item2 = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N75661 = 1
    let (jc, jr, v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m) = (ScrollCurrentSelectionForm.m_processVerticalForm_0.jl1 v_this v_l_totalHeight v_l_size v_l_item2 v_l_index v_jfirst_N75661 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (ScrollCurrentSelectionForm.uget_rectangle v_this m)
      let (t15, m) = (jm_getWidth_0 t14 m)
      let (t16, m) = (ScrollCurrentSelectionForm.uget_maxWidth v_this m)
      let (t17, m) = (jidiv (ji (jlsub t15 t16)) (Z/S +2) m)
      let (t18, m) = (ScrollCurrentSelectionForm.uset_dx v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_size_0 v_this m)
        let (jc, jr, m) = if (zgt t20 (Z/S +0)) {
          let (t21, m) = (ScrollCurrentSelectionForm.uget_y v_this m)
          let (t22, m) = (ScrollCurrentSelectionForm.uget_rectangle v_this m)
          let (t23, m) = (jm_getHeight_0 t22 m)
          let (t24, m) = (jidiv (ji (jlsub t23 v_l_totalHeight)) (Z/S +2) m)
          let (t25, m) = (ScrollCurrentSelectionForm.uset_dy v_this (ji (jladd t21 t24)) m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t27, m) = (ScrollCurrentSelectionForm.uget_moveForSmallScreen v_this m)
            let m = if (ztrue t27) {
              let v_l_maxTitleHeight = (Z/S +175)
              let (t28, m) = (ScrollCurrentSelectionForm.uget_dy v_this m)
              let m = if (zlt t28 v_l_maxTitleHeight) {
                let (t29, m) = (ScrollCurrentSelectionForm.uset_dy v_this v_l_maxTitleHeight m)
                m
              } else {
                m
              }
              m
            } else {
              m
            }
            (0, (Z/S +0), m)
          }
        } else {
          let (t30, m) = (ScrollCurrentSelectionForm.uget_y v_this m)
          let (t31, m) = (ScrollCurrentSelectionForm.uset_dy v_this t30 m)
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
ScrollCurrentSelectionForm.m_processVerticalForm_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ScrollCurrentSelectionForm.m_processVerticalForm_0.jl1 v_this v_l_totalHeight v_l_size v_l_item2 v_l_index v_jfirst_N75661 m =
  let (v_l_index, m) = if (^ v_jfirst_N75661 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75661 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item2 = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m)
    } else {
      let (t5, m) = (ScrollCurrentSelectionForm.uget_maxWidth v_this m)
      let (t6, m) = (jm_getMinimumWidth_0 v_l_item2 m)
      let (jc, jr, m) = if (zlt t5 t6) {
        let (t7, m) = (jm_getMinimumWidth_0 v_l_item2 m)
        let (t8, m) = (ScrollCurrentSelectionForm.uset_maxWidth v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t10, m) = (jm_getMinimumHeight_0 v_l_item2 m)
          let (t11, m) = (ScrollCurrentSelectionForm.uget_border v_this m)
          let v_l_totalHeight = (ji (jladd v_l_totalHeight (ji (jladd t10 t11))))
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m)
          } else {
            (ScrollCurrentSelectionForm.m_processVerticalForm_0.jl1 v_this v_l_totalHeight v_l_size v_l_item2 v_l_index v_jfirst_N75661 m)
          }
        1: (1, jr, v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m)
        2: (0, (Z/S +0), v_l_totalHeight, v_l_item2, v_l_index, v_jfirst_N75661, m)
        _: (ScrollCurrentSelectionForm.m_processVerticalForm_0.jl1 v_this v_l_totalHeight v_l_size v_l_item2 v_l_index v_jfirst_N75661 m)
      }
    }
  }
# jfn ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5
ScrollCurrentSelectionForm.m_getXTempHorizontalForm_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getXTempHorizontalForm_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getDiffX_1.hO.xABCustomItem v_this v_l_item m)
  (t1, m)
# jfn ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5
ScrollCurrentSelectionForm.m_getXHorizontalForm_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getXHorizontalForm_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)
# jfn ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int 5
ScrollCurrentSelectionForm.m_getXVerticalForm_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getXVerticalForm_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getDiffX_1.hO.xABCustomItem v_this v_l_item m)
  let (t2, m) = (ScrollCurrentSelectionForm.uget_halfBorder v_this m)
  ((ji (jladd t1 t2)), m)
# jfn ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem 2
ScrollCurrentSelectionForm.m_getDiffX_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getDiffX_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (ScrollCurrentSelectionForm.uget_maxWidth v_this m)
  let (t2, m) = (jm_getMinimumWidth_0 v_l_item m)
  ((jishr (ji (jlsub t1 t2)) (Z/S +1)), m)
# jfn ScrollCurrentSelectionForm__m_getDx_0 1
ScrollCurrentSelectionForm.m_getDx_0 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getDx_0 v_this m =
  let (t1, m) = (ScrollCurrentSelectionForm.uget_dx v_this m)
  (t1, m)
# jfn ScrollCurrentSelectionForm__m_getDy_0 1
ScrollCurrentSelectionForm.m_getDy_0 : Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_getDy_0 v_this m =
  let (t1, m) = (ScrollCurrentSelectionForm.uget_dy v_this m)
  (t1, m)
# jfn ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics 2
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
  let (jc, jr, m) = if t43 {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t44
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t46, m) = (ScrollCurrentSelectionForm.uget_logUtil v_this m)
    let (t47, m) = (ScrollCurrentSelectionForm.uget_commonStrings v_this m)
    let (t48, m) = (jgetf_EXCEPTION t47 m)
    let (t49, m) = (ScrollCurrentSelectionForm.uget_canvasStrings v_this m)
    let (t50, m) = (jgetf_PAINT t49 m)
    let (t51, m) = (jm_put_4.hSOSU t46 t48 v_this t50 v_l_e m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> St -> (u24, Z, St)
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m =
  let (t1, m) = (ScrollCurrentSelectionForm.uget_processor v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_delta = (Z/S +0)
    let (t4, m) = (jm_getDx_0 v_this m)
    let v_l_deltaX = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getDy_0 v_this m)
      let v_l_deltaY = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_size_0 v_this m)
        let v_l_size = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (FormTypeFactory.s_getInstance_0 m)
          let v_l_formTypeFactory = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_item = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N77117 = 1
            let (jc, jr, v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m) = (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m =
  let (v_l_index, m) = if (^ v_jfirst_N77117 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77117 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
  } else {
    let (t12, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
    } else {
      let (t14, m) = (ScrollCurrentSelectionForm.uget_preItemIndexDx v_this m)
      let (t15, m) = (ScrollCurrentSelectionForm.uget_dx v_this m)
      let (t16, m) = (ScrollCurrentSelectionForm.uget_dy v_this m)
      let (t17, m) = (jm_getDx_4.hIOII.xint_ABCustomItem_int_int t14 v_l_index v_l_item t15 t16 m)
      let v_l_diffX = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
      } else {
        let (t19, m) = (jm_getSelectedIndex_0 v_this m)
        let (jc, jr, v_l_delta, m) = if (zeq v_l_index t19) {
          let (t20, m) = (jm_paintItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item (ji (jladd v_l_deltaX v_l_diffX)) v_l_deltaY m)
          let v_l_delta = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), v_l_delta, m)
          } else {
            let (t22, m) = (ScrollCurrentSelectionForm.uget_paintable v_this m)
            let (t23, m) = (jm_paint_4.hOIII.xGraphics_int_int_int t22 v_l_graphics v_l_index (ji (jladd v_l_deltaX v_l_diffX)) v_l_deltaY m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), v_l_delta, m)
            } else {
              (0, (Z/S +0), v_l_delta, m)
            }
          }
        } else {
          let (t25, m) = (jm_paintUnselectedItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item (ji (jladd v_l_deltaX v_l_diffX)) v_l_deltaY m)
          let v_l_delta = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (2, (Z/S +0), v_l_delta, m)
          } else {
            let (t27, m) = (ScrollCurrentSelectionForm.uget_paintable v_this m)
            let (t28, m) = (jm_paint_4.hOIII.xGraphics_int_int_int t27 v_l_graphics v_l_index (ji (jladd v_l_deltaX v_l_diffX)) v_l_deltaY m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), v_l_delta, m)
            } else {
              (0, (Z/S +0), v_l_delta, m)
            }
          }
        }
        switch jc {
          0: 
            (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m)
          1: (1, jr, v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
          2: (0, (Z/S +0), v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
          _: (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m)
        }
      }
    }
  }
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m =
  let (t30, m) = (ScrollCurrentSelectionForm.uget_formType v_this m)
  let (t31, m) = (jgetf_TEMP_HORIZONTAL_FORM v_l_formTypeFactory m)
  let (jc, jr, v_l_deltaX, v_l_deltaY, m) = if (zeq t30 t31) {
    (0, (Z/S +0), v_l_deltaX, v_l_deltaY, m)
  } else {
    let (t32, m) = (ScrollCurrentSelectionForm.uget_formType v_this m)
    let (t33, m) = (jgetf_HORIZONTAL_FORM v_l_formTypeFactory m)
    let (jc, jr, v_l_deltaX, v_l_deltaY, m) = if (zeq t32 t33) {
      let v_l_deltaX = v_l_delta
      (0, (Z/S +0), v_l_deltaX, v_l_deltaY, m)
    } else {
      let (t34, m) = (ScrollCurrentSelectionForm.uget_formType v_this m)
      let (t35, m) = (jgetf_VERTICAL_CENTER_FORM v_l_formTypeFactory m)
      let (jc, jr, v_l_deltaY, m) = if (zeq t34 t35) {
        let v_l_deltaY = v_l_delta
        (0, (Z/S +0), v_l_deltaY, m)
      } else {
        let (t36, m) = (jgetf_UNK v_l_formTypeFactory m)
        let (t37, m) = (Exception.new_1 t36 m)
        let (t38, m) = (jthrow t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), v_l_deltaY, m)
        } else {
          (0, (Z/S +0), v_l_deltaY, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_deltaX, v_l_deltaY, m)
      } else {
        (jc, jr, v_l_deltaX, v_l_deltaY, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_deltaX, v_l_deltaY, m)
    } else {
      (jc, jr, v_l_deltaX, v_l_deltaY, m)
    }
  }
  switch jc {
    0: 
      (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m)
    1: (1, jr, v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
    2: (0, (Z/S +0), v_l_delta, v_l_deltaX, v_l_deltaY, v_l_item, v_l_index, v_jfirst_N77117, m)
    _: (ScrollCurrentSelectionForm.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_delta v_l_deltaX v_l_deltaY v_l_size v_l_formTypeFactory v_l_item v_l_index v_jfirst_N77117 m)
  }

