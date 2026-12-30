# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm commandFormColors selectedAnimationArray unSelectedAnimationArray
# jglobal CommandCurrentSelectionForm__sinit (Z/S +0)
# jglobal CommandCurrentSelectionForm__sv_BUTTON_GAP (Z/S +0)
# jfn CommandCurrentSelectionForm__sget_BUTTON_GAP 0
CommandCurrentSelectionForm.sget_BUTTON_GAP : St -> (Z, St)
CommandCurrentSelectionForm.sget_BUTTON_GAP m =
  let (t1, m) = (CommandCurrentSelectionForm.clinit m)
  let (t2, m) = (jr_gget {{g:CommandCurrentSelectionForm__sv_BUTTON_GAP}} m)
  (t2, m)
# jfn CommandCurrentSelectionForm__sset_BUTTON_GAP 1
CommandCurrentSelectionForm.sset_BUTTON_GAP : Z -> St -> (Z, St)
CommandCurrentSelectionForm.sset_BUTTON_GAP v_v m =
  let (t1, m) = (CommandCurrentSelectionForm.clinit m)
  let m = (jr_gset {{g:CommandCurrentSelectionForm__sv_BUTTON_GAP}} v_v m)
  (v_v, m)
# jfn CommandCurrentSelectionForm__clinit 0
CommandCurrentSelectionForm.clinit : St -> (Z, St)
CommandCurrentSelectionForm.clinit m =
  let (t1, m) = (jr_gget {{g:CommandCurrentSelectionForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandCurrentSelectionForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ScrollCurrentSelectionForm.clinit m)
    let m = (jr_gset {{g:CommandCurrentSelectionForm__sv_BUTTON_GAP}} (Z/S +3) m)
    ((Z/S +0), m)
  }
# jfn CommandCurrentSelectionForm__initFields 1
CommandCurrentSelectionForm.initFields : Z -> St -> (Z, St)
CommandCurrentSelectionForm.initFields v_this m =
  let (t1, m) = (CommandFormColors.s_getInstance_0 m)
  let (t2, m) = (CommandCurrentSelectionForm.uset_commandFormColors v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +16) m)
    let (t5, m) = (CommandCurrentSelectionForm.uset_selectedAnimationArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +16) m)
      let (t8, m) = (CommandCurrentSelectionForm.uset_unSelectedAnimationArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CommandCurrentSelectionForm__m_centeredLeft_1__pI 2
CommandCurrentSelectionForm.m_centeredLeft_1.pI : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_centeredLeft_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (CommandCurrentSelectionForm.uget_rectangle v_this m)
  let (t2, m) = (jm_getMaxX_0 t1 m)
  let (t3, m) = (jidiv (ji (jlsub t2 v_l_width)) (Z/S +2) m)
  (t3, m)
# jfn CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int 5
CommandCurrentSelectionForm.m_getXVerticalForm_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_getXVerticalForm_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getMinimumWidth_0 v_l_item m)
  let (t2, m) = (CommandCurrentSelectionForm.uget_border v_this m)
  let (t3, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
  let v_l_buttonWidth = (ji (jlsub (ji (jladd t1 t2)) t3))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_centeredLeft_1.hI v_this v_l_buttonWidth m)
    let (t6, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
    let (t7, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
    ((ji (jladd (ji (jladd (ji (jlsub t5 v_l_dx)) t6)) t7)), m)
  }
# jfn CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int 5
CommandCurrentSelectionForm.m_getSelectedIndexForPointVerticalDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_getSelectedIndexForPointVerticalDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getMinimumWidth_0 v_l_item m)
  let (t2, m) = (CommandCurrentSelectionForm.uget_border v_this m)
  let (t3, m) = (jm_centeredLeft_1.hU v_this (ji (jladd t1 t2)) m)
  (t3, m)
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
    let v_jfirst_N76427 = 1
    let (jc, jr, v_l_index, v_jfirst_N76427, m) = (CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N76427 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
      let (t12, m) = (jr_alen t11 m)
      let v_l_index_d1 = t12
      let v_jfirst_N76541 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N76541, m) = (CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N76541 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CommandCurrentSelectionForm.m_initAnimations_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N76541 m =
  let v_jfirst_N76541 = 0
  let t13 = v_l_index_d1
  let v_l_index_d1 = (ji (zadd t13 (Z/S -1)))
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N76541, m)
  } else {
    let (t14, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t15, m) = (jr_aset t14 v_l_index_d1 v_l_nullAnimation m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N76541, m)
    } else {
      (CommandCurrentSelectionForm.m_initAnimations_0.jl2 v_this v_l_nullAnimation v_l_index_d1 v_jfirst_N76541 m)
    }
  }
