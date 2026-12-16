# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
# jglobal CommandCurrentSelectionForm__sinit (Z/S +0)
# jfn CommandCurrentSelectionForm__clinit 0
CommandCurrentSelectionForm.clinit : St -> (Z, St)
CommandCurrentSelectionForm.clinit m =
  let (t1, m) = (jr_gget {{g:CommandCurrentSelectionForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandCurrentSelectionForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollCurrentSelectionForm.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionForm__initFields 1
CommandCurrentSelectionForm.initFields : Z -> St -> (Z, St)
CommandCurrentSelectionForm.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +16) m)
  let (t2, m) = (CommandCurrentSelectionForm.uset_selectedAnimationArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +16) m)
    let (t5, m) = (CommandCurrentSelectionForm.uset_unSelectedAnimationArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandCurrentSelectionForm__init_6 7
CommandCurrentSelectionForm.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.init_6 v_this v_p_title v_p_items v_p_border v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_border = v_p_border
  let v_l_moveForSmallScreen = v_p_moveForSmallScreen
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ItemPaintableFactory.s_getInstance_0 m)
  let (t2, m) = (ScrollCurrentSelectionForm.init_8 v_this v_l_title v_l_items t1 v_l_border (Z/S -3) v_l_moveForSmallScreen v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandCurrentSelectionForm.initFields v_this m)
    let (t5, m) = (jm_initAnimations_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_addAll_1.hA.xABCustomItemA v_this v_l_items m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CommandCurrentSelectionForm__new_6 6
CommandCurrentSelectionForm.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.new_6 v_p_title v_p_items v_p_border v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CommandCurrentSelectionForm.clinit m)
  let (t2, m) = (jnew {{c:CommandCurrentSelectionForm}} {{s:CommandCurrentSelectionForm}} m)
  let v_this = t2
  let (t3, m) = (CommandCurrentSelectionForm.init_6 v_this v_p_title v_p_items v_p_border v_p_moveForSmallScreen v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2
CommandCurrentSelectionForm.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getAllitems_0 v_this m)
  let (t2, m) = (jm_updateAll_2.hOU v_this v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScrollCurrentSelectionForm.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandCurrentSelectionForm__m_initAnimations_0 1
CommandCurrentSelectionForm.m_initAnimations_0 : Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_initAnimations_0 v_this m =
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let v_l_nullAnimation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_index = t5
    let v_jfirst_N75437 = 1
    let (jc, jr, v_l_index, v_jfirst_N75437, m) = (CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N75437 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
      let (t12, m) = (jr_alen t11 m)
      let v_l_index_d1 = t12
      let v_jfirst_N75551 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N75551, m) = (CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N75551 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CommandCurrentSelectionForm.m_initAnimations_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N75551 m =
  let v_jfirst_N75551 = 0
  let t13 = v_l_index_d1
  let v_l_index_d1 = (ji (zadd t13 (Z/S -1)))
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N75551, m)
  } else {
    let (t14, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t15, m) = (jr_aset t14 v_l_index_d1 v_l_nullAnimation m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N75551, m)
    } else {
      (CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N75551 m)
    }
  }
CommandCurrentSelectionForm.m_initAnimations_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N75437 m =
  let v_jfirst_N75437 = 0
  let t6 = v_l_index
  let v_l_index = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75437, m)
  } else {
    let (t7, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
    let (t8, m) = (jr_aset t7 v_l_index v_l_nullAnimation m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75437, m)
    } else {
      (CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N75437 m)
    }
  }
# jfn CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA 2
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA v_this v_p_items m =
  let v_l_items = v_p_items
  let (t1, m) = (jr_alen v_l_items m)
  let v_l_index = t1
  let v_jfirst_N75690 = 1
  let (jc, jr, v_l_index, v_jfirst_N75690, m) = (CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N75690 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N75690 m =
  let v_jfirst_N75690 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75690, m)
  } else {
    let (t3, m) = (jr_aget v_l_items v_l_index m)
    let (t4, m) = (jm_addAt_2.hIO v_this v_l_index t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75690, m)
    } else {
      (CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N75690 m)
    }
  }
