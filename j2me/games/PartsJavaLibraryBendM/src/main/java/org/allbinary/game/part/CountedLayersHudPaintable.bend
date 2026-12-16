# jlit d4e0803890733f8095970479bff313cd 88 88
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
# jglobal CountedLayersHudPaintable__sinit (Z/S +0)
# jglobal CountedLayersHudPaintable__sv_XXStringWidth (Z/S +0)
# jfn CountedLayersHudPaintable__sget_XXStringWidth 0
CountedLayersHudPaintable.sget_XXStringWidth : St -> (Z, St)
CountedLayersHudPaintable.sget_XXStringWidth m =
  let (t1, m) = (CountedLayersHudPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:CountedLayersHudPaintable__sv_XXStringWidth}} m)
  (t2, m)
# jfn CountedLayersHudPaintable__sset_XXStringWidth 1
CountedLayersHudPaintable.sset_XXStringWidth : Z -> St -> (Z, St)
CountedLayersHudPaintable.sset_XXStringWidth v_v m =
  let (t1, m) = (CountedLayersHudPaintable.clinit m)
  let m = (jr_gset {{g:CountedLayersHudPaintable__sv_XXStringWidth}} v_v m)
  (v_v, m)
# jfn CountedLayersHudPaintable__clinit 0
CountedLayersHudPaintable.clinit : St -> (Z, St)
CountedLayersHudPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:CountedLayersHudPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CountedLayersHudPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CountedLayersHudPaintable__sv_XXStringWidth}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn CountedLayersHudPaintable__initFields 1
CountedLayersHudPaintable.initFields : Z -> St -> (Z, St)
CountedLayersHudPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (CountedLayersHudPaintable.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (CountedLayersHudPaintable.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CountedLayersHudPaintable__init_5 6
CountedLayersHudPaintable.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CountedLayersHudPaintable.init_5 v_this v_p_partInterfaceArray v_p_dropSize v_p_startIndex v_p_countedTotalStringColor v_p_countedPartsBorder m =
  let v_l_partInterfaceArray = v_p_partInterfaceArray
  let v_l_dropSize = v_p_dropSize
  let v_l_startIndex = v_p_startIndex
  let v_l_countedTotalStringColor = v_p_countedTotalStringColor
  let v_l_countedPartsBorder = v_p_countedPartsBorder
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedLayersHudPaintable.initFields v_this m)
    let (t4, m) = (CountedLayersHudPaintable.uset_partInterfaceArray v_this v_l_partInterfaceArray m)
    let (t5, m) = (CountedLayersHudPaintable.uset_startIndex v_this v_l_startIndex m)
    let (t6, m) = (CountedLayersHudPaintable.uset_countedTotalStringColor v_this v_l_countedTotalStringColor m)
    let (t7, m) = (CountedLayersHudPaintable.uset_countedPartsBorder v_this v_l_countedPartsBorder m)
    let (t8, m) = (CountedLayersHudPaintable.uset_dropSize v_this v_l_dropSize m)
    ((Z/S +0), m)
  }
