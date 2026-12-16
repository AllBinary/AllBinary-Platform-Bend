# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud extends Object implements UpdateMyFontInterface
# jfield BasicHud logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone bufferZoneY hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
# jglobal BasicHud__sinit (Z/S +0)
# jfn BasicHud__clinit 0
BasicHud.clinit : St -> (Z, St)
BasicHud.clinit m =
  let (t1, m) = (jr_gget {{g:BasicHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicHud__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicHud__initFields 1
BasicHud.initFields : Z -> St -> (Z, St)
BasicHud.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicHud.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicHud.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CanvasStrings.s_getInstance_0 m)
      let (t8, m) = (BasicHud.uset_canvasStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicColorSetUtil.s_getInstance_0 m)
        let (t11, m) = (BasicHud.uset_basicSetColorUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DisplayInfoSingleton.s_getInstance_0 m)
          let (t14, m) = (BasicHud.uset_displayInfo v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (UpdateMyFontProcessor.new_1 v_this m)
            let (t17, m) = (BasicHud.uset_updateMyFontProcessor v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicHud.uget_updateMyFontProcessor v_this m)
              let (t20, m) = (BasicHud.uset_myFontProcessor v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (HudGraphicsPosition.sget_NULL_HUD_GRAPHICS_POSITION m)
                let (t23, m) = (BasicHud.uset_hudGraphicsPosition v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicHud.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicHud.initFields.jk1 : Z -> St -> (Z, St)
BasicHud.initFields.jk1 v_this m =
  let (t25, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t26, m) = (jgetf_BLACK t25 m)
  let (t27, m) = (BasicHud.uset_basicColor v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicHud__init_4 5
BasicHud.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicHud.initFields v_this m)
    let (t4, m) = (jm_setLocation_1.hI v_this v_l_location m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setDirection_1.hI v_this v_l_direction m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setBufferZone_1.hI v_this v_l_bufferZone m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (DisplayInfoSingleton.s_getInstance_0 m)
          let (t11, m) = (jgetf_displayChangeEvent t10 m)
          let (t12, m) = (jm_onDisplayChangeEvent_1.hU v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_intValue_0 v_l_basicColor m)
              let (t17, m) = (BasicHud.uset_color v_this t16 m)
              (BasicHud.init_4.jk1 m)
            }
          }
        }
      }
    }
  }