CommandCurrentSelectionForm.m_initAnimations_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N76427 m =
  let v_jfirst_N76427 = 0
  let t6 = v_l_index
  let v_l_index = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76427, m)
  } else {
    let (t7, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
    let (t8, m) = (jr_aset t7 v_l_index v_l_nullAnimation m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76427, m)
    } else {
      (CommandCurrentSelectionForm.m_initAnimations_0.jl1 v_this v_l_nullAnimation v_l_index v_jfirst_N76427 m)
    }
  }
# jfn CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA 2
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA : Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA v_this v_p_items m =
  let v_l_items = v_p_items
  let (t1, m) = (jr_alen v_l_items m)
  let v_l_index = t1
  let v_jfirst_N76680 = 1
  let (jc, jr, v_l_index, v_jfirst_N76680, m) = (CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N76680 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N76680 m =
  let v_jfirst_N76680 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76680, m)
  } else {
    let (t3, m) = (jr_aget v_l_items v_l_index m)
    let (t4, m) = (jm_addAt_2.hIO v_this v_l_index t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76680, m)
    } else {
      (CommandCurrentSelectionForm.m_addAll_1.pA.xABCustomItemA.jl1 v_this v_l_items v_l_index v_jfirst_N76680 m)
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
        let (t9, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
        let v_l_adjustedBorder = t9
        let (t10, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
        let v_l_offset = (ji (jlsub (Z/S +0) (ji (jladd t10 v_l_adjustedBorder))))
        let (t11, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectWidth = (ji (jlsub (ji (jladd v_l_width t11)) v_l_adjustedBorder))
        let (t12, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectHeight = (ji (jlsub (ji (jladd v_l_height t12)) v_l_adjustedBorder))
        let (t13, m) = (J2MEUtil.s_isJ2ME_0 m)
        let (t15, m) = if (ztrue t13) { (1, m) } else { let (t14, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t14), m) }
        let (jc, jr, m) = if t15 {
          let (t16, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t17, m) = (RectangleAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_selectedButtonColor m)
          let (t18, m) = (jr_aset t16 v_l_index t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t20, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t21, m) = (RectangleFilledAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_selectedButtonColor m)
          let (t22, m) = (jr_aset t20 v_l_index t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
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
  let (t24, m) = (J2MEUtil.s_isJ2ME_0 m)
  let (t26, m) = if (ztrue t24) { (1, m) } else { let (t25, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t25), m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t28, m) = (RectangleAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_buttonColor m)
    let (t29, m) = (jr_aset t27 v_l_index t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t31, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t32, m) = (RectangleFilledAdjustedAnimation.new_5 v_l_rectWidth v_l_rectHeight v_l_offset v_l_offset v_l_buttonColor m)
    let (t33, m) = (jr_aset t31 v_l_index t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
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
  let v_jfirst_N77877 = 1
  let (jc, jr, v_l_index, v_jfirst_N77877, m) = (CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N77877 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N77877 m =
  let v_jfirst_N77877 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77877, m)
  } else {
    let (t3, m) = (jr_aget v_l_items v_l_index m)
    let (t4, m) = (jm_preMeasurement_1.hO.xGraphics t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77877, m)
    } else {
      let (t6, m) = (jr_aget v_l_items v_l_index m)
      let (t7, m) = (jm_updateAt_2.hIO v_this v_l_index t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77877, m)
      } else {
        (CommandCurrentSelectionForm.m_updateAll_2.pOA.xGraphics_ABCustomItemA.jl1 v_this v_l_graphics v_l_items v_l_index v_jfirst_N77877 m)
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
        let (t9, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
        let v_l_adjustedBorder = t9
        let (t10, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
        let v_l_offset = (ji (jlsub (Z/S +0) (ji (jladd t10 v_l_adjustedBorder))))
        let (t11, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectWidth = (ji (jlsub (ji (jladd v_l_width t11)) v_l_adjustedBorder))
        let (t12, m) = (CommandCurrentSelectionForm.uget_border v_this m)
        let v_l_rectHeight = (ji (jlsub (ji (jladd v_l_height t12)) v_l_adjustedBorder))
        let (t13, m) = (J2MEUtil.s_isJ2ME_0 m)
        let (t15, m) = if (ztrue t13) { (1, m) } else { let (t14, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t14), m) }
        let (jc, jr, m) = if t15 {
          let (t16, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
          let (t17, m) = (jr_aget t16 v_l_index m)
          let v_l_rectangleAdjustedAnimation = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation v_l_rectWidth m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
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
  let (t21, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation v_l_rectHeight m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t23, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation v_l_offset m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation v_l_offset m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t27, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation v_l_selectedButtonColor m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CommandCurrentSelectionForm.m_updateAt_2.pIO.xint_ABCustomItem.jk2 v_this v_l_index v_l_selectedButtonColor v_l_offset v_l_rectWidth v_l_rectHeight m =
  let (t29, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
  let (t30, m) = (jr_aget t29 v_l_index m)
  let v_l_rectangleAdjustedAnimation_d1 = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_rectWidth m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_rectHeight m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_offset m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t38, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d1 v_l_offset m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t40, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d1 v_l_selectedButtonColor m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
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
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t63, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_rectHeight m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t65, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_offset m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t67, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_offset m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t69, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d3 v_l_buttonColor m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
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
  let (t42, m) = (J2MEUtil.s_isJ2ME_0 m)
  let (t44, m) = if (ztrue t42) { (1, m) } else { let (t43, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t43), m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t46, m) = (jr_aget t45 v_l_index m)
    let v_l_rectangleAdjustedAnimation_d2 = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t48, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_rectWidth m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t50, m) = (jm_setHeight_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_rectHeight m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t52, m) = (jm_setOffsetX_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_offset m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t54, m) = (jm_setOffsetY_1.hI v_l_rectangleAdjustedAnimation_d2 v_l_offset m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t56, m) = (jm_setBasicColorP_1.hO.xBasicColor v_l_rectangleAdjustedAnimation_d2 v_l_buttonColor m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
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
    let (t58, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t59, m) = (jr_aget t58 v_l_index m)
    let v_l_rectangleAdjustedAnimation_d3 = t59
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t61, m) = (jm_setWidth_1.hI v_l_rectangleAdjustedAnimation_d3 v_l_rectWidth m)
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
# jfn CommandCurrentSelectionForm__m_paintButton_6__pOIOIIO__xGraphics_int_ABCustomItem_int_int_BasicColor 7
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y v_p_buttonBasicColor m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_buttonBasicColor = v_p_buttonBasicColor
  let (t1, m) = (CommandCurrentSelectionForm.uget_halfBorder v_this m)
  let (t2, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
  let v_l_offset = (ji (jladd t1 t2))
  let (t3, m) = (jm_getMinimumWidth_0 v_l_item m)
  let (t4, m) = (CommandCurrentSelectionForm.uget_border v_this m)
  let (t5, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
  let v_l_width = (ji (jlsub (ji (jladd t3 t4)) t5))
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getMinimumHeight_0 v_l_item m)
    let (t8, m) = (CommandCurrentSelectionForm.uget_border v_this m)
    let (t9, m) = (CommandCurrentSelectionForm.sget_BUTTON_GAP m)
    let v_l_height = (ji (jlsub (ji (jladd t7 t8)) t9))
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_intValue_0 v_l_buttonBasicColor m)
      let (t12, m) = (jm_setColor_1.hI v_l_graphics t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_fillRect_4.hIIII v_l_graphics (ji (jlsub v_l_x v_l_offset)) (ji (jlsub v_l_y v_l_offset)) v_l_width v_l_height m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (CommandCurrentSelectionForm.uget_commandFormColors v_this m)
          let (t17, m) = (jm_getTextBasicColor_0 t16 m)
          let (t18, m) = (jm_intValue_0 t17 m)
          let (t19, m) = (jm_setColor_1.hI v_l_graphics t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jlsub v_l_x v_l_offset)) (ji (jlsub v_l_y v_l_offset)) v_l_width v_l_height m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk1 m)
            } else {
              (CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk2 v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y v_l_offset v_l_width v_l_height m)
            }
          }
        }
      }
    }
  }
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk1 : St -> (Z, St)
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk1 m =
  ((Z/S +0), m)
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintButton_6.pOIOIIO.xGraphics_int_ABCustomItem_int_int_BasicColor.jk2 v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y v_l_offset v_l_width v_l_height m =
  let (t23, m) = (jm_getFont_0 v_l_graphics m)
  let (t24, m) = (jm_getLabel_0 v_l_item m)
  let (t25, m) = (jm_stringWidth_1.hS t23 t24 m)
  let (t26, m) = (jm_getMinimumHeight_0 v_l_item m)
  let (t27, m) = (jm_paintUnselected_3.hOII.xGraphics_int_int v_l_item v_l_graphics (ji (jladd (ji (jlsub v_l_x v_l_offset)) (jishr (ji (jlsub v_l_width t25)) (Z/S +1)))) (ji (jladd (ji (jlsub v_l_y v_l_offset)) (jishr (ji (jlsub v_l_height t26)) (Z/S +1)))) m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (CommandCurrentSelectionForm.uget_scrollSelectionFormFormTypeItemIndexPaintable v_this m)
    let (t30, m) = (jm_paint_5.hOIOII.xGraphics_int_ABCustomItem_int_int t29 v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
    (t30, m)
  }
# jfn CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
CommandCurrentSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CommandCurrentSelectionForm.uget_commandFormColors v_this m)
  let (t2, m) = (jm_isSet_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (CommandCurrentSelectionForm.uget_commandFormColors v_this m)
    let (t4, m) = (jm_getSelectedButtonBasicColor_0 t3 m)
    let (t5, m) = (jm_paintButton_6.hOIOIIU.xGraphics_int_ABCustomItem_int_int_BasicColor v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y t4 m)
    (t5, m)
  } else {
    let (t6, m) = (CommandCurrentSelectionForm.uget_selectedAnimationArray v_this m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics v_l_x v_l_y m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ScrollCurrentSelectionForm.m_paintItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
      (t10, m)
    }
  }
# jfn CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
CommandCurrentSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandCurrentSelectionForm.m_paintUnselectedItem_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CommandCurrentSelectionForm.uget_commandFormColors v_this m)
  let (t2, m) = (jm_isSet_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (CommandCurrentSelectionForm.uget_commandFormColors v_this m)
    let (t4, m) = (jm_getButtonBasicColor_0 t3 m)
    let (t5, m) = (jm_paintButton_6.hOIOIIU.xGraphics_int_ABCustomItem_int_int_BasicColor v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y t4 m)
    (t5, m)
  } else {
    let (t6, m) = (CommandCurrentSelectionForm.uget_unSelectedAnimationArray v_this m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics v_l_x v_l_y m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ScrollCurrentSelectionForm.m_paintUnselectedItem_5.hOIOII.xGraphics_int_ABCustomItem_int_int v_this v_l_graphics v_l_index v_l_item v_l_x v_l_y m)
      (t10, m)
    }
  }