# jfn CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem 3
CommandCurrentSelectionForm.m_addAt_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_addAt_2.pIO.xint_ABCustomItem v_this v_p_index v_p_item m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let v_l_basicColorFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_TRANSPARENT_GREY v_l_basicColorFactory m)
    let v_l_buttonColor = t3
    let (t4, m) = (jgetf_TRANSPARENT_RED v_l_basicColorFactory m)
    let v_l_selectedButtonColor = t4
    let (t5, m) = (jm_getMinimumWidth_0 v_l_item m)
    let v_l_width = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getMinimumHeight_0 v_l_item m)
      let v_l_height = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_adjustedBorder = (Z/S +3)
        let (t9, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
        let v_l_offset = (ji (jlsub (Z/S +0) (ji (jladd t9 v_l_adjustedBorder))))
        let (t10, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectWidth = (ji (jlsub (ji (jladd v_l_width t10)) v_l_adjustedBorder))
        let (t11, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectHeight = (ji (jlsub (ji (jladd v_l_height t11)) v_l_adjustedBorder))
        let (t12, m) = (J2MEUtil.s_isJ2ME_0 m)
        let (t14, m) = if (ztrue t12) { (1, m) } else { let (t13, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t13), m) }
        let (jc, jr, m) = if t14 {
          let (t15, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t16, m) = (RectangleAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_selectedButtonColor m)
          let (t17, m) = (jr_aset t15 v_l_index t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t19, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t20, m) = (RectangleFilledAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_selectedButtonColor m)
          let (t21, m) = (jr_aset t19 v_l_index t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (CommandCurrentSelectionForm.m_addAt_2.pIO.xint_ABCustomItem.jk1 v_this v_l_index v_l_buttonColor v_l_adjustedBorder v_l_offset v_l_rectWidth v_l_rectHeight m)
        } else {
          (jr, m)
        }
      }
    }
  }
CommandCurrentSelectionForm.m_addAt_2.pIO.xint_ABCustomItem.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_addAt_2.pIO.xint_ABCustomItem.jk1 v_this v_l_index v_l_buttonColor v_l_adjustedBorder v_l_offset v_l_rectWidth v_l_rectHeight m =
  let v_l_adjustedBorder = (Z/S +4)
  let (t23, m) = (J2MEUtil.s_isJ2ME_0 m)
  let (t25, m) = if (ztrue t23) { (1, m) } else { let (t24, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t24), m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t27, m) = (RectangleAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_buttonColor m)
    let (t28, m) = (jr_aset t26 v_l_index t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t30, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t31, m) = (RectangleFilledAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_buttonColor m)
    let (t32, m) = (jr_aset t30 v_l_index t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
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
# jfn CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA 3
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA : Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA v_this v_p_graphics v_p_items m =
  let v_l_graphics = v_p_graphics
  let v_l_items = v_p_items
  let (t1, m) = (jr_alen v_l_items m)
  let v_l_index = t1
  let v_jfirst_N76875 = 1
  let (jc, jr, v_l_index, v_jfirst_N76875, m) = (CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N76875 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N76875 m =
  let v_jfirst_N76875 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76875, m)
  } else {
    let (t3, m) = (jr_aget v_l_items v_l_index m)
    let (t4, m) = (jm_preMeasurement_1.hO.xGraphics t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76875, m)
    } else {
      let (t6, m) = (jr_aget v_l_items v_l_index m)
      let (t7, m) = (jm_updateAt_2.hIO v_this v_l_index t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76875, m)
      } else {
        (CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N76875 m)
      }
    }
  }
# jfn CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem 3
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem v_this v_p_index v_p_item m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let v_l_basicColorFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_TRANSPARENT_GREY v_l_basicColorFactory m)
    let v_l_buttonColor = t3
    let (t4, m) = (jgetf_TRANSPARENT_RED v_l_basicColorFactory m)
    let v_l_selectedButtonColor = t4
    let (t5, m) = (jm_getMinimumWidth_0 v_l_item m)
    let v_l_width = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getMinimumHeight_0 v_l_item m)
      let v_l_height = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_adjustedBorder = (Z/S +3)
        let (t9, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
        let v_l_offset = (ji (jlsub (Z/S +0) (ji (jladd t9 v_l_adjustedBorder))))
        let (t10, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectWidth = (ji (jlsub (ji (jladd v_l_width t10)) v_l_adjustedBorder))
        let (t11, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectHeight = (ji (jlsub (ji (jladd v_l_height t11)) v_l_adjustedBorder))
        let (t12, m) = (J2MEUtil.s_isJ2ME_0 m)
        let (t14, m) = if (ztrue t12) { (1, m) } else { let (t13, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t13), m) }
        let (jc, jr, m) = if t14 {
          let (t15, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t16, m) = (jr_aget t15 v_l_index m)
          let v_l_rectangleAdjustedAnimation = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation v_l_rectWidth m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk1 v_l_selectedButtonColor v_l_offset v_l_rectHeight v_l_rectangleAdjustedAnimation m)
            }
          }
        } else {
          (CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk2 v_this v_l_index v_l_selectedButtonColor v_l_offset v_l_rectWidth v_l_rectHeight m)
        }
        if (== jc 0) {
          (CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk3 v_this v_l_index v_l_buttonColor v_l_adjustedBorder v_l_offset v_l_rectWidth v_l_rectHeight m)
        } else {
          (jr, m)
        }
      }
    }
  }
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk1 v_l_selectedButtonColor v_l_offset v_l_rectHeight v_l_rectangleAdjustedAnimation m =
  let (t20, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation v_l_rectHeight m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t22, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation v_l_offset m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t24, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation v_l_offset m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t26, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation v_l_selectedButtonColor m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk2 v_this v_l_index v_l_selectedButtonColor v_l_offset v_l_rectWidth v_l_rectHeight m =
  let (t28, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
  let (t29, m) = (jr_aget t28 v_l_index m)
  let v_l_rectangleAdjustedAnimation_d1 = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_rectWidth m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_rectHeight m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t35, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_offset m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t37, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_offset m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d1 v_l_selectedButtonColor m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk4 v_l_buttonColor v_l_offset v_l_rectHeight v_l_rectangleAdjustedAnimation_d3 m =
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t62, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_rectHeight m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t64, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_offset m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t66, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_offset m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t68, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d3 v_l_buttonColor m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk5 : St -> (Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk5 m =
  ((Z/S +0), m)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk3 v_this v_l_index v_l_buttonColor v_l_adjustedBorder v_l_offset v_l_rectWidth v_l_rectHeight m =
  let v_l_adjustedBorder = (Z/S +4)
  let (t41, m) = (J2MEUtil.s_isJ2ME_0 m)
  let (t43, m) = if (ztrue t41) { (1, m) } else { let (t42, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t42), m) }
  let (jc, jr, m) = if t43 {
    let (t44, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t45, m) = (jr_aget t44 v_l_index m)
    let v_l_rectangleAdjustedAnimation_d2 = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_rectWidth m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t49, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_rectHeight m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t51, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_offset m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t53, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_offset m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t55, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d2 v_l_buttonColor m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t57, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t58, m) = (jr_aget t57 v_l_index m)
    let v_l_rectangleAdjustedAnimation_d3 = t58
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t60, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_rectWidth m)
      (CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk4 v_l_buttonColor v_l_offset v_l_rectHeight v_l_rectangleAdjustedAnimation_d3 m)
    }
  }
  if (== jc 0) {
    (CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk5 m)
  } else {
    (jr, m)
  }
