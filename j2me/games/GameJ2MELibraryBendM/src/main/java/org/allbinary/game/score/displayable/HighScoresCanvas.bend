# jlit 7d7c575241c7fd3ea2904b8af74bedd5 72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115
# jlit d9827bb23fd833bf91aa1d87fb3372b9 83 104 111 119 32 72 105 103 104 83 99 111 114 101 115 32 116 104 97 116 32 97 114 101 32 97 108 114 101 97 100 121 32 108 111 97 100 101 100
# jlit 99e44d606351c1e85b4891bf64a186cd 115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121
# jpackage org.allbinary.game.score.displayable
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
# jglobal HighScoresCanvas__sinit (Z/S +0)
# jglobal HighScoresCanvas__sv_NAME (Z/S +0)
# jfn HighScoresCanvas__sget_NAME 0
HighScoresCanvas.sget_NAME : St -> (Z, St)
HighScoresCanvas.sget_NAME m =
  let (t1, m) = (HighScoresCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:HighScoresCanvas__sv_NAME}} m)
  (t2, m)
# jfn HighScoresCanvas__sset_NAME 1
HighScoresCanvas.sset_NAME : Z -> St -> (Z, St)
HighScoresCanvas.sset_NAME v_v m =
  let (t1, m) = (HighScoresCanvas.clinit m)
  let m = (jr_gset {{g:HighScoresCanvas__sv_NAME}} v_v m)
  (v_v, m)
