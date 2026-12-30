# jlit a07ad826027bd1fb7f0aadfd6a3be464 80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
# jglobal PlayerGameNotificationHud__sinit (Z/S +0)
# jfn PlayerGameNotificationHud__clinit 0
PlayerGameNotificationHud.clinit : St -> (Z, St)
PlayerGameNotificationHud.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerGameNotificationHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerGameNotificationHud__sinit}} (Z/S +1) m)
    let (t3, m) = (GameNotificationHud.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerGameNotificationHud__initFields 1
PlayerGameNotificationHud.initFields : Z -> St -> (Z, St)
PlayerGameNotificationHud.initFields v_this m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t2, m) = (PlayerGameNotificationHud.uset_gameTickTimeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (PlayerGameNotificationHud.uset_EMPTY_STRING v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let (t9, m) = (PlayerGameNotificationHud.uset_displayInfo v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
        let (t12, m) = (PlayerGameNotificationHud.uset_timeDelayHelper v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (GameNotification.new_0 m)
          let (t15, m) = (PlayerGameNotificationHud.uset_gameNotification v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (GameNotification.new_0 m)
            let (t18, m) = (PlayerGameNotificationHud.uset_permanentGameNotification v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (SetAndRemoveProcessor.new_1 v_this m)
              let (t21, m) = (PlayerGameNotificationHud.uset_setAndRemoveProcessor v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (NextUnremoveableProcessor.new_1 v_this m)
                let (t24, m) = (PlayerGameNotificationHud.uset_nextUnremoveableProcessor v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PlayerGameNotificationHud.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PlayerGameNotificationHud.initFields.jk1 : Z -> St -> (Z, St)
PlayerGameNotificationHud.initFields.jk1 v_this m =
  let (t26, m) = (Processor.s_getInstance_0 m)
  let (t27, m) = (PlayerGameNotificationHud.uset_processor v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (PlayerGameNotificationHud.uset_PERMANENT_GAME_NOTIFICATION v_this {{l:a07ad826027bd1fb7f0aadfd6a3be464}} m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (StringUtil.s_getInstance_0 m)
      let (t32, m) = (jgetf_EMPTY_STRING t31 m)
      let (t33, m) = (PlayerGameNotificationHud.uset_lastString v_this t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (PlayerGameNotificationHud.uget_EMPTY_STRING v_this m)
        let (t36, m) = (PlayerGameNotificationHud.uset_string v_this t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (CustomGPoint.sget_NULL_CUSTOM_POINT m)
          let (t39, m) = (PlayerGameNotificationHud.uset_point v_this t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PlayerGameNotificationHud__init_4 5
PlayerGameNotificationHud.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (GameNotificationHud.init_4 v_this v_l_location v_l_direction v_l_bufferZone v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerGameNotificationHud.initFields v_this m)
    let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +0) m)
    let (t5, m) = (PlayerGameNotificationHud.uset_circularIndexUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let v_l_gameNotificationEventHandler = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_removeAllListeners_0 v_l_gameNotificationEventHandler m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_addListenerInterface_1.hO v_l_gameNotificationEventHandler v_this m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PlayerGameNotificationHud__new_4 4
PlayerGameNotificationHud.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.new_4 v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let (t1, m) = (PlayerGameNotificationHud.clinit m)
  let (t2, m) = (jnew {{c:PlayerGameNotificationHud}} {{s:PlayerGameNotificationHud}} m)
  let v_this = t2
  let (t3, m) = (PlayerGameNotificationHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics 2
PlayerGameNotificationHud.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (PlayerGameNotificationHud.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_graphics m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t22, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t25, m) = (jgetf_UPDATE v_l_commonStrings m)
        let (t26, m) = (jm_put_4.hSOSU v_l_logUtil t24 v_this t25 v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PlayerGameNotificationHud.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> Z -> St -> (u24, Z, St)
PlayerGameNotificationHud.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_graphics m =
  let (t1, m) = (GameNotificationHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_font = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (PlayerGameNotificationHud.uget_string v_this m)
      let (t6, m) = (jm_stringWidth_1.hS v_l_font t5 m)
      let (t7, m) = (PlayerGameNotificationHud.uset_width v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (PlayerGameNotificationHud.uget_processor v_this m)
        let (t10, m) = (jm_process_0 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (Processor.s_getInstance_0 m)
          let (t13, m) = (PlayerGameNotificationHud.uset_processor v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PlayerGameNotificationHud__m_getPoint_2__pII 3
PlayerGameNotificationHud.m_getPoint_2.pII : Z -> Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.m_getPoint_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CustomGPoint.s_getInstance3_2.hII (Z/S +0) (Z/S +0) m)
  let (t2, m) = (PlayerGameNotificationHud.uset_point v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerGameNotificationHud.uget_point v_this m)
    let (t5, m) = (jm_setX_1.hI t4 v_l_x m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PlayerGameNotificationHud.uget_point v_this m)
      let (t8, m) = (jm_setY_1.hI t7 v_l_y m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PlayerGameNotificationHud.uget_point v_this m)
        (t10, m)
      }
    }
  }
# jfn PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5
PlayerGameNotificationHud.m_add_4.pSOOO.xString_Integer_BasicColor_Boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.m_add_4.pSOOO.xString_Integer_BasicColor_Boolean v_this v_p_string v_p_seconds v_p_basicColor v_p_permanent m =
  let v_l_string = v_p_string
  let v_l_seconds = v_p_seconds
  let v_l_basicColor = v_p_basicColor
  let v_l_permanent = v_p_permanent
  let (t1, m) = (jm_booleanValue_0 v_l_permanent m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (PlayerGameNotificationHud.uget_lastString v_this m)
    let (jc, jr, m) = if (zne t2 v_l_string) {
      let (t3, m) = (PlayerGameNotificationHud.uset_lastString v_this v_l_string m)
      let (t4, m) = (PlayerGameNotificationHud.uget_logUtil v_this m)
      let (t5, m) = (StringMaker.new_0 m)
      let (t6, m) = (PlayerGameNotificationHud.uget_PERMANENT_GAME_NOTIFICATION v_this m)
      let (t7, m) = (jm_append_1.hS t5 t6 m)
      let (t8, m) = (jm_append_1.hS t7 v_l_string m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (PlayerGameNotificationHud.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_ADD t10 m)
      let (t12, m) = (jm_putF_3.hSOS t4 t9 v_this t11 m)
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
      let (t14, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
      let (t15, m) = (jm_add_3.hSOO.xString_Integer_BasicColor t14 v_l_string v_l_seconds v_l_basicColor m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (PlayerGameNotificationHud.uget_circularIndexUtil v_this m)
        let (t18, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
        let (t19, m) = (jm_getSize_0 t18 m)
        let (t20, m) = (jm_setSize_1.hI t17 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t22, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
    let (t23, m) = (jm_add_3.hSOO.xString_Integer_BasicColor t22 v_l_string v_l_seconds v_l_basicColor m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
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
# jfn PlayerGameNotificationHud__m_processTick_0 1
PlayerGameNotificationHud.m_processTick_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_processTick_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_timeDelayHelper v_this m)
  let (t2, m) = (PlayerGameNotificationHud.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (GameAdStateFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getCurrentInstance_0 t5 m)
    let v_l_gameAdState = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getLocation_0 v_this m)
      let (t9, m) = (jm_isShowingAtLocation_1.hI v_l_gameAdState t8 m)
      let m = if (ztrue t9) {
        let (t10, m) = (PlayerGameNotificationHud.uset_offsetY v_this (Z/S -54) m)
        m
      } else {
        let (t11, m) = (PlayerGameNotificationHud.uset_offsetY v_this (Z/S +0) m)
        m
      }
      let (t12, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
      let (t13, m) = (jm_getSize_0 t12 m)
      let (jc, jr, m) = if (zgt t13 (Z/S +0)) {
        let (t14, m) = (jm_setAndRemove_0 v_this m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t16, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
        let (t17, m) = (jm_getSize_0 t16 m)
        let (jc, jr, m) = if (zgt t17 (Z/S +0)) {
          let (t18, m) = (jm_setNextUnremoveable_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t20, m) = (PlayerGameNotificationHud.uget_EMPTY_STRING v_this m)
          let (t21, m) = (PlayerGameNotificationHud.uset_string v_this t20 m)
          (0, (Z/S +0), m)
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn PlayerGameNotificationHud__m_setAndRemove_0 1
PlayerGameNotificationHud.m_setAndRemove_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_setAndRemove_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
  let (t2, m) = (jgetf_stringList t1 m)
  let (t3, m) = (jm_removeAt_1.hI t2 (Z/S +0) m)
  let (t4, m) = (PlayerGameNotificationHud.uset_string v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PlayerGameNotificationHud.uget_setAndRemoveProcessor v_this m)
    let (t7, m) = (PlayerGameNotificationHud.uset_processor v_this t6 m)
    let (t8, m) = (PlayerGameNotificationHud.uget_updateMyFontProcessor v_this m)
    let (t9, m) = (PlayerGameNotificationHud.uset_myFontProcessor v_this t8 m)
    ((Z/S +0), m)
  }
# jfn PlayerGameNotificationHud__m_setAndRemoveProcess_0 1
PlayerGameNotificationHud.m_setAndRemoveProcess_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_setAndRemoveProcess_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_displayInfo v_this m)
  let (t2, m) = (jm_getLastWidth_0 t1 m)
  let (t3, m) = (PlayerGameNotificationHud.uget_width v_this m)
  let (t4, m) = (jm_setX_1.hI v_this (jishr (ji (jlsub t2 t3)) (Z/S +1)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PlayerGameNotificationHud.uget_point v_this m)
    let (t7, m) = (jm_getX_0 v_this m)
    let (t8, m) = (jm_setX_1.hI t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PlayerGameNotificationHud.uget_point v_this m)
      let (t11, m) = (jm_getY_0 v_this m)
      let (t12, m) = (jm_setY_1.hI t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
        let (t15, m) = (jgetf_timeList t14 m)
        let (t16, m) = (jm_removeAt_1.hI t15 (Z/S +0) m)
        let v_l_time = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_intValue_0 v_l_time m)
          let v_l_iTime = (ji (jlmul t18 (Z/S +1000)))
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (v_l_iTime, m) = if (zeq v_l_iTime (Z/S +0)) {
              let v_l_iTime = (Z/S +500)
              (v_l_iTime, m)
            } else {
              (v_l_iTime, m)
            }
            let (t20, m) = (PlayerGameNotificationHud.uget_timeDelayHelper v_this m)
            let (t21, m) = (jsetf_delay t20 v_l_iTime m)
            let (t22, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
            let (t23, m) = (jgetf_colorList t22 m)
            let (t24, m) = (jm_removeAt_1.hI t23 (Z/S +0) m)
            let (t25, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn PlayerGameNotificationHud__m_setNextUnremoveable_0 1
PlayerGameNotificationHud.m_setNextUnremoveable_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_setNextUnremoveable_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
    let (t5, m) = (jgetf_stringList t4 m)
    let (t6, m) = (jgetf_objectArray t5 m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (PlayerGameNotificationHud.uset_string v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PlayerGameNotificationHud.uget_nextUnremoveableProcessor v_this m)
      let (t11, m) = (PlayerGameNotificationHud.uset_processor v_this t10 m)
      let (t12, m) = (PlayerGameNotificationHud.uget_updateMyFontProcessor v_this m)
      let (t13, m) = (PlayerGameNotificationHud.uset_myFontProcessor v_this t12 m)
      ((Z/S +0), m)
    }
  }
# jfn PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 1
PlayerGameNotificationHud.m_setNextUnremoveableProcess_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_setNextUnremoveableProcess_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerGameNotificationHud.uget_displayInfo v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let (t6, m) = (PlayerGameNotificationHud.uget_width v_this m)
    let (t7, m) = (jm_setX_1.hI v_this (jishr (ji (jlsub t5 t6)) (Z/S +1)) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PlayerGameNotificationHud.uget_point v_this m)
      let (t10, m) = (jm_getX_0 v_this m)
      let (t11, m) = (jm_setX_1.hI t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (PlayerGameNotificationHud.uget_point v_this m)
        let (t14, m) = (jm_getY_0 v_this m)
        let (t15, m) = (jm_setY_1.hI t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
          let (t18, m) = (jgetf_timeList t17 m)
          let (t19, m) = (jgetf_objectArray t18 m)
          let (t20, m) = (jr_aget t19 v_l_index m)
          let v_l_time = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (PlayerGameNotificationHud.uget_timeDelayHelper v_this m)
            let (t23, m) = (jm_intValue_0 v_l_time m)
            let (t24, m) = (jsetf_delay t22 (ji (jlmul t23 (Z/S +1000))) m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
              let (t27, m) = (jgetf_colorList t26 m)
              let (t28, m) = (jgetf_objectArray t27 m)
              let (t29, m) = (jr_aget t28 v_l_index m)
              let (t30, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (PlayerGameNotificationHud.uget_circularIndexUtil v_this m)
                let (t33, m) = (jm_next_0 t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PlayerGameNotificationHud.m_setNextUnremoveableProcess_0.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
PlayerGameNotificationHud.m_setNextUnremoveableProcess_0.jk1 : St -> (Z, St)
PlayerGameNotificationHud.m_setNextUnremoveableProcess_0.jk1 m =
  ((Z/S +0), m)
# jfn PlayerGameNotificationHud__m_clear_0 1
PlayerGameNotificationHud.m_clear_0 : Z -> St -> (Z, St)
PlayerGameNotificationHud.m_clear_0 v_this m =
  let (t1, m) = (PlayerGameNotificationHud.uget_gameNotification v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerGameNotificationHud.uget_permanentGameNotification v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlayerGameNotificationHud__m_paint_1__pO__xGraphics 2
PlayerGameNotificationHud.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PlayerGameNotificationHud.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (PlayerGameNotificationHud.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerGameNotificationHud.uget_string v_this m)
    let (t5, m) = (GameNotificationHud.m_paintString_2.hOS.xGraphics_String v_this v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