BasicHud.init_4.jk1 : St -> (Z, St)
BasicHud.init_4.jk1 m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicHud__new_4 4
BasicHud.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.new_4 v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let (t1, m) = (BasicHud.clinit m)
  let (t2, m) = (jnew {{c:BasicHud}} {{s:BasicHud}} m)
  let v_this = t2
  let (t3, m) = (BasicHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicHud__m_updateMeasurement_1__pO__xGraphics 2
BasicHud.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicHud.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (BasicHud.m_updateMeasurement_1.pO.xGraphics.jl1 v_this m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (BasicHud.uget_logUtil v_this m)
      let (t28, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t29, m) = (BasicHud.uget_canvasStrings v_this m)
      let (t30, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t29 m)
      let (t31, m) = (jm_put_4.hSOSU t27 t28 v_this t30 v_l_e m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t35, m) = (BasicHud.uset_myFontProcessor v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicHud.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> St -> (u24, Z, St)
BasicHud.m_updateMeasurement_1.pO.xGraphics.jl1 v_this m =
  let (t1, m) = (BasicHud.uget_displayInfo v_this m)
  let (t2, m) = (jm_getLastWidth_0 t1 m)
  let (t3, m) = (BasicHud.uget_displayInfo v_this m)
  let (t4, m) = (jm_getLastHeight_0 t3 m)
  let (t5, m) = (BasicHud.uget_updateMaxWidth v_this m)
  let (t6, m) = (BasicHud.uget_updateMaxHeight v_this m)
  let (t7, m) = (jm_getHudGraphicsPositionWH_4.hIIII v_this t2 t4 t5 t6 m)
  let (t8, m) = (BasicHud.uset_hudGraphicsPosition v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
    let (t11, m) = (jm_getPoint_0 t10 m)
    let (t12, m) = (jm_getX_0 t11 m)
    let (t13, m) = (BasicHud.uset_x v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
      let (t16, m) = (jm_getPoint_0 t15 m)
      let (t17, m) = (jm_getY_0 t16 m)
      let (t18, m) = (jm_setY_1.hU v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn BasicHud__m_getLocation_0 1
BasicHud.m_getLocation_0 : Z -> St -> (Z, St)
BasicHud.m_getLocation_0 v_this m =
  let (t1, m) = (BasicHud.uget_location v_this m)
  (t1, m)
# jfn BasicHud__m_getDirection_0 1
BasicHud.m_getDirection_0 : Z -> St -> (Z, St)
BasicHud.m_getDirection_0 v_this m =
  let (t1, m) = (BasicHud.uget_direction v_this m)
  (t1, m)
# jfn BasicHud__m_getHudGraphicsPositionWH_4__pIIII 5
BasicHud.m_getHudGraphicsPositionWH_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII v_this v_p_width v_p_height v_p_maxWidth v_p_maxHeight m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_maxWidth = v_p_maxWidth
  let v_l_maxHeight = v_p_maxHeight
  let v_l_x = (Z/S +0)
  let v_l_y = (Z/S +0)
  let v_l_anchor = (Z/S +0)
  let (t1, m) = (BasicHudFactory.s_getInstance_0 m)
  let v_l_basicHudFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_BOTTOMLEFT v_l_basicHudFactory m)
    let (t4, m) = (jm_getLocation_0 v_this m)
    let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t3 t4) {
      let (t5, m) = (BasicHud.uget_bufferZone v_this m)
      let v_l_x = (ji (jladd t5 (Z/S +2)))
      let (t6, m) = (BasicHud.uget_bufferZone v_this m)
      let v_l_y = (ji (jlsub (ji (jlsub v_l_height v_l_maxHeight)) t6))
      let (t7, m) = (Graphics.sget_BOTTOM m)
      let (t8, m) = (Graphics.sget_LEFT m)
      let v_l_anchor = (jr_band t7 t8)
      (v_l_x, v_l_y, v_l_anchor, m)
    } else {
      let (t9, m) = (jgetf_BOTTOMRIGHT v_l_basicHudFactory m)
      let (t10, m) = (jm_getLocation_0 v_this m)
      let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t9 t10) {
        let v_l_x = (ji (jlsub v_l_width v_l_maxWidth))
        let (t11, m) = (BasicHud.uget_bufferZone v_this m)
        let v_l_y = (ji (jlsub (ji (jlsub v_l_height v_l_maxHeight)) t11))
        let (t12, m) = (Graphics.sget_BOTTOM m)
        let (t13, m) = (Graphics.sget_RIGHT m)
        let v_l_anchor = (jr_band t12 t13)
        (v_l_x, v_l_y, v_l_anchor, m)
      } else {
        let (t14, m) = (jgetf_TOPLEFT v_l_basicHudFactory m)
        let (t15, m) = (jm_getLocation_0 v_this m)
        let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t14 t15) {
          let (t16, m) = (BasicHud.uget_bufferZone v_this m)
          let v_l_x = (ji (jladd t16 (Z/S +2)))
          let (t17, m) = (BasicHud.uget_bufferZoneY v_this m)
          let v_l_y = t17
          let (t18, m) = (Anchor.sget_TOP_LEFT m)
          let v_l_anchor = t18
          (v_l_x, v_l_y, v_l_anchor, m)
        } else {
          let (t19, m) = (jgetf_TOPRIGHT v_l_basicHudFactory m)
          let (t20, m) = (jm_getLocation_0 v_this m)
          let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t19 t20) {
            let v_l_x = (ji (jlsub v_l_width v_l_maxWidth))
            (BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk1 v_this v_l_x v_l_y v_l_anchor m)
          } else {
            (BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk2 v_this v_l_width v_l_height v_l_maxWidth v_l_maxHeight v_l_x v_l_y v_l_anchor v_l_basicHudFactory m)
          }
          (v_l_x, v_l_y, v_l_anchor, m)
        }
        (v_l_x, v_l_y, v_l_anchor, m)
      }
      (v_l_x, v_l_y, v_l_anchor, m)
    }
    (BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk3 v_this v_l_x v_l_y v_l_anchor m)
  }
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk1 : Z -> Z -> Z -> Z -> St -> (Z, Z, Z, St)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk1 v_this v_l_x v_l_y v_l_anchor m =
  let (t21, m) = (BasicHud.uget_bufferZoneY v_this m)
  let v_l_y = t21
  let (t22, m) = (Graphics.sget_TOP m)
  let (t23, m) = (Graphics.sget_RIGHT m)
  let v_l_anchor = (jr_band t22 t23)
  (v_l_x, v_l_y, v_l_anchor, m)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, Z, Z, St)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk2 v_this v_l_width v_l_height v_l_maxWidth v_l_maxHeight v_l_x v_l_y v_l_anchor v_l_basicHudFactory m =
  let (t24, m) = (jgetf_TOPCENTER v_l_basicHudFactory m)
  let (t25, m) = (jm_getLocation_0 v_this m)
  let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t24 t25) {
    let (t26, m) = (jidiv (ji (jlsub v_l_width v_l_maxWidth)) (Z/S +2) m)
    let v_l_x = t26
    let (t27, m) = (BasicHud.uget_bufferZoneY v_this m)
    let v_l_y = t27
    let (t28, m) = (Graphics.sget_TOP m)
    let (t29, m) = (Graphics.sget_HCENTER m)
    let v_l_anchor = (jr_band t28 t29)
    (v_l_x, v_l_y, v_l_anchor, m)
  } else {
    let (t30, m) = (jgetf_BOTTOMCENTER v_l_basicHudFactory m)
    let (t31, m) = (jm_getLocation_0 v_this m)
    let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t30 t31) {
      let (t32, m) = (jidiv (ji (jlsub v_l_width v_l_maxWidth)) (Z/S +2) m)
      let v_l_x = t32
      let (t33, m) = (BasicHud.uget_bufferZone v_this m)
      let v_l_y = (ji (jlsub (ji (jlsub v_l_height v_l_maxHeight)) t33))
      let (t34, m) = (Graphics.sget_BOTTOM m)
      let (t35, m) = (Graphics.sget_HCENTER m)
      let v_l_anchor = (jr_band t34 t35)
      (v_l_x, v_l_y, v_l_anchor, m)
    } else {
      let (t36, m) = (jgetf_ABSOLUTE v_l_basicHudFactory m)
      let (t37, m) = (jm_getLocation_0 v_this m)
      let (v_l_x, v_l_y, v_l_anchor, m) = if (zeq t36 t37) {
        let v_l_x = v_l_maxHeight
        let v_l_y = v_l_maxWidth
        let v_l_anchor = (Z/S +0)
        (v_l_x, v_l_y, v_l_anchor, m)
      } else {
        (v_l_x, v_l_y, v_l_anchor, m)
      }
      (v_l_x, v_l_y, v_l_anchor, m)
    }
    (v_l_x, v_l_y, v_l_anchor, m)
  }
  (v_l_x, v_l_y, v_l_anchor, m)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_getHudGraphicsPositionWH_4.pIIII.jk3 v_this v_l_x v_l_y v_l_anchor m =
  let (t38, m) = (jm_getPoint_2.hII v_this v_l_x v_l_y m)
  let (t39, m) = (HudGraphicsPosition.new_2 t38 v_l_anchor m)
  (t39, m)