# jfn CountedLayersHudPaintable__new_5 5
CountedLayersHudPaintable.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CountedLayersHudPaintable.new_5 v_p_partInterfaceArray v_p_dropSize v_p_startIndex v_p_countedTotalStringColor v_p_countedPartsBorder m =
  let (t1, m) = (CountedLayersHudPaintable.clinit m)
  let (t2, m) = (jnew {{c:CountedLayersHudPaintable}} {{s:CountedLayersHudPaintable}} m)
  let v_this = t2
  let (t3, m) = (CountedLayersHudPaintable.init_5 v_this v_p_partInterfaceArray v_p_dropSize v_p_startIndex v_p_countedTotalStringColor v_p_countedPartsBorder m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
CountedLayersHudPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayersHudPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (CountedLayersHudPaintable.uset_height v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CountedLayersHudPaintable.uget_dropSize v_this m)
      let (t7, m) = (jm_getHeight_0 v_l_font m)
      let m = if (zgt t6 t7) {
        let (t8, m) = (CountedLayersHudPaintable.uget_dropSize v_this m)
        let (t9, m) = (CountedLayersHudPaintable.uset_height v_this t8 m)
        m
      } else {
        m
      }
      let (t10, m) = (CountedLayersHudPaintable.sget_XXStringWidth m)
      let (jc, jr, m) = if (zeq t10 (Z/S +0)) {
        let v_l_XXString = {{l:d4e0803890733f8095970479bff313cd}}
        let (t11, m) = (jm_stringWidth_1.hS v_l_font v_l_XXString m)
        let (t12, m) = (CountedLayersHudPaintable.sset_XXStringWidth t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t15, m) = (CountedLayersHudPaintable.uset_myFontProcessor v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn CountedLayersHudPaintable__m_paint_1__pO__xGraphics 2
CountedLayersHudPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CountedLayersHudPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CountedLayersHudPaintable.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let v_l_lastWidth = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CountedLayersHudPaintable.uget_dropSize v_this m)
      let v_l_widthEdge = (ji (jlsub v_l_lastWidth t7))
      let (t8, m) = (CountedLayersHudPaintable.uget_partInterfaceArray v_this m)
      let (t9, m) = (jr_alen t8 m)
      let v_l_size = t9
      let v_l_count = (Z/S +0)
      let v_l_y = (Z/S +0)
      let v_l_countedLayerInterfaceFactory = (Z/S +0)
      let v_l_pickedUpLayerInterfaceFactoryInterface = (Z/S +0)
      let v_l_layerInterface = (Z/S +0)
      let v_l_charArray = (Z/S +0)
      let (t10, m) = (CountedLayersHudPaintable.uget_startIndex v_this m)
      let v_l_index = t10
      let v_jfirst_N73085 = 1
      let (jc, jr, v_l_count, v_l_y, v_l_countedLayerInterfaceFactory, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, v_l_index, v_jfirst_N73085, m) = (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_widthEdge v_l_size v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray v_l_index v_jfirst_N73085 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zgt v_l_count (Z/S +0)) {
          let (t37, m) = (CountedLayersHudPaintable.uget_countedPartsBorder v_this m)
          let (t38, m) = (jm_setColor_1.hI v_l_graphics t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk4 m)
          } else {
            (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk5 v_this v_l_graphics v_l_lastWidth v_l_count m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk6 m)
        } else {
          (jr, m)
        }
      }
    }
  }
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_widthEdge v_l_size v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray v_l_index v_jfirst_N73085 m =
  let (v_l_index, m) = if (^ v_jfirst_N73085 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73085 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_count, v_l_y, v_l_countedLayerInterfaceFactory, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, v_l_index, v_jfirst_N73085, m)
  } else {
    let (t11, m) = (CountedLayersHudPaintable.uget_partInterfaceArray v_this m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_countedLayerInterfaceFactory = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_count, v_l_y, v_l_countedLayerInterfaceFactory, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, v_l_index, v_jfirst_N73085, m)
    } else {
      let (t14, m) = (jm_getTotal_0 v_l_countedLayerInterfaceFactory m)
      let (jc, jr, v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m) = if (zgt t14 (Z/S +0)) {
        let (t15, m) = (jm_getCountedPickedUpLayerInterfaceFactory_0 v_l_countedLayerInterfaceFactory m)
        let v_l_pickedUpLayerInterfaceFactoryInterface = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
        } else {
          let (t17, m) = (jm_getIconLayer_0 v_l_pickedUpLayerInterfaceFactoryInterface m)
          let v_l_layerInterface = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
          } else {
            let (t19, m) = (CountedLayersHudPaintable.uget_height v_this m)
            let v_l_y = (ji (jladd (Z/S +40) (ji (jlmul v_l_count t19))))
            let (t20, m) = (jm_getZP_0 v_l_layerInterface m)
            let (t21, m) = (jm_setPosition_3.hIII v_l_layerInterface v_l_widthEdge v_l_y t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
            } else {
              let (t23, m) = (jm_paint_1.hO.xGraphics v_l_layerInterface v_l_graphics m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
              } else {
                let (t25, m) = (CountedLayersHudPaintable.uget_countedTotalStringColor v_this m)
                let (t26, m) = (jm_setColor_1.hI v_l_graphics t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk2 v_l_count v_l_y v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray m)
                } else {
                  (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk3 v_l_graphics v_l_widthEdge v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
      }
      switch jc {
        0: 
          (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_widthEdge v_l_size v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray v_l_index v_jfirst_N73085 m)
        1: (1, jr, v_l_count, v_l_y, v_l_countedLayerInterfaceFactory, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, v_l_index, v_jfirst_N73085, m)
        2: (0, (Z/S +0), v_l_count, v_l_y, v_l_countedLayerInterfaceFactory, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, v_l_index, v_jfirst_N73085, m)
        _: (CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_widthEdge v_l_size v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray v_l_index v_jfirst_N73085 m)
      }
    }
  }
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk2 v_l_count v_l_y v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray m =
  (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk3 v_l_graphics v_l_widthEdge v_l_count v_l_y v_l_countedLayerInterfaceFactory v_l_pickedUpLayerInterfaceFactoryInterface v_l_layerInterface v_l_charArray m =
  let (t28, m) = (jm_paint_1.hO.xGraphics v_l_countedLayerInterfaceFactory v_l_graphics m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
  } else {
    let (t30, m) = (jm_getTotalString_0 v_l_countedLayerInterfaceFactory m)
    let v_l_charArray = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
    } else {
      let (t32, m) = (jr_alen v_l_charArray m)
      let (t33, m) = (jm_getXOffset_0 v_l_countedLayerInterfaceFactory m)
      let (t34, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray (Z/S +0) t32 (ji (jlsub v_l_widthEdge t33)) v_l_y (Z/S +0) m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (2, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
      } else {
        let v_l_count = (ji (jladd v_l_count (Z/S +1)))
        (0, (Z/S +0), v_l_count, v_l_y, v_l_pickedUpLayerInterfaceFactoryInterface, v_l_layerInterface, v_l_charArray, m)
      }
    }
  }
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk4 : St -> (u24, Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk4 m =
  (1, (Z/S +0), m)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk5 v_this v_l_graphics v_l_lastWidth v_l_count m =
  let (t40, m) = (CountedLayersHudPaintable.sget_XXStringWidth m)
  let (t41, m) = (CountedLayersHudPaintable.uget_dropSize v_this m)
  let (t42, m) = (CountedLayersHudPaintable.sget_XXStringWidth m)
  let (t43, m) = (CountedLayersHudPaintable.uget_dropSize v_this m)
  let (t44, m) = (CountedLayersHudPaintable.uget_height v_this m)
  let (t45, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jlsub v_l_lastWidth (ji (jladd t40 t41)))) (Z/S +40) (ji (jladd t42 t43)) (ji (jladd (ji (jlmul v_l_count t44)) (Z/S +3))) m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk6 : St -> (Z, St)
CountedLayersHudPaintable.m_paint_1.pO.xGraphics.jk6 m =
  ((Z/S +0), m)
# jfn CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics 2
CountedLayersHudPaintable.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayersHudPaintable.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