# jfn CommandCurrentSelectionForm__m_getSelectedCommand_0 1
CommandCurrentSelectionForm.m_getSelectedCommand_0 : Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_getSelectedCommand_0 v_this m =
  let (t1, m) = (ScrollCurrentSelectionForm.m_getSelectedIndex_0 v_this m)
  let v_l_index = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_commandTextItem = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCommand_0 v_l_commandTextItem m)
      (t5, m)
    }
  }
# jfn CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem 2
CommandCurrentSelectionForm.m_append_1.pO.xABCustomItem : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_append_1.pO.xABCustomItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (ScrollCurrentSelectionForm.m_append_1.hO.xABCustomItem v_this v_l_item m)
  let v_l_result = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addAt_2.hIO.xint_ABCustomItem v_this v_l_result v_l_item m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_result, m)
    }
  }
# jfn CommandCurrentSelectionForm__m_delete_1__pI 2
CommandCurrentSelectionForm.m_delete_1.pI : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_delete_1.pI v_this v_p_itemNum m =
  let v_l_itemNum = v_p_itemNum
  let (t1, m) = (ScrollCurrentSelectionForm.m_delete_1.hI v_this v_l_itemNum m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionForm__m_deleteAll_0 1
CommandCurrentSelectionForm.m_deleteAll_0 : Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_deleteAll_0 v_this m =
  let (t1, m) = (jm_initAnimations_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollCurrentSelectionForm.m_deleteAll_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem 3
CommandCurrentSelectionForm.m_insert_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_insert_2.pIO.xint_ABCustomItem v_this v_p_itemNum v_p_item m =
  let v_l_itemNum = v_p_itemNum
  let v_l_item = v_p_item
  let (t1, m) = (ScrollCurrentSelectionForm.m_insert_2.hIO.xint_ABCustomItem v_this v_l_itemNum v_l_item m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem 3
CommandCurrentSelectionForm.m_set_2.pIO.xint_ABCustomItem : Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_set_2.pIO.xint_ABCustomItem v_this v_p_itemNum v_p_item m =
  let v_l_itemNum = v_p_itemNum
  let v_l_item = v_p_item
  let (t1, m) = (ScrollCurrentSelectionForm.m_set_2.hIO.xint_ABCustomItem v_this v_l_itemNum v_l_item m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionForm__m_paint_1__pO__xGraphics 2
CommandCurrentSelectionForm.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CommandCurrentSelectionForm.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScrollCurrentSelectionForm.m_paint_1.hO.xGraphics v_this v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
CommandCurrentSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_index m)
  let (t3, m) = (jm_paintXY_3.hOII.xGraphics_int_int t2 v_l_graphics v_l_x v_l_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollCurrentSelectionForm.m_paintItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
    (t5, m)
  }
# jfn CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
CommandCurrentSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_index m)
  let (t3, m) = (jm_paintXY_3.hOII.xGraphics_int_int t2 v_l_graphics v_l_x v_l_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ScrollCurrentSelectionForm.m_paintUnselectedItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
    (t5, m)
  }

