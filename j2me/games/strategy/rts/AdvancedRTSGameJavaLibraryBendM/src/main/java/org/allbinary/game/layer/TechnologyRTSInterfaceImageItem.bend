# jlit d7d2935f3f469062096806c55576451b 76 101 118 101 108
# jlit b83c798424ce46eec5bdbaa8c646c6f6 67 111 115 116
# jlit 5c8585398c0fa42ec4ef1a95c1acdcb8 36
# jpackage org.allbinary.game.layer
# jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
# jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
# jglobal TechnologyRTSInterfaceImageItem__sinit (Z/S +0)
# jfn TechnologyRTSInterfaceImageItem__clinit 0
TechnologyRTSInterfaceImageItem.clinit : St -> (Z, St)
TechnologyRTSInterfaceImageItem.clinit m =
  let (t1, m) = (jr_gget {{g:TechnologyRTSInterfaceImageItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TechnologyRTSInterfaceImageItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomImageItem.clinit m)
    ((Z/S +0), m)
  }
# jfn TechnologyRTSInterfaceImageItem__initFields 1
TechnologyRTSInterfaceImageItem.initFields : Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.initFields v_this m =
  let (t1, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +10000) m)
  let (t2, m) = (TechnologyRTSInterfaceImageItem.uset_primitiveLongUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TechnologyRTSInterfaceImageItem.uset_LEVEL v_this {{l:d7d2935f3f469062096806c55576451b}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TechnologyRTSInterfaceImageItem.uset_COST v_this {{l:b83c798424ce46eec5bdbaa8c646c6f6}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (TechnologyRTSInterfaceImageItem.uset_DOLLAR v_this {{l:5c8585398c0fa42ec4ef1a95c1acdcb8}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (UpdateMyFontProcessor.new_1 v_this m)
          let (t11, m) = (TechnologyRTSInterfaceImageItem.uset_myFontProcessor v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (CharArrayFactory.s_getInstance_0 m)
            let (t14, m) = (jm_getZeroCharArray_0 t13 m)
            let (t15, m) = (TechnologyRTSInterfaceImageItem.uset_costString v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (CharArrayFactory.s_getInstance_0 m)
              let (t18, m) = (jm_getZeroCharArray_0 t17 m)
              let (t19, m) = (TechnologyRTSInterfaceImageItem.uset_levelString v_this t18 m)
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
    }
  }
# jfn TechnologyRTSInterfaceImageItem__init_6 7
TechnologyRTSInterfaceImageItem.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.init_6 v_this v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_rtsInterface m =
  let v_l_label = v_p_label
  let v_l_img = v_p_img
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_basicColor = v_p_basicColor
  let v_l_rtsInterface = v_p_rtsInterface
  let (t1, m) = (ABCustomImageItem.init_6 v_this v_l_label v_l_img v_l_layout v_l_altText v_l_basicColor (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TechnologyRTSInterfaceImageItem.initFields v_this m)
    let (t4, m) = (TechnologyRTSInterfaceImageItem.uset_rtsInterface v_this v_l_rtsInterface m)
    let (t5, m) = (jm_update_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TechnologyRTSInterfaceImageItem__new_6 6
TechnologyRTSInterfaceImageItem.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.new_6 v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_rtsInterface m =
  let (t1, m) = (TechnologyRTSInterfaceImageItem.clinit m)
  let (t2, m) = (jnew {{c:TechnologyRTSInterfaceImageItem}} {{s:TechnologyRTSInterfaceImageItem}} m)
  let v_this = t2
  let (t3, m) = (TechnologyRTSInterfaceImageItem.init_6 v_this v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_rtsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics 2
TechnologyRTSInterfaceImageItem.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let v_l_fontHeight = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_imageHeight = (Z/S +0)
      let (t5, m) = (jm_getImage_0 v_this m)
      let v_l_image = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (NullImage.sget_NULL_IMAGE m)
        let (jc, jr, v_l_imageHeight, m) = if (zne v_l_image t7) {
          let (t8, m) = (jm_getHeight_0 v_l_image m)
          let v_l_imageHeight = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), v_l_imageHeight, m)
          } else {
            (0, (Z/S +0), v_l_imageHeight, m)
          }
        } else {
          (0, (Z/S +0), v_l_imageHeight, m)
        }
        if (== jc 0) {
          let (t10, m) = (TechnologyRTSInterfaceImageItem.uget_yOffset v_this m)
          let (t11, m) = (TechnologyRTSInterfaceImageItem.uset_adjustedCostLabelY v_this (ji (jlsub (ji (jladd (ji (jlsub (Z/S +0) t10)) v_l_imageHeight)) (ji (jlmul (Z/S +3) v_l_fontHeight)))) m)
          let (t12, m) = (TechnologyRTSInterfaceImageItem.uget_yOffset v_this m)
          let (t13, m) = (TechnologyRTSInterfaceImageItem.uset_adjustedCostY v_this (ji (jlsub (ji (jladd (ji (jlsub (Z/S +0) t12)) v_l_imageHeight)) (ji (jlmul (Z/S +2) v_l_fontHeight)))) m)
          let (t14, m) = (TechnologyRTSInterfaceImageItem.uget_DOLLAR v_this m)
          let (t15, m) = (jm_length_0 t14 m)
          let (t16, m) = (TechnologyRTSInterfaceImageItem.uset_adjustedCostX v_this (ji (jladd (Z/S +2) (ji (jlmul t15 (ji (jlsub v_l_fontHeight (Z/S +1))))))) m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (TechnologyRTSInterfaceImageItem.uget_yOffset v_this m)
            let (t19, m) = (TechnologyRTSInterfaceImageItem.uset_adjustedLevelY v_this (ji (jlsub (ji (jladd (ji (jlsub (Z/S +0) t18)) v_l_imageHeight)) v_l_fontHeight)) m)
            let (t20, m) = (TechnologyRTSInterfaceImageItem.uget_LEVEL v_this m)
            let (t21, m) = (jm_length_0 t20 m)
            let (t22, m) = (TechnologyRTSInterfaceImageItem.uset_adjustedLevelX v_this (ji (jladd (Z/S +2) (ji (jlmul t21 (ji (jlsub v_l_fontHeight (Z/S +1))))))) m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (TechnologyRTSInterfaceImageItem.m_updateMeasurement_1.pO.xGraphics.jk1 v_this m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
TechnologyRTSInterfaceImageItem.m_updateMeasurement_1.pO.xGraphics.jk1 : Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_updateMeasurement_1.pO.xGraphics.jk1 v_this m =
  let (t24, m) = (MyFontProcessor.s_getInstance_0 m)
  let (t25, m) = (TechnologyRTSInterfaceImageItem.uset_myFontProcessor v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 1
TechnologyRTSInterfaceImageItem.m_getRtsInterface_0 : Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_getRtsInterface_0 v_this m =
  let (t1, m) = (TechnologyRTSInterfaceImageItem.uget_rtsInterface v_this m)
  (t1, m)
# jfn TechnologyRTSInterfaceImageItem__m_update_0 1
TechnologyRTSInterfaceImageItem.m_update_0 : Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_update_0 v_this m =
  let (t1, m) = (TechnologyRTSInterfaceImageItem.uget_primitiveLongUtil v_this m)
  let (t2, m) = (jm_getRtsInterface_0 v_this m)
  let (t3, m) = (jm_getUpgradeCost_0 t2 m)
  let (t4, m) = (jm_getCharArray_1.hI t1 t3 m)
  let (t5, m) = (TechnologyRTSInterfaceImageItem.uset_costString v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (TechnologyRTSInterfaceImageItem.uget_primitiveLongUtil v_this m)
    let (t8, m) = (jm_getRtsInterface_0 v_this m)
    let (t9, m) = (jm_getLevel_0 t8 m)
    let (t10, m) = (jm_getCharArray_1.hI t7 t9 m)
    let (t11, m) = (TechnologyRTSInterfaceImageItem.uset_levelString v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int 4
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (TechnologyRTSInterfaceImageItem.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ABCustomImageItem.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_xa = (ji (jladd v_l_x (Z/S +2)))
      let (t6, m) = (TechnologyRTSInterfaceImageItem.uget_COST v_this m)
      let (t7, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedCostLabelY v_this m)
      let (t8, m) = (jm_drawString_4.hSIII v_l_graphics t6 v_l_xa (ji (jladd v_l_y t7)) (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TechnologyRTSInterfaceImageItem.uget_DOLLAR v_this m)
        let (t11, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedCostY v_this m)
        let (t12, m) = (jm_drawString_4.hSIII v_l_graphics t10 v_l_xa (ji (jladd v_l_y t11)) (Z/S +0) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TechnologyRTSInterfaceImageItem.uget_costString v_this m)
          let (t15, m) = (TechnologyRTSInterfaceImageItem.uget_costLength v_this m)
          let (t16, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedCostX v_this m)
          let (t17, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedCostY v_this m)
          let (t18, m) = (jm_drawChars_6.hAIIIII v_l_graphics t14 (Z/S +0) t15 (ji (jladd v_l_x t16)) (ji (jladd v_l_y t17)) (Z/S +0) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (TechnologyRTSInterfaceImageItem.uget_LEVEL v_this m)
            let (t21, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedLevelY v_this m)
            let (t22, m) = (jm_drawString_4.hSIII v_l_graphics t20 v_l_xa (ji (jladd v_l_y t21)) (Z/S +0) m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (TechnologyRTSInterfaceImageItem.uget_levelString v_this m)
              let (t25, m) = (TechnologyRTSInterfaceImageItem.uget_levelLength v_this m)
              let (t26, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedLevelX v_this m)
              let (t27, m) = (TechnologyRTSInterfaceImageItem.uget_adjustedLevelY v_this m)
              let (t28, m) = (jm_drawChars_6.hAIIIII v_l_graphics t24 (Z/S +0) t25 (ji (jladd v_l_x t26)) (ji (jladd v_l_y t27)) (Z/S +0) m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk1 m)
              } else {
                (TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk2 m)
              }
            }
          }
        }
      }
    }
  }
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk1 : St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk1 m =
  ((Z/S +0), m)
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk2 : St -> (Z, St)
TechnologyRTSInterfaceImageItem.m_paintXY_3.pOII.xGraphics_int_int.jk2 m =
  ((Z/S +0), m)

