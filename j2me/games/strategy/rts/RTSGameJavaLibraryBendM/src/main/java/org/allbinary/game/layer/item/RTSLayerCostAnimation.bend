# jlit 5c8585398c0fa42ec4ef1a95c1acdcb8 36
# jlit f65e2471cd8b22f259c17868421ad667 111 110 84 101 99 104 69 118 101 110 116
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
# jglobal RTSLayerCostAnimation__sinit (Z/S +0)
# jfn RTSLayerCostAnimation__clinit 0
RTSLayerCostAnimation.clinit : St -> (Z, St)
RTSLayerCostAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerCostAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerCostAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSLayerCostAnimation__initFields 1
RTSLayerCostAnimation.initFields : Z -> St -> (Z, St)
RTSLayerCostAnimation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSLayerCostAnimation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +10000) m)
    let (t5, m) = (RTSLayerCostAnimation.uset_primitiveLongUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RTSLayerCostAnimation.uset_DOLLAR v_this {{l:5c8585398c0fa42ec4ef1a95c1acdcb8}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UpdateMyFontProcessor.new_1 v_this m)
        let (t10, m) = (RTSLayerCostAnimation.uset_myFontProcessor v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (NullUtil.s_getInstance_0 m)
          let (t13, m) = (jgetf_NULL_CHAR_ARRAY t12 m)
          let (t14, m) = (RTSLayerCostAnimation.uset_costString v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (RTSLayerCostAnimation.uset_fontHeight v_this (Z/S +0) m)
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
# jfn RTSLayerCostAnimation__init_2 3
RTSLayerCostAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.init_2 v_this v_p_image v_p_layerInterfaceFactoryInterface m =
  let v_l_image = v_p_image
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSLayerCostAnimation.initFields v_this m)
    let (t4, m) = (RTSLayerCostAnimation.uset_image v_this v_l_image m)
    let (t5, m) = (RTSLayerCostAnimation.uset_layerInterfaceFactoryInterface v_this v_l_layerInterfaceFactoryInterface m)
    let (t6, m) = (jm_update_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayerCostAnimation__new_2 2
RTSLayerCostAnimation.new_2 : Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.new_2 v_p_image v_p_layerInterfaceFactoryInterface m =
  let (t1, m) = (RTSLayerCostAnimation.clinit m)
  let (t2, m) = (jnew {{c:RTSLayerCostAnimation}} {{s:RTSLayerCostAnimation}} m)
  let v_this = t2
  let (t3, m) = (RTSLayerCostAnimation.init_2 v_this v_p_image v_p_layerInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics 2
RTSLayerCostAnimation.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (RTSLayerCostAnimation.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayerCostAnimation.uget_DOLLAR v_this m)
      let (t7, m) = (jm_stringWidth_1.hS v_l_font t6 m)
      let (t8, m) = (RTSLayerCostAnimation.uset_adjustedCostX v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t11, m) = (RTSLayerCostAnimation.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject 2
RTSLayerCostAnimation.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject 2
RTSLayerCostAnimation.m_onTechEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.m_onTechEvent_1.pO.xAllBinaryEventObject v_this v_p_event m =
  let v_l_event = v_p_event
  let (jc, jr, m) = (RTSLayerCostAnimation.m_onTechEvent_1.pO.xAllBinaryEventObject.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (RTSLayerCostAnimation.uget_logUtil v_this m)
      let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t12, m) = (jm_put_4.hSOSU t10 t11 v_this {{l:f65e2471cd8b22f259c17868421ad667}} v_l_e m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RTSLayerCostAnimation.m_onTechEvent_1.pO.xAllBinaryEventObject.jl1 : Z -> St -> (u24, Z, St)
RTSLayerCostAnimation.m_onTechEvent_1.pO.xAllBinaryEventObject.jl1 v_this m =
  let (t1, m) = (jm_update_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn RTSLayerCostAnimation__m_update_0 1
RTSLayerCostAnimation.m_update_0 : Z -> St -> (Z, St)
RTSLayerCostAnimation.m_update_0 v_this m =
  let (t1, m) = (RTSLayerCostAnimation.uset_len v_this (Z/S +0) m)
  let (t2, m) = (RTSLayerCostAnimation.uget_primitiveLongUtil v_this m)
  let (t3, m) = (RTSLayerCostAnimation.uget_layerInterfaceFactoryInterface v_this m)
  let (t4, m) = (jm_getCost_0 t3 m)
  let (t5, m) = (jm_getCharArray_1.hI t2 t4 m)
  let (t6, m) = (RTSLayerCostAnimation.uset_costString v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (RTSLayerCostAnimation.uget_primitiveLongUtil v_this m)
    let (t9, m) = (jm_getCurrentTotalDigits_0 t8 m)
    let (t10, m) = (RTSLayerCostAnimation.uset_len v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RTSLayerCostAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RTSLayerCostAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RTSLayerCostAnimation.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Animation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSLayerCostAnimation.uget_image v_this m)
      let (t7, m) = (jm_getHeight_0 t6 m)
      let (t8, m) = (RTSLayerCostAnimation.uget_fontHeight v_this m)
      let v_l_adjustedCostY = (ji (jlsub t7 t8))
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_xa = (ji (jladd v_l_x (Z/S +2)))
        let (t10, m) = (RTSLayerCostAnimation.uget_DOLLAR v_this m)
        let (t11, m) = (jm_drawString_4.hSIII v_l_graphics t10 v_l_xa (ji (jladd v_l_y v_l_adjustedCostY)) (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (RTSLayerCostAnimation.uget_costString v_this m)
          let (t14, m) = (RTSLayerCostAnimation.uget_len v_this m)
          let (t15, m) = (RTSLayerCostAnimation.uget_adjustedCostX v_this m)
          let (t16, m) = (jm_drawChars_6.hAIIIII v_l_graphics t13 (Z/S +0) t14 (ji (jladd v_l_x t15)) (ji (jladd v_l_y v_l_adjustedCostY)) (Z/S +0) m)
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

