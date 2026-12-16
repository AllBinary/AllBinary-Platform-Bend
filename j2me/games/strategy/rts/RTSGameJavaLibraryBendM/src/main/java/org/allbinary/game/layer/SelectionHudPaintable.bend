# jpackage org.allbinary.game.layer
# jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
# jglobal SelectionHudPaintable__sinit (Z/S +0)
# jfn SelectionHudPaintable__clinit 0
SelectionHudPaintable.clinit : St -> (Z, St)
SelectionHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:SelectionHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectionHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectionHudPaintable__initFields 1
SelectionHudPaintable.initFields : Z -> St -> (Z, St)
SelectionHudPaintable.initFields v_this m =
  let (t1, m) = (CommonButtons.s_getInstance_0 m)
  let (t2, m) = (jgetf_STANDARD_BUTTON_SIZE t1 m)
  let (t3, m) = (SelectionHudPaintable.uset_y v_this (ji (jladd t2 (Z/S +17))) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t6, m) = (SelectionHudPaintable.uset_updateMyFontProcessor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (SelectionHudPaintable.uget_updateMyFontProcessor v_this m)
      let (t9, m) = (SelectionHudPaintable.uset_myFontProcessor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_BLACK t11 m)
        let (t13, m) = (SelectionHudPaintable.uset_basicColor v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (StringUtil.s_getInstance_0 m)
          let (t16, m) = (jgetf_EMPTY_STRING t15 m)
          let (t17, m) = (SelectionHudPaintable.uset_name v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
            let (t20, m) = (jm_getInstance_1.hI t19 (Z/S +0) m)
            let (t21, m) = (SelectionHudPaintable.uset_animationInterface v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (BasicColorFactory.s_getInstance_0 m)
              let (t24, m) = (jgetf_GREY t23 m)
              let (t25, m) = (jm_intValue_0 t24 m)
              let (t26, m) = (SelectionHudPaintable.uset_backgroundColor v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn SelectionHudPaintable__init_0 1
SelectionHudPaintable.init_0 : Z -> St -> (Z, St)
SelectionHudPaintable.init_0 v_this m =
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectionHudPaintable.initFields v_this m)
    let (t4, m) = (jm_update_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +10000) m)
      let (t7, m) = (SelectionHudPaintable.uset_primitiveLongUtil v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SelectionHudPaintable__new_0 0
SelectionHudPaintable.new_0 : St -> (Z, St)
SelectionHudPaintable.new_0 m =
  let (t1, m) = (SelectionHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:SelectionHudPaintable}} {{s:SelectionHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (SelectionHudPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
SelectionHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CommonButtons.s_getInstance_0 m)
  let v_l_commonButtons = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_STANDARD_BUTTON_SIZE v_l_commonButtons m)
      let (t6, m) = (jm_getHeight_0 v_l_font m)
      let (t7, m) = (jm_setHeight_1.hI v_this (ji (jladd t5 t6)) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t10, m) = (SelectionHudPaintable.uset_myFontProcessor v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SelectionHudPaintable__m_update_0 1
SelectionHudPaintable.m_update_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_update_0 v_this m =
  let (t1, m) = (CommonButtons.s_getInstance_0 m)
  let v_l_commonButtons = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonLocationHelper.new_0 m)
    let v_l_touchButtonLocationHelper = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfoSingleton = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_STANDARD_BUTTON_SIZE v_l_commonButtons m)
        let (t8, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
        let (t9, m) = (SelectionHudPaintable.uset_x v_this (ji (jladd t7 t8)) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getX_0 v_this m)
          let (t12, m) = (SelectionHudPaintable.uset_textX v_this (ji (jladd t11 (Z/S +4))) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getLastWidth_0 v_l_displayInfoSingleton m)
            let (t15, m) = (jm_getX_0 v_this m)
            let (t16, m) = (SelectionHudPaintable.uset_width v_this (ji (jlsub t14 (ji (jlmul t15 (Z/S +2))))) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getWidth_0 v_this m)
              let (t19, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t20, m) = (SelectionHudPaintable.uset_imageX v_this (ji (jlsub (ji (jladd t18 t19)) (Z/S +10))) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (SelectionHudPaintable.uget_updateMyFontProcessor v_this m)
                let (t23, m) = (SelectionHudPaintable.uset_myFontProcessor v_this t22 m)
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn SelectionHudPaintable__m_updateSelectionInfo_0 1
SelectionHudPaintable.m_updateSelectionInfo_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_updateSelectionInfo_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_updateInfo_0 1
SelectionHudPaintable.m_updateInfo_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_updateInfo_0 v_this m =
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_getPrimitiveLongUtil_0 1
SelectionHudPaintable.m_getPrimitiveLongUtil_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getPrimitiveLongUtil_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_primitiveLongUtil v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation 2
SelectionHudPaintable.m_setAnimationInterface_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_setAnimationInterface_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (SelectionHudPaintable.uset_animationInterface v_this v_l_animationInterface m)
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_getAnimationInterface_0 1
SelectionHudPaintable.m_getAnimationInterface_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_animationInterface v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_setName_1__pS 2
SelectionHudPaintable.m_setName_1.pS : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (SelectionHudPaintable.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_getName_0 1
SelectionHudPaintable.m_getName_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getName_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_name v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2
SelectionHudPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (SelectionHudPaintable.uset_basicColor v_this v_l_basicColor m)
  let (t2, m) = (jm_intValue_0 v_l_basicColor m)
  let (t3, m) = (jm_setColor_1.hI v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectionHudPaintable__m_getBasicColorP_0 1
SelectionHudPaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_basicColor v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_setColor_1__pI 2
SelectionHudPaintable.m_setColor_1.pI : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_setColor_1.pI v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (SelectionHudPaintable.uset_color v_this v_l_color m)
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_getColor_0 1
SelectionHudPaintable.m_getColor_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getColor_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_color v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_getWidth_0 1
SelectionHudPaintable.m_getWidth_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getWidth_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_width v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_setHeight_1__pI 2
SelectionHudPaintable.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (SelectionHudPaintable.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn SelectionHudPaintable__m_getHeight_0 1
SelectionHudPaintable.m_getHeight_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getHeight_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_height v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_getX_0 1
SelectionHudPaintable.m_getX_0 : Z -> St -> (Z, St)
SelectionHudPaintable.m_getX_0 v_this m =
  let (t1, m) = (SelectionHudPaintable.uget_x v_this m)
  (t1, m)
# jfn SelectionHudPaintable__m_paint_1__pO__xGraphics 2
SelectionHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
SelectionHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (SelectionHudPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SelectionHudPaintable.uget_backgroundColor v_this m)
    let (t5, m) = (jm_setColor_1.hI v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getX_0 v_this m)
      let (t8, m) = (SelectionHudPaintable.uget_y v_this m)
      let (t9, m) = (jm_getWidth_0 v_this m)
      let (t10, m) = (jm_getHeight_0 v_this m)
      let (t11, m) = (jm_drawRect_4.hIIII v_l_graphics t7 t8 t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getColor_0 v_this m)
        let (t14, m) = (jm_setColor_1.hI v_l_graphics t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_getName_0 v_this m)
          let (t17, m) = (SelectionHudPaintable.uget_textX v_this m)
          let (t18, m) = (SelectionHudPaintable.uget_y v_this m)
          let (t19, m) = (jm_drawString_4.hSIII v_l_graphics t16 t17 t18 (Z/S +0) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