# jfn BasicHud__m_onEvent_1__pO__xAllBinaryEventObject 2
BasicHud.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
BasicHud.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicHud__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
BasicHud.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
BasicHud.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (t1, m) = (BasicHud.uget_updateMyFontProcessor v_this m)
  let (t2, m) = (BasicHud.uset_myFontProcessor v_this t1 m)
  ((Z/S +0), m)
# jfn BasicHud__m_getPoint_2__pII 3
BasicHud.m_getPoint_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_getPoint_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createXY_2.hII t1 v_l_x v_l_y m)
  (t2, m)
# jfn BasicHud__m_getBufferZone_0 1
BasicHud.m_getBufferZone_0 : Z -> St -> (Z, St)
BasicHud.m_getBufferZone_0 v_this m =
  let (t1, m) = (BasicHud.uget_bufferZone v_this m)
  (t1, m)
# jfn BasicHud__m_setBufferZone_1__pI 2
BasicHud.m_setBufferZone_1.pI : Z -> Z -> St -> (Z, St)
BasicHud.m_setBufferZone_1.pI v_this v_p_bufferZone m =
  let v_l_bufferZone = v_p_bufferZone
  let (t1, m) = (BasicHud.uset_bufferZone v_this v_l_bufferZone m)
  let (t2, m) = (J2MEUtil.s_isHTML_0 m)
  let m = if (ztrue t2) {
    let (t3, m) = (BasicHud.uget_bufferZone v_this m)
    let (t4, m) = (BasicHud.uset_bufferZoneY v_this t3 m)
    m
  } else {
    let (t5, m) = (BasicHud.uget_bufferZone v_this m)
    let (t6, m) = (BasicHud.uset_bufferZoneY v_this (ji (jladd t5 (Z/S +5))) m)
    m
  }
  ((Z/S +0), m)