# jfn HighScoresCanvas__clinit 0
HighScoresCanvas.clinit : St -> (Z, St)
HighScoresCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (GameCommandCanvas.clinit m)
    let m = (jr_gset {{g:HighScoresCanvas__sv_NAME}} {{l:7d7c575241c7fd3ea2904b8af74bedd5}} m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvas__initFields 1
HighScoresCanvas.initFields : Z -> St -> (Z, St)
HighScoresCanvas.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (HighScoresCanvas.uset_paintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoreCommandsFactory.s_getInstance_0 m)
    let (t5, m) = (HighScoresCanvas.uset_highScoreCommandsFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HighScoresCanvas.uget_commonStrings v_this m)
      let (t8, m) = (jgetf_PLEASE_WAIT_FOR_SERVER t7 m)
      let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_WHITE t9 m)
      let (t11, m) = (SimpleTextPaintable.new_2 t8 t10 m)
      let (t12, m) = (HighScoresCanvas.uset_waitPaintable v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (HighScoresHelperBase.new_0 m)
        let (t15, m) = (HighScoresCanvas.uset_highScoresHelper v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (HighScoresCanvas.uget_highScoreCommandsFactory v_this m)
          let (t18, m) = (jgetf_HIGH_SCORE_COMMANDS t17 m)
          let (t19, m) = (jr_aget t18 (Z/S +0) m)
          let (t20, m) = (HighScoresCanvas.uset_currentCommand v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (HighScoresCanvas.uset_hasPainted v_this (Z/S +0) m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn HighScoresCanvas__init_6 7
HighScoresCanvas.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoresCanvas.init_6 v_this v_p_commandListener v_p_allBinaryGameLayerManager v_p_gameInfo v_p_paintable v_p_highScoresFactoryInterface v_p_highScoresCanvasInputProcessorFactoryInterface m =
  let v_l_commandListener = v_p_commandListener
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_gameInfo = v_p_gameInfo
  let v_l_paintable = v_p_paintable
  let v_l_highScoresFactoryInterface = v_p_highScoresFactoryInterface
  let v_l_highScoresCanvasInputProcessorFactoryInterface = v_p_highScoresCanvasInputProcessorFactoryInterface
  let (t1, m) = (HighScoresCanvas.sget_NAME m)
  let (t2, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t3, m) = (jm_getForegroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t4, m) = (GameCommandCanvas.init_4 v_this v_l_commandListener t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (HighScoresCanvas.initFields v_this m)
    let (t7, m) = (HighScoresCanvas.uget_logUtil v_this m)
    let (t8, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_CONSTRUCTOR t10 m)
    let (t12, m) = (jm_putF_3.hSOS t7 t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (HighScoresCanvas.uset_highScoresPaintable v_this v_l_paintable m)
      let (t15, m) = (HighScoresCanvas.uset_highScoresFactoryInterface v_this v_l_highScoresFactoryInterface m)
      let (t16, m) = (jm_getInstance_1.hO v_l_highScoresCanvasInputProcessorFactoryInterface v_this m)
      let (t17, m) = (HighScoresCanvas.uset_highScoresCanvasInputProcessor v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (HighScoresCanvas.uset_gameInfo v_this v_l_gameInfo m)
        let (t20, m) = (HighScoresCanvas.uget_waitPaintable v_this m)
        let (t21, m) = (jm_getForegroundBasicColor_0 v_l_allBinaryGameLayerManager m)
        let (t22, m) = (jm_setBasicColorP_1.hU.xBasicColor t20 t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jm_getHighScoresPaintable_0 v_this m)
          let (t25, m) = (jm_getForegroundBasicColor_0 v_l_allBinaryGameLayerManager m)
          let (t26, m) = (jm_setBasicColorP_1.hU.xBasicColor t24 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (HighScoresCanvas.init_6.jk1 m)
          } else {
            (HighScoresCanvas.init_6.jk2 v_this v_l_allBinaryGameLayerManager m)
          }
        }
      }
    }
  }
HighScoresCanvas.init_6.jk1 : St -> (Z, St)
HighScoresCanvas.init_6.jk1 m =
  ((Z/S +0), m)
HighScoresCanvas.init_6.jk2 : Z -> Z -> St -> (Z, St)
HighScoresCanvas.init_6.jk2 v_this v_l_allBinaryGameLayerManager m =
  let (t28, m) = (ColorFillPaintableFactory.s_getInstance_0 m)
  let (t29, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t30, m) = (jm_getInstance_2.hUZ.xBasicColor_boolean t28 t29 (Z/S +0) m)
  let (t31, m) = (HighScoresCanvas.uset_colorFillPaintable v_this t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (HighScoresCanvas.uget_highScoresHelper v_this m)
    let (t34, m) = (jm_getHighScoresArray_0 t33 m)
    let (t35, m) = (jr_alen t34 m)
    let (t36, m) = (NoHighScoresFactory.s_getInstance_0 m)
    let (t37, m) = (jgetf_NO_HIGH_SCORES t36 m)
    let (t38, m) = (jr_alen t37 m)
    let (jc, jr, m) = if (zeq t35 t38) {
      let (t39, m) = (HighScoresCanvas.uget_waitPaintable v_this m)
      let (t40, m) = (jm_setPaintable_1.hO v_this t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t42, m) = (HighScoresCanvas.uget_logUtil v_this m)
      let (t43, m) = (HighScoresCanvas.uget_commonStrings v_this m)
      let (t44, m) = (jgetf_CONSTRUCTOR t43 m)
      let (t45, m) = (jm_putF_3.hSOS t42 {{l:d9827bb23fd833bf91aa1d87fb3372b9}} v_this t44 m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t47, m) = (HighScoresCanvas.uget_currentCommand v_this m)
        let (t48, m) = (jm_updateCommand_1.hO v_this t47 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t50, m) = (jm_getHighScoresPaintable_0 v_this m)
          let (t51, m) = (jm_setPaintable_1.hO v_this t50 m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
    if (== jc 0) {
      let (t53, m) = (SecondaryThreadPool.s_getInstance_0 m)
      let (t54, m) = (HighScoreRunnable.new_1 v_this m)
      let (t55, m) = (jm_runTask_1.hO.xHighScoreRunnable t53 t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn HighScoresCanvas__new_6 6
HighScoresCanvas.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoresCanvas.new_6 v_p_commandListener v_p_allBinaryGameLayerManager v_p_gameInfo v_p_paintable v_p_highScoresFactoryInterface v_p_highScoresCanvasInputProcessorFactoryInterface m =
  let (t1, m) = (HighScoresCanvas.clinit m)
  let (t2, m) = (jnew {{c:HighScoresCanvas}} {{s:HighScoresCanvas}} m)
  let v_this = t2
  let (t3, m) = (HighScoresCanvas.init_6 v_this v_p_commandListener v_p_allBinaryGameLayerManager v_p_gameInfo v_p_paintable v_p_highScoresFactoryInterface v_p_highScoresCanvasInputProcessorFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresCanvas__m_initCommands_1__pO__xCommandListener 2
HighScoresCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandsFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS t3 m)
    let (t5, m) = (jm_addCommand_1.hU v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoresCanvas__m_open_0 1
HighScoresCanvas.m_open_0 : Z -> St -> (Z, St)
HighScoresCanvas.m_open_0 v_this m =
  let (t1, m) = (GameCommandCanvas.m_open_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresCanvas.uget_highScoresCanvasInputProcessor v_this m)
    let (t4, m) = (jm_open_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresCanvas__m_close_0 1
HighScoresCanvas.m_close_0 : Z -> St -> (Z, St)
HighScoresCanvas.m_close_0 v_this m =
  let (t1, m) = (GameCommandCanvas.m_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresCanvas.uget_highScoresCanvasInputProcessor v_this m)
    let (t4, m) = (jm_close_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoresCanvas__m_paint_1__pO__xGraphics 2
HighScoresCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HighScoresCanvas.uget_colorFillPaintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoresCanvas.uget_paintable v_this m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HighScoresCanvas.uget_waitPaintable v_this m)
      let (t8, m) = (HighScoresCanvas.uget_paintable v_this m)
      let (jc, jr, m) = if (zne t7 t8) {
        let (t9, m) = (HighScoresCanvas.uget_highScoresCanvasInputProcessor v_this m)
        let (t10, m) = (jm_paint_1.hO.xGraphics t9 v_l_graphics m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t12, m) = (GameCommandCanvas.m_paint_1.hO.xGraphics v_this v_l_graphics m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (HighScoresCanvas.uset_hasPainted v_this (Z/S +1) m)
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn HighScoresCanvas__m_executeUpdate_0 1
HighScoresCanvas.m_executeUpdate_0 : Z -> St -> (Z, St)
HighScoresCanvas.m_executeUpdate_0 v_this m =
  let (jc, jr, m) = (HighScoresCanvas.m_executeUpdate_0.jl1 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (HighScoresCanvas.uget_logUtil v_this m)
    let (t11, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_EXCEPTION t11 m)
    let (t13, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t14, m) = (jgetf_UPDATE t13 m)
    let (t15, m) = (jm_put_4.hSOSU t10 t12 v_this t14 v_l_e m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
HighScoresCanvas.m_executeUpdate_0.jl1 : Z -> St -> (u24, Z, St)
HighScoresCanvas.m_executeUpdate_0.jl1 v_this m =
  let (t1, m) = (HighScoresCanvas.uget_highScoresFactoryInterface v_this m)
  let (t2, m) = (jm_getGameInfo_0 v_this m)
  let (t3, m) = (jm_fetchHighScores_2.hOO t1 t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn HighScoresCanvas__m_getHighScoresPaintable_0 1
HighScoresCanvas.m_getHighScoresPaintable_0 : Z -> St -> (Z, St)
HighScoresCanvas.m_getHighScoresPaintable_0 v_this m =
  let (t1, m) = (HighScoresCanvas.uget_highScoresPaintable v_this m)
  (t1, m)
# jfn HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA 2
HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA v_this v_p_highScoresArray m =
  let v_l_highScoresArray = v_p_highScoresArray
  let (jc, jr, m) = (HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA.jl1 v_this v_l_highScoresArray m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
  let (jc, jr, m) = if t27 {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t28
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t30, m) = (HighScoresCanvas.uget_logUtil v_this m)
    let (t31, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t32, m) = (jgetf_EXCEPTION t31 m)
    let (t33, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t34, m) = (jgetf_UPDATE t33 m)
    let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA.jl1 : Z -> Z -> St -> (u24, Z, St)
HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA.jl1 v_this v_l_highScoresArray m =
  let (jc, jr, m) = if (zne v_l_highScoresArray (Z/S +0)) {
    let (t1, m) = (HighScoresCanvas.uget_logUtil v_this m)
    let (t2, m) = (StringMaker.new_0 m)
    let (t3, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t4, m) = (jgetf_START t3 m)
    let (t5, m) = (jm_append_1.hS t2 t4 m)
    let (t6, m) = (jr_alen v_l_highScoresArray m)
    let (t7, m) = (jm_appendint_1.hI t5 t6 m)
    let (t8, m) = (jm_toString_0 t7 m)
    let (t9, m) = (jm_putF_3.hSOS t1 t8 v_this {{l:99e44d606351c1e85b4891bf64a186cd}} m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t11, m) = (HighScoresCanvas.uget_logUtil v_this m)
    let (t12, m) = (HighScoresCanvas.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_START t12 m)
    let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:99e44d606351c1e85b4891bf64a186cd}} m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t16, m) = (HighScoresCanvas.uget_highScoresHelper v_this m)
      let (t17, m) = (jm_setHighScoresArray_1.hA.xHighScoresA t16 v_l_highScoresArray m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t19, m) = (HighScoresCanvas.uget_currentCommand v_this m)
        let (t20, m) = (jm_updateCommand_1.hO v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (jm_getHighScoresPaintable_0 v_this m)
          let (t23, m) = (jm_setPaintable_1.hO v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (HighScoresCanvas.m_setHighScoresArray_1.pA.xHighScoresA.jl1 v_this v_l_highScoresArray m)
  }
# jfn HighScoresCanvas__m_updateCommand_1__pO__xCommand 2
HighScoresCanvas.m_updateCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_updateCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (HighScoresCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (HighScoresCanvas.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (HighScoresCanvas.uget_stringUtil v_this m)
  let (t7, m) = (jm_toString_1.hO.xCommand t6 v_l_command m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (HighScoresCanvas.uget_commonStrings v_this m)
  let (t11, m) = (jgetf_UPDATE t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (GameCommandsFactory.s_getInstance_0 m)
    let v_l_gameCommandsFactory = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (HighScoresCanvas.uget_highScoreCommandsFactory v_this m)
      let (t17, m) = (jm_isHighScoreCommand_1.hO.xCommand t16 v_l_command m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (HighScoresCanvas.uget_highScoreCommandsFactory v_this m)
        let (t19, m) = (jm_getIndex_1.hO.xCommand t18 v_l_command m)
        let v_l_index = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_nextIndex = (ji (jladd v_l_index (Z/S +1)))
          let (t21, m) = (HighScoresCanvas.uget_highScoresHelper v_this m)
          let (t22, m) = (jm_getHighScoresArray_0 t21 m)
          let v_l_highScoresArray = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t24, m) = (jr_alen v_l_highScoresArray m)
            let (v_l_nextIndex, m) = if (zge v_l_nextIndex t24) {
              let v_l_nextIndex = (Z/S +0)
              (v_l_nextIndex, m)
            } else {
              (v_l_nextIndex, m)
            }
            let (t25, m) = (jr_alen v_l_highScoresArray m)
            let (jc, jr, m) = if (zgt t25 (Z/S +0)) {
              let (t26, m) = (jm_getHighScoresPaintable_0 v_this m)
              let (t27, m) = (jr_aget v_l_highScoresArray v_l_index m)
              let (t28, m) = (jm_setHighScores_1.hO t26 t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t30, m) = (jm_getHighScoresPaintable_0 v_this m)
              let (t31, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
              let (t32, m) = (jm_setHighScores_1.hU.xHighScores t30 t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              (HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk1 v_this v_l_gameCommandsFactory v_l_index v_l_nextIndex m)
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk2 v_this v_l_command m)
      } else {
        (jr, m)
      }
    }
  }
HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk1 v_this v_l_gameCommandsFactory v_l_index v_l_nextIndex m =
  let (jc, jr, m) = if (zne v_l_index v_l_nextIndex) {
    let (t34, m) = (jm_removeAllCommands_0 v_this m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t36, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS v_l_gameCommandsFactory m)
      let (t37, m) = (jm_addCommand_1.hU v_this t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t39, m) = (HighScoresCanvas.uget_highScoreCommandsFactory v_this m)
        let (t40, m) = (jgetf_HIGH_SCORE_COMMANDS t39 m)
        let (t41, m) = (jr_aget t40 v_l_nextIndex m)
        let (t42, m) = (jm_addCommand_1.hU v_this t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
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
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk2 : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_updateCommand_1.pO.xCommand.jk2 v_this v_l_command m =
  let (t44, m) = (HighScoresCanvas.uset_currentCommand v_this v_l_command m)
  let (t45, m) = (jm_close_0 v_this m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (GameCommandCanvas.m_initMenu_0 v_this m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t49, m) = (jm_open_0 v_this m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (HighScoresCanvas.uget_repaintBehavior v_this m)
        let (t52, m) = (jm_onChangeRepaint_1.hO t51 v_this m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HighScoresCanvas__m_getGameInfo_0 1
HighScoresCanvas.m_getGameInfo_0 : Z -> St -> (Z, St)
HighScoresCanvas.m_getGameInfo_0 v_this m =
  let (t1, m) = (HighScoresCanvas.uget_gameInfo v_this m)
  (t1, m)
# jfn HighScoresCanvas__m_setPaintable_1__pO__xPaintable 2
HighScoresCanvas.m_setPaintable_1.pO.xPaintable : Z -> Z -> St -> (Z, St)
HighScoresCanvas.m_setPaintable_1.pO.xPaintable v_this v_p_paintable m =
  let v_l_paintable = v_p_paintable
  let (t1, m) = (HighScoresCanvas.uset_paintable v_this v_l_paintable m)
  let (t2, m) = (HighScoresCanvas.uget_repaintBehavior v_this m)
  let (t3, m) = (jm_onChangeRepaint_1.hO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