# jfn BasicHud__m_setLocation_1__pI 2
BasicHud.m_setLocation_1.pI : Z -> Z -> St -> (Z, St)
BasicHud.m_setLocation_1.pI v_this v_p_location m =
  let v_l_location = v_p_location
  let (t1, m) = (BasicHud.uset_location v_this v_l_location m)
  ((Z/S +0), m)
# jfn BasicHud__m_setDirection_1__pI 2
BasicHud.m_setDirection_1.pI : Z -> Z -> St -> (Z, St)
BasicHud.m_setDirection_1.pI v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (BasicHud.uset_direction v_this v_l_direction m)
  ((Z/S +0), m)
# jfn BasicHud__m_getHudGraphicsPosition_0 1
BasicHud.m_getHudGraphicsPosition_0 : Z -> St -> (Z, St)
BasicHud.m_getHudGraphicsPosition_0 v_this m =
  let (t1, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
  (t1, m)
# jfn BasicHud__m_getColor_0 1
BasicHud.m_getColor_0 : Z -> St -> (Z, St)
BasicHud.m_getColor_0 v_this m =
  let (t1, m) = (BasicHud.uget_color v_this m)
  (t1, m)
# jfn BasicHud__m_getX_0 1
BasicHud.m_getX_0 : Z -> St -> (Z, St)
BasicHud.m_getX_0 v_this m =
  let (t1, m) = (BasicHud.uget_x v_this m)
  (t1, m)
# jfn BasicHud__m_setX_1__pI 2
BasicHud.m_setX_1.pI : Z -> Z -> St -> (Z, St)
BasicHud.m_setX_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  let (t1, m) = (BasicHud.uset_x v_this v_l_x m)
  ((Z/S +0), m)
# jfn BasicHud__m_setBasicColorP_1__pO__xBasicColor 2
BasicHud.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
BasicHud.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn BasicHud__m_getBasicColorP_0 1
BasicHud.m_getBasicColorP_0 : Z -> St -> (Z, St)
BasicHud.m_getBasicColorP_0 v_this m =
  let (t1, m) = (BasicHud.uget_basicColor v_this m)
  (t1, m)
# jfn BasicHud__m_setY_1__pI 2
BasicHud.m_setY_1.pI : Z -> Z -> St -> (Z, St)
BasicHud.m_setY_1.pI v_this v_p_y m =
  let v_l_y = v_p_y
  let (t1, m) = (BasicHud.uset_y v_this v_l_y m)
  ((Z/S +0), m)
# jfn BasicHud__m_getY_0 1
BasicHud.m_getY_0 : Z -> St -> (Z, St)
BasicHud.m_getY_0 v_this m =
  let (t1, m) = (BasicHud.uget_y v_this m)
  (t1, m)
# jfn BasicHud__m_paintSSO_4__pOSSI__xGraphics_String_String_int 5
BasicHud.m_paintSSO_4.pOSSI.xGraphics_String_String_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintSSO_4.pOSSI.xGraphics_String_String_int v_this v_p_graphics v_p_string v_p_string2 v_p_offset m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_string2 = v_p_string2
  let v_l_offset = v_p_offset
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicHud.uget_basicSetColorUtil v_this m)
    let (t5, m) = (jm_getBasicColorP_0 v_this m)
    let (t6, m) = (jm_setBasicColorP_2.hOO t4 v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicHud.uget_x v_this m)
      let (t9, m) = (jm_getY_0 v_this m)
      let (t10, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
      let (t11, m) = (jm_getAnchor_0 t10 m)
      let (t12, m) = (jm_drawString_4.hSIII v_l_graphics v_l_string t8 t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (BasicHud.uget_x v_this m)
        let (t15, m) = (jm_getY_0 v_this m)
        let (t16, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t17, m) = (jm_getAnchor_0 t16 m)
        let (t18, m) = (jm_drawString_4.hSIII v_l_graphics v_l_string2 (ji (jladd t14 v_l_offset)) t15 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicHud__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int 6
BasicHud.m_paintSSOO_5.pOSSII.xGraphics_String_String_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintSSOO_5.pOSSII.xGraphics_String_String_int_int v_this v_p_graphics v_p_string v_p_string2 v_p_offset v_p_offset2 m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_string2 = v_p_string2
  let v_l_offset = v_p_offset
  let v_l_offset2 = v_p_offset2
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getColor_0 v_this m)
    let (t5, m) = (jm_setColor_1.hI v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicHud.uget_x v_this m)
      let (t8, m) = (jm_getY_0 v_this m)
      let (t9, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
      let (t10, m) = (jm_getAnchor_0 t9 m)
      let (t11, m) = (jm_drawString_4.hSIII v_l_graphics v_l_string (ji (jladd t7 v_l_offset)) t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BasicHud.uget_x v_this m)
        let (t14, m) = (jm_getY_0 v_this m)
        let (t15, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t16, m) = (jm_getAnchor_0 t15 m)
        let (t17, m) = (jm_drawString_4.hSIII v_l_graphics v_l_string2 (ji (jladd t13 v_l_offset2)) t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicHud__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int 10
BasicHud.m_paintDXY_9.pOAIIAIIII.xGraphics_charA_int_int_charA_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintDXY_9.pOAIIAIIII.xGraphics_charA_int_int_charA_int_int_int_int v_this v_p_graphics v_p_charArray v_p_offset v_p_len v_p_charArray2 v_p_offset2 v_p_len2 v_p_xOffset v_p_xOffset2 m =
  let v_l_graphics = v_p_graphics
  let v_l_charArray = v_p_charArray
  let v_l_offset = v_p_offset
  let v_l_len = v_p_len
  let v_l_charArray2 = v_p_charArray2
  let v_l_offset2 = v_p_offset2
  let v_l_len2 = v_p_len2
  let v_l_xOffset = v_p_xOffset
  let v_l_xOffset2 = v_p_xOffset2
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicHud.uget_basicSetColorUtil v_this m)
    let (t5, m) = (jm_getBasicColorP_0 v_this m)
    let (t6, m) = (jm_setBasicColorP_2.hOO t4 v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getY_0 v_this m)
      let v_l_y = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicHud.uget_x v_this m)
        let (t11, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t12, m) = (jm_getAnchor_0 t11 m)
        let (t13, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray v_l_offset v_l_len (ji (jladd t10 v_l_xOffset)) v_l_y t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BasicHud.uget_x v_this m)
          let (t16, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
          let (t17, m) = (jm_getAnchor_0 t16 m)
          let (t18, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray2 v_l_offset2 v_l_len2 (ji (jladd t15 v_l_xOffset2)) v_l_y t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (BasicHud.m_paintDXY_9.pOAIIAIIII.xGraphics_charA_int_int_charA_int_int_int_int.jk1 m)
          }
        }
      }
    }
  }
BasicHud.m_paintDXY_9.pOAIIAIIII.xGraphics_charA_int_int_charA_int_int_int_int.jk1 : St -> (Z, St)
BasicHud.m_paintDXY_9.pOAIIAIIII.xGraphics_charA_int_int_charA_int_int_int_int.jk1 m =
  ((Z/S +0), m)
# jfn BasicHud__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int 9
BasicHud.m_paintDX_8.pOAIIAIII.xGraphics_charA_int_int_charA_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintDX_8.pOAIIAIII.xGraphics_charA_int_int_charA_int_int_int v_this v_p_graphics v_p_charArray v_p_offset v_p_len v_p_charArray2 v_p_offset2 v_p_len2 v_p_xOffset m =
  let v_l_graphics = v_p_graphics
  let v_l_charArray = v_p_charArray
  let v_l_offset = v_p_offset
  let v_l_len = v_p_len
  let v_l_charArray2 = v_p_charArray2
  let v_l_offset2 = v_p_offset2
  let v_l_len2 = v_p_len2
  let v_l_xOffset = v_p_xOffset
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicHud.uget_basicSetColorUtil v_this m)
    let (t5, m) = (jm_getBasicColorP_0 v_this m)
    let (t6, m) = (jm_setBasicColorP_2.hOO t4 v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getY_0 v_this m)
      let v_l_y = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicHud.uget_x v_this m)
        let (t11, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t12, m) = (jm_getAnchor_0 t11 m)
        let (t13, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray v_l_offset v_l_len t10 v_l_y t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BasicHud.uget_x v_this m)
          let (t16, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
          let (t17, m) = (jm_getAnchor_0 t16 m)
          let (t18, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray2 v_l_offset2 v_l_len2 (ji (jladd t15 v_l_xOffset)) v_l_y t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicHud__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int 5
BasicHud.m_paintOffsetAndLength_4.pOAII.xGraphics_charA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintOffsetAndLength_4.pOAII.xGraphics_charA_int_int v_this v_p_graphics v_p_charArray v_p_offset v_p_len m =
  let v_l_graphics = v_p_graphics
  let v_l_charArray = v_p_charArray
  let v_l_offset = v_p_offset
  let v_l_len = v_p_len
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicHud.uget_basicSetColorUtil v_this m)
    let (t5, m) = (jm_getBasicColorP_0 v_this m)
    let (t6, m) = (jm_setBasicColorP_2.hOO t4 v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getY_0 v_this m)
      let v_l_y = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicHud.uget_x v_this m)
        let (t11, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t12, m) = (jm_getAnchor_0 t11 m)
        let (t13, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray v_l_offset v_l_len t10 v_l_y t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicHud__m_paintString_2__pOS__xGraphics_String 3
BasicHud.m_paintString_2.pOS.xGraphics_String : Z -> Z -> Z -> St -> (Z, St)
BasicHud.m_paintString_2.pOS.xGraphics_String v_this v_p_graphics v_p_string m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let (t1, m) = (BasicHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicHud.uget_basicSetColorUtil v_this m)
    let (t5, m) = (jm_getBasicColorP_0 v_this m)
    let (t6, m) = (jm_setBasicColorP_2.hOO t4 v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getY_0 v_this m)
      let (t9, m) = (BasicHud.uget_offsetY v_this m)
      let v_l_y = (ji (jladd t8 t9))
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicHud.uget_x v_this m)
        let (t12, m) = (BasicHud.uget_hudGraphicsPosition v_this m)
        let (t13, m) = (jm_getAnchor_0 t12 m)
        let (t14, m) = (jm_drawString_4.hSIII v_l_graphics v_l_string t11 v_l_y t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

