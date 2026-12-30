# jlit ef9f14fdcd61dd80ea879a48140de7a9 66 111 116 32 71 97 109 101 32 83 116 97 116 105 115 116 105 99 115 58 32
# jlit 6d6b1957a3040cca215105b0c39f46a8 115 101 116 83 116 97 116 101
# jlit be1acbafeee4e92701e2ee638c593221 105 110 105 116 77 101 110 117
# jlit 77927e66740bf9c329bc85445dce83a4 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
# jlit ee750b7e1b4d0ef8d224ab0f97411118 32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101
# jlit fad8feacd85521752ee164d50e037222 105 115 71 97 109 101 79 118 101 114
# jlit 511748a58a0d492a50175979f009e71d 84 114 121 105 110 103 32 116 111 32 99 111 110 116 105 110 117 101 32 97 32 100 101 109 111 32 108 111 108 32 45 32 111 110 108 121 32 99 111 110 116 105 110 117 101 32 97 32 103 97 109 101 32 99 97 110 118 97 115 32 110 111 116 32 116 104 101 32 100 101 109 111
# jlit 84b32e4bae4d4657a1191851dc36746a 115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit 02ff89588ded1f4c5d3bcf7078257c85 103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit 1df3cf0b20a2c8fd5eaf8c3598c731f6 84 114 121 105 110 103 32 116 111 32 115 97 118 101 32 116 104 101 32 65 73 32 108 111 108
# jlit 18802d590a2b639eca2987238322fb6c 103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit 9af72c9df610de14b7df98244f507c76 78 111 116 32 73 109 112 108 101 109 101 110 116 101 100 32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101
# jlit b89f68e3089d903a19da6293dc3d704b 115 101 116 71 97 109 101 79 118 101 114
# jlit 3bd70566639a9029bf959f62b8f644a9 99 114 101 97 116 101
# jlit 19022cedce462766abdbf66b42d80218 71 97 109 101 32 84 104 114 101 97 100 32 105 110 32 68 101 109 111 67 97 110 118 97 115 58 32
# jlit 28e56442045108dc40910aa461603eb8 83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101
# jlit 32961ac98553d440eea27c388a7395ec 115 116 111 112 71 97 109 101 68 101 109 111
# jlit a6a6cbf2a117eadcc439828385eb8a09 115 104 111 119 71 97 109 101 80 97 105 110 116 97 98 108 101
# jlit 225fa8e73644244402266e576a854360 83 104 111 119 105 110 103 32 71 97 109 101
# jlit 14d388ced4b9cbde0a6e9153f6f0e97e 78 111 116 32 83 104 111 119 105 110 103 32 71 97 109 101
# jlit 68f9d369e637f13099c9bb3b56a05155 68 101 109 111 32 84 104 114 101 97 100
# jlit 6a9bb9772fdf857fc34f4724a44e64b7 68 101 109 111 32 84 104 114 101 97 100 32 82 117 110 110 105 110 103
# jlit 5877669517ad9b70a37d098b934a9321 68 101 109 111 32 69 110 100
# jlit 16dd8655a91c501966635a65360f58b1 87 111 119 32 116 104 101 32 65 73 32 103 111 116 32 97 32 104 105 103 104 32 115 99 111 114 101 33
# jlit 3d3ae11338831a5fbb0703d694608930 105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
# jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas demoEnded highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
# jglobal DemoCanvas__sinit (Z/S +0)
# jglobal DemoCanvas__sv_id (Z/S +0)
# jfn DemoCanvas__sget_id 0
DemoCanvas.sget_id : St -> (Z, St)
DemoCanvas.sget_id m =
  let (t1, m) = (DemoCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:DemoCanvas__sv_id}} m)
  (t2, m)
# jfn DemoCanvas__sset_id 1
DemoCanvas.sset_id : Z -> St -> (Z, St)
DemoCanvas.sset_id v_v m =
  let (t1, m) = (DemoCanvas.clinit m)
  let m = (jr_gset {{g:DemoCanvas__sv_id}} v_v m)
  (v_v, m)
# jglobal DemoCanvas__sv_BOT_GAME_STATS (Z/S +0)
# jfn DemoCanvas__sget_BOT_GAME_STATS 0
DemoCanvas.sget_BOT_GAME_STATS : St -> (Z, St)
DemoCanvas.sget_BOT_GAME_STATS m =
  let (t1, m) = (DemoCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:DemoCanvas__sv_BOT_GAME_STATS}} m)
  (t2, m)
# jfn DemoCanvas__sset_BOT_GAME_STATS 1
DemoCanvas.sset_BOT_GAME_STATS : Z -> St -> (Z, St)
DemoCanvas.sset_BOT_GAME_STATS v_v m =
  let (t1, m) = (DemoCanvas.clinit m)
  let m = (jr_gset {{g:DemoCanvas__sv_BOT_GAME_STATS}} v_v m)
  (v_v, m)
# jglobal DemoCanvas__sv_TYPE (Z/S +0)
# jfn DemoCanvas__sget_TYPE 0
DemoCanvas.sget_TYPE : St -> (Z, St)
DemoCanvas.sget_TYPE m =
  let (t1, m) = (DemoCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:DemoCanvas__sv_TYPE}} m)
  (t2, m)
# jfn DemoCanvas__sset_TYPE 1
DemoCanvas.sset_TYPE : Z -> St -> (Z, St)
DemoCanvas.sset_TYPE v_v m =
  let (t1, m) = (DemoCanvas.clinit m)
  let m = (jr_gset {{g:DemoCanvas__sv_TYPE}} v_v m)
  (v_v, m)
# jfn DemoCanvas__clinit 0
DemoCanvas.clinit : St -> (Z, St)
DemoCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:DemoCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (RunnableCanvas.clinit m)
    let m = (jr_gset {{g:DemoCanvas__sv_id}} (Z/S +0) m)
    let m = (jr_gset {{g:DemoCanvas__sv_BOT_GAME_STATS}} {{l:ef9f14fdcd61dd80ea879a48140de7a9}} m)
    let m = (jr_gset {{g:DemoCanvas__sv_TYPE}} (Z/S +3) m)
    ((Z/S +0), m)
  }
# jfn DemoCanvas__initFields 1
DemoCanvas.initFields : Z -> St -> (Z, St)
DemoCanvas.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (DemoCanvas.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyCommandsFactory.s_getInstance_0 m)
    let (t5, m) = (DemoCanvas.uset_myCommandsFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameAdStateFactory.s_getInstance_0 m)
      let (t8, m) = (DemoCanvas.uset_gameAdStateFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameInputStrings.s_getInstance_0 m)
        let (t11, m) = (DemoCanvas.uset_gameInputStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameStateFactory.s_getInstance_0 m)
          let (t14, m) = (DemoCanvas.uset_gameStateFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ThreadFactoryUtil.s_getInstance_0 m)
            let (t17, m) = (DemoCanvas.uset_threadFactoryUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (FormUtil.s_getInstance_0 m)
              let (t20, m) = (DemoCanvas.uset_formUtil v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (FullScreenPaintableFactory.s_getInstance_0 m)
                let (t23, m) = (jgetf_paintable t22 m)
                let (t24, m) = (DemoCanvas.uset_fullscreenPaintable v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.initFields.jk4 : Z -> St -> (Z, St)
DemoCanvas.initFields.jk4 v_this m =
  let (t104, m) = (DemoCanvas.uset_SET_STATE v_this {{l:6d6b1957a3040cca215105b0c39f46a8}} m)
  let (t105, m) = (jr_gget {{g:jexc}} m)
  if (zne t105 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t106, m) = (GameStatisticsFactory.s_getInstance_0 m)
    let (t107, m) = (DemoCanvas.uset_baseGameStatistics v_this t106 m)
    let (t108, m) = (jr_gget {{g:jexc}} m)
    if (zne t108 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DemoCanvas.initFields.jk3 : Z -> St -> (Z, St)
DemoCanvas.initFields.jk3 v_this m =
  let (t74, m) = (ProgressCanvasFactory.s_getLazyInstance_0 m)
  let (t75, m) = (DemoCanvas.uset_progressPaintable v_this t74 m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t77, m) = (NullWaitGameRunnable.s_getInstance_0 m)
    let (t78, m) = (jgetf_WAIT t77 m)
    let (t79, m) = (DemoCanvas.uset_tempWait v_this t78 m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t81, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
      let (t82, m) = (jm_getPersistentInputMappingInstance_0 t81 m)
      let (t83, m) = (jm_getInputMapping_0 t82 m)
      let (t84, m) = (DemoCanvas.uset_inputToGameKeyMapping v_this t83 m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t86, m) = (NullWaitGameRunnable.s_getInstance_0 m)
        let (t87, m) = (DemoCanvas.uset_gameRunnable v_this t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t89, m) = (Features.s_getInstance_0 m)
          let (t90, m) = (InputFeatureFactory.s_getInstance_0 m)
          let (t91, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t90 m)
          let (t92, m) = (jm_isFeature_1.hU t89 t91 m)
          let (t93, m) = (DemoCanvas.uset_isSingleKeyRepeatableProcessing v_this t92 m)
          let (t94, m) = (jr_gget {{g:jexc}} m)
          if (zne t94 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t95, m) = (GameKeyFactory.s_getInstance_0 m)
            let (t96, m) = (jgetf_NONE t95 m)
            let (t97, m) = (DemoCanvas.uset_NONE v_this t96 m)
            let (t98, m) = (jr_gget {{g:jexc}} m)
            if (zne t98 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t99, m) = (GameKeyEventFactory.s_getInstance_0 m)
              let (t100, m) = (DemoCanvas.uset_gameKeyEventFactory v_this t99 m)
              let (t101, m) = (jr_gget {{g:jexc}} m)
              if (zne t101 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t102, m) = (DemoCanvas.uset_lastKeyNotMapped v_this (Z/S -1) m)
                let (t103, m) = (jr_gget {{g:jexc}} m)
                if (zne t103 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.initFields.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.initFields.jk2 : Z -> St -> (Z, St)
DemoCanvas.initFields.jk2 v_this m =
  let (t50, m) = (DemoCanvas.uset_state v_this (Z/S +0) m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (NullThread.sget_NULL_THREAD m)
    let (t53, m) = (DemoCanvas.uset_canvasThread v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (TimeDelayHelper.new_1 (Z/S +6000) m)
      let (t56, m) = (DemoCanvas.uset_timeDelayHelper v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (DemoCanvas.uget_basicColorFactory v_this m)
        let (t59, m) = (jgetf_RED t58 m)
        let (t60, m) = (DemoCanvas.uset_basicColor v_this t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t62, m) = (NoMenuInputProcessor.s_getInstance_0 m)
          let (t63, m) = (DemoCanvas.uset_menuInputProcessor v_this t62 m)
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t65, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
            let (t66, m) = (DemoCanvas.uset_menuForm v_this t65 m)
            let (t67, m) = (jr_gget {{g:jexc}} m)
            if (zne t67 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t68, m) = (NullPaintable.s_getInstance_0 m)
              let (t69, m) = (DemoCanvas.uset_defaultPaintableInterface v_this t68 m)
              let (t70, m) = (jr_gget {{g:jexc}} m)
              if (zne t70 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t71, m) = (NullPaintable.s_getInstance_0 m)
                let (t72, m) = (DemoCanvas.uset_paintableInterface v_this t71 m)
                let (t73, m) = (jr_gget {{g:jexc}} m)
                if (zne t73 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.initFields.jk1 : Z -> St -> (Z, St)
DemoCanvas.initFields.jk1 v_this m =
  let (t26, m) = (StatePaintableFactory.s_getInstance_0 m)
  let (t27, m) = (DemoCanvas.uset_basicGameDemoPaintable v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (SpecialAnimation.s_getInstance_0 m)
    let (t30, m) = (DemoCanvas.uset_specialAnimationInterface v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (SpecialAnimation.s_getInstance_0 m)
      let (t33, m) = (DemoCanvas.uset_paintedSpecialAnimationInterface v_this t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (FullScreenUtil.s_getInstance_0 m)
        let (t36, m) = (DemoCanvas.uset_fullScreenUtil v_this t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (NullGameCanvas.s_getInstance_0 m)
          let (t39, m) = (DemoCanvas.uset_gameCanvas v_this t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (HighScoresHelper.new_0 m)
            let (t42, m) = (DemoCanvas.uset_highScoresHelper v_this t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (HighScoresPaintable.new_0 m)
              let (t45, m) = (DemoCanvas.uset_realHighScoresPaintable v_this t44 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (NullPaintable.s_getInstance_0 m)
                let (t48, m) = (DemoCanvas.uset_highScoresPaintable v_this t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn DemoCanvas__init_7 8
DemoCanvas.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.init_7 v_this v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_commandListener = v_p_commandListener
  let v_l_highScoresFactoryInterface = v_p_highScoresFactoryInterface
  let v_l_paintable = v_p_paintable
  let v_l_overlayPaintable = v_p_overlayPaintable
  let v_l_gameInitializationInterfaceFactoryInterface = v_p_gameInitializationInterfaceFactoryInterface
  let v_l_isContinue = v_p_isContinue
  let (t1, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_CHILD_NAME_LIST t1 m)
  let (t3, m) = (RunnableCanvas.init_3 v_this v_l_commandListener t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DemoCanvas.initFields v_this m)
    let (t6, m) = (DemoCanvas.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t7, m) = (NullWaitGameRunnable.s_getInstance_0 m)
    let (t8, m) = (jgetf_WAIT t7 m)
    let (t9, m) = (jm_setWait_1.hI v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (DemoCanvas.uset_gameInitializationInterfaceFactoryInterface v_this v_l_gameInitializationInterfaceFactoryInterface m)
      let (t12, m) = (GameInitializationUtil.s_getInstance_0 m)
      let (t13, m) = (jm_initDemo_3.hOOO t12 v_l_abeClientInformation v_this v_l_gameInitializationInterfaceFactoryInterface m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (ResizableListenerHandler.s_getInstance_0 m)
        let (t16, m) = (jm_fireEvent_1.hZ t15 (Z/S +0) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (DemoCanvas.uset_overlayPaintable v_this v_l_overlayPaintable m)
          let (t19, m) = (DemoCanvas.uset_highScoresFactoryInterface v_this v_l_highScoresFactoryInterface m)
          (DemoCanvas.init_7.jk1 v_this v_l_paintable v_l_isContinue m)
        }
      }
    }
  }
DemoCanvas.init_7.jk1 : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.init_7.jk1 v_this v_l_paintable v_l_isContinue m =
  let (t20, m) = (jm_setDefaultPaintableInterface_1.hO.xPaintable v_this v_l_paintable m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jm_getDefaultPaintableInterface_0 v_this m)
    let (t23, m) = (jm_setPaintableInterface_1.hO v_this t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_isContinue) {
        let (t25, m) = (GameCommandsFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_CONTINUE_COMMAND t25 m)
        let (t27, m) = (jm_addCommand_1.hU v_this t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t29, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
        let (t30, m) = (GameFeatureFactory.s_getInstance_0 m)
        let (t31, m) = (jgetf_SOUND t30 m)
        let (t32, m) = (jm_isChangedFeature_1.hU t29 t31 m)
        let (jc, jr, m) = if (ztrue t32) {
          let (t33, m) = (jm_mediaInit_0 v_this m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t35, m) = (DemoGameStartupRunnable.new_1 v_this m)
          let (t36, m) = (DemoCanvas.uset_demoGameRunnable v_this t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
            let (t39, m) = (jm_addListenerInterface_1.hO t38 v_this m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn DemoCanvas__new_7 7
DemoCanvas.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.new_7 v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m =
  let (t1, m) = (DemoCanvas.clinit m)
  let (t2, m) = (jnew {{c:DemoCanvas}} {{s:DemoCanvas}} m)
  let v_this = t2
  let (t3, m) = (DemoCanvas.init_7 v_this v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
DemoCanvas.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
DemoCanvas.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (jc, jr, m) = (DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (DemoCanvas.uget_logUtil v_this m)
    let (t33, m) = (DemoCanvas.uget_commonStrings v_this m)
    let (t34, m) = (jgetf_EXCEPTION t33 m)
    let (t35, m) = (DemoCanvas.uget_canvasStrings v_this m)
    let (t36, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t35 m)
    let (t37, m) = (jm_put_4.hSOSU t32 t34 v_this t36 v_l_e m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 : Z -> St -> (u24, Z, St)
DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (DemoCanvas.uget_commonLabels v_this m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (DemoCanvas.uget_displayInfo v_this m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (DemoCanvas.uget_canvasStrings v_this m)
  let (t11, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t14, m) = (jm_getMenuForm_0 v_this m)
    let v_l_scrollSelectionForm = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_scrollSelectionForm (Z/S +0)) {
        let (t16, m) = (FormTypeFactory.s_getInstance_0 m)
        let (t17, m) = (jm_getFormType_0 t16 m)
        let v_l_formType = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t19, m) = (DemoCanvas.uget_formUtil v_this m)
          let (t20, m) = (jm_createFormRectangle_0 t19 m)
          let v_l_rectangle = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_init_2.hOO.xRectangle_FormType v_l_scrollSelectionForm v_l_rectangle v_l_formType m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t24, m) = (DemoCanvas.uget_overlayPaintable v_this m)
          let (t25, m) = (jm_init_0 t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DemoCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
      }
    }
  }
# jfn DemoCanvas__m_getCustomCommands_0 1
DemoCanvas.m_getCustomCommands_0 : Z -> St -> (Z, St)
DemoCanvas.m_getCustomCommands_0 v_this m =
  let (t1, m) = (GameCommandsFactory.s_getInstance_0 m)
  let v_l_gameCommandsFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEUtil.s_isHTML_0 m)
    if (ztrue t3) {
      let (t4, m) = (jgetf_START_COMMAND v_l_gameCommandsFactory m)
      let (t5, m) = (HighScoreCommands.s_getInstance_0 m)
      let (t6, m) = (jgetf_DISPLAY t5 m)
      let (t7, m) = (GameInputMappingCanvas.sget_DISPLAY m)
      let (t8, m) = (jgetf_DISPLAY_ABOUT v_l_gameCommandsFactory m)
      let (t9, m) = (jr_arrayOfList [t4, t6, t7, t8] m)
      let v_l_commandArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_commandArray, m)
      }
    } else {
      let (t11, m) = (BasicArrayListD.new_0 m)
      let v_l_commandList = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jgetf_START_COMMAND v_l_gameCommandsFactory m)
        let (t14, m) = (jm_add_1.hU v_l_commandList t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (InApplicationPurchaseFactory.s_getInstance_0 m)
          let v_l_inApplicationPurchaseFactory = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_isEnabled_0 v_l_inApplicationPurchaseFactory m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (LockableFeatureFactory.s_getInstance_0 m)
              let (t20, m) = (jm_getList_0 t19 m)
              let v_l_list = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_size_0 v_l_list m)
                let (t26, m) = if (zgt t22 (Z/S +0)) { let (t23, m) = (jm_get_1.hI v_l_list (Z/S +0) m); let (t24, m) = (jm_isPurchased_1.hO.xLockableFeature v_l_inApplicationPurchaseFactory t23 m); let (t25, m) = (jnot t24 m); ((ztrue t25), m) } else { (0, m) }
                let (jc, jr, m) = if t26 {
                  let (t27, m) = (jgetf_BUY_COMMAND v_l_gameCommandsFactory m)
                  let (t28, m) = (jm_add_1.hU v_l_commandList t27 m)
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (DemoCanvas.m_getCustomCommands_0.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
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
              (DemoCanvas.m_getCustomCommands_0.jk2 v_l_gameCommandsFactory v_l_commandList m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
DemoCanvas.m_getCustomCommands_0.jl3 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m =
  let (t34, m) = (OperatingSystemFactory.s_getInstance_0 m)
  let (t35, m) = (jm_getOperatingSystemInstance_0 t34 m)
  let (t36, m) = (jm_isOverScan_0 t35 m)
  let v_l_isOverScan = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t38, m) = (SWTUtil.sget_isSWT m)
    let (jc, jr, m) = if (ztrue t38) {
      let (t39, m) = (GameInputMappingCanvas.sget_DISPLAY m)
      let (t40, m) = (jm_add_1.hU v_l_commandList t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t42, m) = (jnot v_l_isOverScan m)
      let (jc, jr, m) = if (ztrue t42) {
        let (t43, m) = (jgetf_DISPLAY_OPTIONS v_l_gameCommandsFactory m)
        let (t44, m) = (jm_add_1.hU v_l_commandList t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t46, m) = (jgetf_DISPLAY_LOAD_FORM v_l_gameCommandsFactory m)
          let (t47, m) = (jm_add_1.hU v_l_commandList t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t49, m) = (GameInputMappingCanvas.sget_DISPLAY m)
            let (t50, m) = (jm_add_1.hU v_l_commandList t49 m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (2, (Z/S +0), m)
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
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DemoCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m)
    }
  }
DemoCanvas.m_getCustomCommands_0.jk1 : St -> (u24, Z, St)
DemoCanvas.m_getCustomCommands_0.jk1 m =
  (1, (Z/S +0), m)
DemoCanvas.m_getCustomCommands_0.jk2 : Z -> Z -> St -> (Z, St)
DemoCanvas.m_getCustomCommands_0.jk2 v_l_gameCommandsFactory v_l_commandList m =
  let (t30, m) = (HighScoreCommands.s_getInstance_0 m)
  let (t31, m) = (jgetf_DISPLAY t30 m)
  let (t32, m) = (jm_add_1.hU v_l_commandList t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DemoCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    let (t54, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (jr_catch {{c:Exception}} m); (t53, m) } else { (0, m) }
    let m = if t54 {
      let (t55, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t55
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      m
    } else {
      m
    }
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (jgetf_DISPLAY_ABOUT v_l_gameCommandsFactory m)
      let (t59, m) = (jm_add_1.hU v_l_commandList t58 m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t61, m) = (jm_toArray_0 v_l_commandList m)
        let v_l_commandArray_d1 = t61
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_commandArray_d1, m)
        }
      }
    }
  }
# jfn DemoCanvas__m_initCommands_1__pO__xCommandListener 2
DemoCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
DemoCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCustomCommands_0 v_this m)
    let v_l_commandArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_commandArray m)
      let v_l_size = t5
      let v_l_index = (Z/S +0)
      let v_jfirst_N107893 = 1
      let (jc, jr, v_l_index, v_jfirst_N107893, m) = (DemoCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N107893 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CustomGameMenuUtil.s_add_1.hO v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
DemoCanvas.m_initCommands_1.pO.xCommandListener.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DemoCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N107893 m =
  let (v_l_index, m) = if (^ v_jfirst_N107893 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N107893 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N107893, m)
  } else {
    let (t6, m) = (jr_aget v_l_commandArray v_l_index m)
    let (t7, m) = (jm_addCommand_1.hO.xCommand v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N107893, m)
    } else {
      (DemoCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N107893 m)
    }
  }
# jfn DemoCanvas__m_initPostPaint_0 1
DemoCanvas.m_initPostPaint_0 : Z -> St -> (Z, St)
DemoCanvas.m_initPostPaint_0 v_this m =
  ((Z/S +0), m)
# jfn DemoCanvas__m_mediaInit_0 1
DemoCanvas.m_mediaInit_0 : Z -> St -> (Z, St)
DemoCanvas.m_mediaInit_0 v_this m =
  let (t1, m) = (EarlySoundsFactory.s_getInstance_0 m)
  let (t2, m) = (AllBinaryMediaManager.s_init_1.hU.xEarlySoundsFactory t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem 2
DemoCanvas.m_itemStateChanged_1.pO.xLcduiItem : Z -> Z -> St -> (Z, St)
DemoCanvas.m_itemStateChanged_1.pO.xLcduiItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_initMenu_0 1
DemoCanvas.m_initMenu_0 : Z -> St -> (Z, St)
DemoCanvas.m_initMenu_0 v_this m =
  let (t1, m) = (jm_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoLimitedCommandTextItemArrayFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getCommandTextItemArrayFactory_0 t3 m)
    let v_l_commandTextItemArrayFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getCommandStack_0 v_this m)
      let (t7, m) = (DemoCanvas.uget_basicColorFactory v_this m)
      let (t8, m) = (jgetf_BLACK t7 m)
      let (t9, m) = (DemoCanvas.uget_basicColorFactory v_this m)
      let (t10, m) = (jgetf_WHITE t9 m)
      let (t11, m) = (jm_getInstance_3.hUUU v_l_commandTextItemArrayFactory t6 t8 t10 m)
      let v_l_items = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (FormTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jm_getFormType_0 t13 m)
        let v_l_formType = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (DemoCanvas.uget_formUtil v_this m)
          let (t17, m) = (jm_createFormRectangle_0 t16 m)
          let v_l_rectangle = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (StringMaker.new_0 m)
            let (t20, m) = (DemoCanvas.uget_commonLabels v_this m)
            let (t21, m) = (jgetf_START_LABEL t20 m)
            let (t22, m) = (jm_append_1.hS t19 t21 m)
            let (t23, m) = (DemoCanvas.uget_displayInfo v_this m)
            let (t24, m) = (jm_toString_0 t23 m)
            let (t25, m) = (jm_append_1.hS t22 t24 m)
            let (t26, m) = (jm_toString_0 t25 m)
            let (t27, m) = (PreLogUtil.s_put_3.hSOS t26 v_this {{l:be1acbafeee4e92701e2ee638c593221}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (StringUtil.s_getInstance_0 m)
              let (t30, m) = (jgetf_EMPTY_STRING t29 m)
              let (t31, m) = (DemoCanvas.uget_basicColorFactory v_this m)
              let (t32, m) = (jgetf_BLACK t31 m)
              let (t33, m) = (DemoCanvas.uget_basicColorFactory v_this m)
              let (t34, m) = (jgetf_WHITE t33 m)
              let (t35, m) = (CommandCurrentSelectionFormFactory.s_getInstance_8.hSAOOIZUU t30 v_l_items v_l_rectangle v_l_formType (Z/S +15) (Z/S +1) t32 t34 m)
              let v_l_scrollSelectionForm = t35
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (jm_setMenuForm_1.hO.xScrollSelectionForm v_this v_l_scrollSelectionForm m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.m_initMenu_0.jk1 v_this v_l_scrollSelectionForm m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.m_initMenu_0.jk1 : Z -> Z -> St -> (Z, St)
DemoCanvas.m_initMenu_0.jk1 v_this v_l_scrollSelectionForm m =
  let (t39, m) = (FormTypeFactory.s_getInstance_0 m)
  let (t40, m) = (jm_getFormType_0 t39 m)
  let v_l_formType2 = t40
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t42, m) = (DemoCanvas.uget_formUtil v_this m)
    let (t43, m) = (jm_createFormRectangle_0 t42 m)
    let v_l_rectangle2 = t43
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (jm_init_2.hOO.xRectangle_FormType v_l_scrollSelectionForm v_l_rectangle2 v_l_formType2 m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (jm_getMenuForm_0 v_this m)
        let (t48, m) = (ScrollSelectionFormNoneFactory.s_getInstance_0 m)
        let (jc, jr, m) = if (zne t47 t48) {
          let (t49, m) = (BasicArrayListD.new_0 m)
          let (t50, m) = (jm_getMenuForm_0 v_this m)
          let (t51, m) = (CommandFormInputProcessor.new_4 t49 (Z/S -1) v_this t50 m)
          let (t52, m) = (jm_setMenuInputProcessor_1.hO.xCommandFormInputProcessor v_this t51 m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t54, m) = (jm_open_0 v_this m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn DemoCanvas__m_open_0 1
DemoCanvas.m_open_0 : Z -> St -> (Z, St)
DemoCanvas.m_open_0 v_this m =
  let (t1, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
  let (t2, m) = (jm_getMenuInputProcessor_0 v_this m)
  let (t3, m) = (jm_addListenerInterface_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameKeyEventHandler.s_getInstance_0 m)
    let (t6, m) = (jm_getMenuInputProcessor_0 v_this m)
    let (t7, m) = (jm_addListener_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoCanvas__m_close_0 1
DemoCanvas.m_close_0 : Z -> St -> (Z, St)
DemoCanvas.m_close_0 v_this m =
  let (t1, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
  let (t2, m) = (jm_getMenuInputProcessor_0 v_this m)
  let (t3, m) = (jm_removeListener_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameKeyEventHandler.s_getInstance_0 m)
    let (t6, m) = (jm_getMenuInputProcessor_0 v_this m)
    let (t7, m) = (jm_removeListener_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoCanvas__m_getSourceId_0 1
DemoCanvas.m_getSourceId_0 : Z -> St -> (Z, St)
DemoCanvas.m_getSourceId_0 v_this m =
  let (t1, m) = (DemoCanvas.sget_id m)
  (t1, m)
# jfn DemoCanvas__m_keyPressed_1__pI 2
DemoCanvas.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_keyReleased_1__pI 2
DemoCanvas.m_keyReleased_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyReleased_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyReleasedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_keyRepeated_1__pI 2
DemoCanvas.m_keyRepeated_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyRepeated_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyRepeatedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_keyPressedByDevice_2__pII 3
DemoCanvas.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_addGameKeyEvent_2.hIZ v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_keyReleasedByDevice_2__pII 3
DemoCanvas.m_keyReleasedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyReleasedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_removeGameKeyEvent_2.hIZ v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_keyRepeatedByDevice_2__pII 3
DemoCanvas.m_keyRepeatedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.m_keyRepeatedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (DemoCanvas.uget_isSingleKeyRepeatableProcessing v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_addGameKeyEvent_2.hIZ v_this v_l_keyCode (Z/S +1) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn DemoCanvas__m_addGameKeyEvent_2__pIZ 3
DemoCanvas.m_addGameKeyEvent_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.m_addGameKeyEvent_2.pIZ v_this v_p_keyCode v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (DemoCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t27
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t29, m) = (DemoCanvas.uget_logUtil v_this m)
    let (t30, m) = (DemoCanvas.uget_gameInputStrings v_this m)
    let (t31, m) = (jgetf_ADD_KEY_EVENT t30 m)
    let (t32, m) = (jm_put_4.hSOSU t29 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t31 v_l_e m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoCanvas.m_addGameKeyEvent_2.pIZ.jl1 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m =
  let (t1, m) = (DemoCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t4) {
      let (t5, m) = (DemoCanvas.uget_gameKeyEventFactory v_this m)
      let (t6, m) = (jm_getInstanceForInput_2.hOO t5 v_this v_l_gameKey m)
      let v_l_gameKeyEvent = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
        let (t9, m) = (jm_fireEvent_1.hO.xGameKeyEvent t8 v_l_gameKeyEvent m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t11, m) = (DemoCanvas.uget_lastKeyNotMapped v_this m)
      let (jc, jr, m) = if (zne t11 v_l_keyCode) {
        let (t12, m) = (DemoCanvas.uset_lastKeyNotMapped v_this v_l_keyCode m)
        let (t13, m) = (DemoCanvas.uget_logUtil v_this m)
        let (t14, m) = (StringMaker.new_0 m)
        let (t15, m) = (DemoCanvas.uget_gameInputStrings v_this m)
        let (t16, m) = (jgetf_NO_KEY t15 m)
        let (t17, m) = (jm_append_1.hS t14 t16 m)
        let (t18, m) = (jm_appendint_1.hI t17 v_l_keyCode m)
        let (t19, m) = (jm_toString_0 t18 m)
        let (t20, m) = (DemoCanvas.uget_gameInputStrings v_this m)
        let (t21, m) = (jgetf_ADD_KEY_EVENT t20 m)
        let (t22, m) = (jm_putF_3.hSOS t13 t19 v_this t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DemoCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
    }
  }
# jfn DemoCanvas__m_removeGameKeyEvent_2__pIZ 3
DemoCanvas.m_removeGameKeyEvent_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
DemoCanvas.m_removeGameKeyEvent_2.pIZ v_this v_p_keyCode v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (DemoCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (DemoCanvas.uget_logUtil v_this m)
    let (t28, m) = (DemoCanvas.uget_gameInputStrings v_this m)
    let (t29, m) = (jgetf_REMOVE_KEY_EVENT t28 m)
    let (t30, m) = (jm_put_4.hSOSU t27 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t29 v_l_e m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoCanvas.m_removeGameKeyEvent_2.pIZ.jl1 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m =
  let (t1, m) = (DemoCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t4) {
      let (t5, m) = (DemoCanvas.uget_gameKeyEventFactory v_this m)
      let (t6, m) = (jm_getInstanceForInput_2.hOO t5 v_this v_l_gameKey m)
      let v_l_gameKeyEvent = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
        let (t9, m) = (jm_fireEvent_1.hO.xGameKeyEvent t8 v_l_gameKeyEvent m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t11, m) = (DemoCanvas.uget_logUtil v_this m)
      let (t12, m) = (StringMaker.new_0 m)
      let (t13, m) = (DemoCanvas.uget_gameInputStrings v_this m)
      let (t14, m) = (jgetf_NO_KEY t13 m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (jm_appendint_1.hI t15 v_l_keyCode m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (DemoCanvas.uget_gameInputStrings v_this m)
      let (t19, m) = (jgetf_REMOVE_KEY_EVENT t18 m)
      let (t20, m) = (jm_putF_3.hSOS t11 t17 v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DemoCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
    }
  }
# jfn DemoCanvas__m_pause_0 1
DemoCanvas.m_pause_0 : Z -> St -> (Z, St)
DemoCanvas.m_pause_0 v_this m =
  let (t1, m) = (jm_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setPaused_1.hZ v_this (Z/S +1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (NullWaitGameRunnable.s_getInstance_0 m)
      let (t6, m) = (DemoCanvas.uset_gameRunnable v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DemoCanvas.uget_gameCanvas v_this m)
        let (t9, m) = (jm_pause_0 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DemoCanvas__m_unPause_0 1
DemoCanvas.m_unPause_0 : Z -> St -> (Z, St)
DemoCanvas.m_unPause_0 v_this m =
  let (t1, m) = (jm_open_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoCanvas.uget_gameCanvas v_this m)
    let (t4, m) = (jm_unPause_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DemoCanvas.uget_gameCanvas v_this m)
      let (t7, m) = (jgetf_gameRunnable t6 m)
      let (t8, m) = (DemoCanvas.uset_gameRunnable v_this t7 m)
      let (t9, m) = (jm_setPaused_1.hZ v_this (Z/S +0) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DemoCanvas__m_isPausable_0 1
DemoCanvas.m_isPausable_0 : Z -> St -> (Z, St)
DemoCanvas.m_isPausable_0 v_this m =
  let (t1, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getUsedRunnable_0 t1 m)
  let (t3, m) = (NullWaitGameRunnable.s_getInstance_0 m)
  if (zeq t2 t3) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_isGameOver_0 1
DemoCanvas.m_isGameOver_0 : Z -> St -> (Z, St)
DemoCanvas.m_isGameOver_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_NOT_IMPLEMENTED t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_append_1.hS t5 {{l:ee750b7e1b4d0ef8d224ab0f97411118}} m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:fad8feacd85521752ee164d50e037222}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable 2
DemoCanvas.m_setLoadStateHashtable_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setLoadStateHashtable_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:511748a58a0d492a50175979f009e71d}} v_this {{l:84b32e4bae4d4657a1191851dc36746a}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_getLoadStateHashtable_0 1
DemoCanvas.m_getLoadStateHashtable_0 : Z -> St -> (Z, St)
DemoCanvas.m_getLoadStateHashtable_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:511748a58a0d492a50175979f009e71d}} v_this {{l:02ff89588ded1f4c5d3bcf7078257c85}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_stdUtil v_this m)
    let (t5, m) = (jgetf_NULL_TABLE t4 m)
    (t5, m)
  }
# jfn DemoCanvas__m_getCurrentStateHashtable_0 1
DemoCanvas.m_getCurrentStateHashtable_0 : Z -> St -> (Z, St)
DemoCanvas.m_getCurrentStateHashtable_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:1df3cf0b20a2c8fd5eaf8c3598c731f6}} v_this {{l:18802d590a2b639eca2987238322fb6c}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_stdUtil v_this m)
    let (t5, m) = (jgetf_NULL_TABLE t4 m)
    (t5, m)
  }
# jfn DemoCanvas__m_setHighScoreSubmitted_1__pZ 2
DemoCanvas.m_setHighScoreSubmitted_1.pZ : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setHighScoreSubmitted_1.pZ v_this v_p_isNotUsed m =
  let v_l_isNotUsed = v_p_isNotUsed
  ((Z/S +0), m)
# jfn DemoCanvas__m_paint_1__pO__xGraphics 2
DemoCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
DemoCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (DemoCanvas.uget_paintableInterface v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_paintedSpecialAnimationInterface v_this m)
    let (t5, m) = (jm_paintXY_3.hOII.xGraphics_int_int t4 v_l_graphics (Z/S +0) (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DemoCanvas.uget_highScoresPaintable v_this m)
      let (t8, m) = (jm_paint_1.hO.xGraphics t7 v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getBasicGameDemoPaintable_0 v_this m)
        let (t11, m) = (jm_paint_1.hO.xGraphics t10 v_l_graphics m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DemoCanvas.uget_overlayPaintable v_this m)
          let (t14, m) = (jm_paint_1.hO.xGraphics t13 v_l_graphics m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DemoCanvas.uget_fullscreenPaintable v_this m)
            let (t17, m) = (jm_paint_1.hO.xGraphics t16 v_l_graphics m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (DemoCanvas.uget_progressPaintable v_this m)
              let (t20, m) = (jm_paint_1.hO.xGraphics t19 v_l_graphics m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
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
# jfn DemoCanvas__m_paintThreed_1__pO__xGraphics 2
DemoCanvas.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
DemoCanvas.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (DemoCanvas.uget_paintableInterface v_this m)
  let (t2, m) = (jm_paintThreed_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_paintedSpecialAnimationInterface v_this m)
    let (t5, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t4 v_l_graphics (Z/S +0) (Z/S +0) (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoCanvas__m_processGameOver_0 1
DemoCanvas.m_processGameOver_0 : Z -> St -> (Z, St)
DemoCanvas.m_processGameOver_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:9af72c9df610de14b7df98244f507c76}} v_this {{l:b89f68e3089d903a19da6293dc3d704b}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_demoStateChange_0 1
DemoCanvas.m_demoStateChange_0 : Z -> St -> (Z, St)
DemoCanvas.m_demoStateChange_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_state v_this m)
  let v_l_newState = (ji (jladd t1 (Z/S +1)))
  let (jc, jr, v_l_newState, m) = if (zgt v_l_newState (Z/S +2)) {
    let v_l_newState = (Z/S +0)
    (0, (Z/S +0), v_l_newState, m)
  } else {
    let (jc, jr, v_l_newState, m) = if (zeq v_l_newState (Z/S +2)) {
      let (t2, m) = (DemoCanvas.uget_highScoresHelper v_this m)
      let (t3, m) = (jm_isAnyHighScores_0 t2 m)
      let (t4, m) = (jnot t3 m)
      let (jc, jr, v_l_newState, m) = if (ztrue t4) {
        let v_l_newState = (Z/S +0)
        (0, (Z/S +0), v_l_newState, m)
      } else {
        let (t5, m) = (DemoCanvas.uget_highScoresHelper v_this m)
        let (t6, m) = (jm_getNextHighScores_0 t5 m)
        let v_l_highScores = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), v_l_newState, m)
        } else {
          let (t8, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
          let (jc, jr, v_l_newState, m) = if (zeq v_l_highScores t8) {
            let v_l_newState = (Z/S +0)
            (0, (Z/S +0), v_l_newState, m)
          } else {
            let (t9, m) = (jm_getRealHighScoresPaintable_0 v_this m)
            let (t10, m) = (jm_setHighScores_1.hO.xHighScores t9 v_l_highScores m)
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), v_l_newState, m)
            } else {
              (0, (Z/S +0), v_l_newState, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_newState, m)
          } else {
            (jc, jr, v_l_newState, m)
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_newState, m)
      } else {
        (jc, jr, v_l_newState, m)
      }
    } else {
      (0, (Z/S +0), v_l_newState, m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_newState, m)
    } else {
      (jc, jr, v_l_newState, m)
    }
  }
  if (== jc 0) {
    let (t12, m) = (jm_setState_1.hI v_this v_l_newState m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (jm_updateDemoState_0 v_this m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
# jfn DemoCanvas__m_updateDemoState_0 1
DemoCanvas.m_updateDemoState_0 : Z -> St -> (Z, St)
DemoCanvas.m_updateDemoState_0 v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (DemoCanvas.uget_state v_this m)
  let (t3, m) = (jm_createInstance_1.hI t1 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (DemoCanvas.uget_SET_STATE v_this m)
  let (t6, m) = (PreLogUtil.s_put_3.hSOS t4 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_getBasicGameDemoPaintable_0 v_this m)
    let (t9, m) = (DemoCanvas.uget_state v_this m)
    let (t10, m) = (jm_setState_1.hI t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (DemoCanvas.uget_state v_this m)
      let (jc, jr, m) = if (zeq t12 (Z/S +0)) {
        let (t13, m) = (NullPaintable.s_getInstance_0 m)
        let (t14, m) = (DemoCanvas.uset_highScoresPaintable v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getSpecialAnimationInterface_0 v_this m)
          let (t17, m) = (DemoCanvas.uset_paintedSpecialAnimationInterface v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
            let (t20, m) = (jm_isRunning_0 t19 m)
            let (t21, m) = (jnot t20 m)
            let (t24, m) = if (ztrue t21) { let (t22, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t23, m) = (jm_isInitialized_0 t22 m); ((ztrue t23), m) } else { (0, m) }
            let (jc, jr, m) = if t24 {
              let (t25, m) = (jm_getSpecialAnimationInterface_0 v_this m)
              let (t26, m) = (jm_reset_0 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        let (t28, m) = (DemoCanvas.uget_state v_this m)
        let (jc, jr, m) = if (zeq t28 (Z/S +1)) {
          let (t29, m) = (SpecialAnimation.s_getInstance_0 m)
          let (t30, m) = (DemoCanvas.uset_paintedSpecialAnimationInterface v_this t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t32, m) = (DemoCanvas.uget_state v_this m)
          let (jc, jr, m) = if (zeq t32 (Z/S +2)) {
            let (t33, m) = (jm_getRealHighScoresPaintable_0 v_this m)
            let (t34, m) = (DemoCanvas.uset_highScoresPaintable v_this t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (DemoCanvas.m_updateDemoState_0.jk1 m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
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
      if (== jc 0) {
        (DemoCanvas.m_updateDemoState_0.jk2 v_this m)
      } else {
        (jr, m)
      }
    }
  }
DemoCanvas.m_updateDemoState_0.jk1 : St -> (u24, Z, St)
DemoCanvas.m_updateDemoState_0.jk1 m =
  (1, (Z/S +0), m)
DemoCanvas.m_updateDemoState_0.jk2 : Z -> St -> (Z, St)
DemoCanvas.m_updateDemoState_0.jk2 v_this m =
  let (t36, m) = (DemoCanvas.uget_gameAdStateFactory v_this m)
  let (t37, m) = (jm_getCurrentInstance_0 t36 m)
  let v_l_gameAdState = t37
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t39, m) = (jm_processPageAdState_0 v_l_gameAdState m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoCanvas__m_getNextRandom_0 1
DemoCanvas.m_getNextRandom_0 : Z -> St -> (Z, St)
DemoCanvas.m_getNextRandom_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_createGameLayerManager_1__pI 2
DemoCanvas.m_createGameLayerManager_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_createGameLayerManager_1.pI v_this v_p_randomValue m =
  let v_l_randomValue = v_p_randomValue
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_createRunnable_1__pI 2
DemoCanvas.m_createRunnable_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_createRunnable_1.pI v_this v_p_randomLevel m =
  let v_l_randomLevel = v_p_randomLevel
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_create_0 1
DemoCanvas.m_create_0 : Z -> St -> (Z, St)
DemoCanvas.m_create_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_START t1 m)
  let (t3, m) = (PreLogUtil.s_put_3.hSOS t2 v_this {{l:3bd70566639a9029bf959f62b8f644a9}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullPaintable.s_getInstance_0 m)
    let (t6, m) = (DemoCanvas.uset_highScoresPaintable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getNextRandom_0 v_this m)
      let v_l_randomLevel = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_createRunnable_1.hI v_this v_l_randomLevel m)
        let (t11, m) = (DemoCanvas.uset_gameCanvas v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DemoCanvas.uget_gameCanvas v_this m)
          let (t14, m) = (jm_getLayerManager_0 t13 m)
          let (t15, m) = (jm_getForegroundBasicColor_0 t14 m)
          let (t16, m) = (DemoCanvas.uset_basicColor v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getRealHighScoresPaintable_0 v_this m)
            let (t19, m) = (DemoCanvas.uget_basicColor v_this m)
            let (t20, m) = (jm_setBasicColorP_1.hO t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (DemoCanvas.uget_gameCanvas v_this m)
              let (t23, m) = (jm_setGameCanvasStartListener_1.hO t22 v_this m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (DemoCanvas.uget_gameCanvas v_this m)
                let (t26, m) = (jm_getLayerManager_0 t25 m)
                let (t27, m) = (jm_getGameInfo_0 t26 m)
                let v_l_gameInfo = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (DemoCanvas.m_create_0.jk1 v_this v_l_gameInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.m_create_0.jk1 : Z -> Z -> St -> (Z, St)
DemoCanvas.m_create_0.jk1 v_this v_l_gameInfo m =
  let (t29, m) = (jm_getHighScoresFactoryInterface_0 v_this m)
  let (t30, m) = (DemoCanvas.uget_highScoresHelper v_this m)
  let (t31, m) = (jm_fetchHighScores_2.hOO t29 v_l_gameInfo t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_start_0 1
DemoCanvas.m_start_0 : Z -> St -> (Z, St)
DemoCanvas.m_start_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let v_l_gameCanvas = t1
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:19022cedce462766abdbf66b42d80218}} m)
  let (t4, m) = (DemoCanvas.uget_stringUtil v_this m)
  let (t5, m) = (jm_toString_1.hO.xAllBinaryGameCanvas t4 v_l_gameCanvas m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t9, m) = (jgetf_START t8 m)
  let (t10, m) = (PreLogUtil.s_put_3.hSOS t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (DemoCanvas.uget_threadFactoryUtil v_this m)
    let (t13, m) = (jm_getInstanceGameCanvasRunnable_1.hO.xAllBinaryGameCanvas t12 v_l_gameCanvas m)
    let (t14, m) = (DemoCanvas.uset_canvasThread v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (DemoCanvas.uget_gameCanvas v_this m)
      let (t17, m) = (DemoCanvas.uget_canvasThread v_this m)
      let (t18, m) = (jm_setThread_1.hO t16 t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (DemoCanvas.uget_threadFactoryUtil v_this m)
        let (t21, m) = (DemoCanvas.uget_canvasThread v_this m)
        let (t22, m) = (jm_start_1.hO t20 t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jm_getWait_0 v_this m)
          let (t25, m) = (NullWaitGameRunnable.s_getInstance_0 m)
          let (t26, m) = (jgetf_WAIT t25 m)
          let (jc, jr, m) = if (zeq t24 t26) {
            let (t27, m) = (jm_getTempWait_0 v_this m)
            let (t28, m) = (jm_setWait_1.hI v_this t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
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
  }
# jfn DemoCanvas__m_preDemoProcess_0 1
DemoCanvas.m_preDemoProcess_0 : Z -> St -> (Z, St)
DemoCanvas.m_preDemoProcess_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let (t2, m) = (jm_isInitialized_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t7, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t5, m) = (jm_getTitle_0 t4 m); let (t6, m) = (NullGameCanvas.sget_NO_GAME m); ((zeq t5 t6), m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (AllBinaryMediaManager.s_update_0 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
      let (t10, m) = (jm_process_0 t9 m)
      let (t11, m) = (jnot t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
        let (t13, m) = (jm_process_0 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (DemoCanvas.uget_overlayPaintable v_this m)
    let (t16, m) = (jm_update_0 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn DemoCanvas__m_process_0 1
DemoCanvas.m_process_0 : Z -> St -> (Z, St)
DemoCanvas.m_process_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_process_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMenuInputProcessor_0 v_this m)
    let (t4, m) = (jm_processInputList_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_preDemoProcess_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DemoCanvas.uget_state v_this m)
        let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
          let (t9, m) = (jm_getSpecialAnimationInterface_0 v_this m)
          let (t10, m) = (jm_getAnimationBehavior_0 t9 m)
          let v_l_indexedAnimationBehavior = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_loopIndex v_l_indexedAnimationBehavior m)
            let (jc, jr, m) = if (zlt t12 (Z/S +1)) {
              let (t13, m) = (DemoCanvas.uget_timeDelayHelper v_this m)
              let (t14, m) = (jm_setStartTimeTNT_0 t13 m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t16, m) = (jm_getCustomCommandListener_0 v_this m)
              let v_l_demoGameMidlet = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t18, m) = (DemoCanvas.uget_gameCanvas v_this m)
                let (t19, m) = (NullGameCanvas.s_getInstance_0 m)
                let (t22, m) = if (zne t18 t19) { let (t20, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t21, m) = (jm_isGameOver_0 t20 m); ((ztrue t21), m) } else { (0, m) }
                let (jc, jr, m) = if t22 {
                  let (t23, m) = (jm_stopGameDemo_0 v_this m)
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (DemoCanvas.m_process_0.jk1 v_this m)
                  }
                } else {
                  (DemoCanvas.m_process_0.jk2 v_this v_l_demoGameMidlet m)
                }
                if (== jc 0) {
                  (0, (Z/S +0), m)
                } else {
                  (jc, jr, m)
                }
              }
            } else {
              (jc, jr, m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (DemoCanvas.m_process_0.jk3 m)
        } else {
          (jr, m)
        }
      }
    }
  }
DemoCanvas.m_process_0.jk1 : Z -> St -> (u24, Z, St)
DemoCanvas.m_process_0.jk1 v_this m =
  let (t25, m) = (jm_getNextRandom_0 v_this m)
  let v_l_randomLevel = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (DemoCanvas.uget_gameCanvas v_this m)
    let (t28, m) = (jm_getLayerManager_0 t27 m)
    let (t29, m) = (jm_getGameInfo_0 t28 m)
    let v_l_gameInfo = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t31, m) = (jm_setCurrentLevel_1.hI v_l_gameInfo v_l_randomLevel m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t33, m) = (DemoCanvas.uget_gameCanvas v_this m)
        let (t34, m) = (jm_setGameOver_1.hZ t33 (Z/S +0) m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t36, m) = (jm_start_0 v_this m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
DemoCanvas.m_process_0.jk2 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_process_0.jk2 v_this v_l_demoGameMidlet m =
  let (t38, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let (t39, m) = (NullGameCanvas.s_getInstance_0 m)
  let (t41, m) = if (zeq t38 t39) { let (t40, m) = (jm_isReady_0 v_l_demoGameMidlet m); ((ztrue t40), m) } else { (0, m) }
  let (jc, jr, m) = if t41 {
    let (t42, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
    let (t43, m) = (jm_isRunning_0 t42 m)
    let (t44, m) = (jnot t43 m)
    let (jc, jr, m) = if (ztrue t44) {
      let (t45, m) = (jm_startDemoGame_0 v_this m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t47, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
        let (t48, m) = (jm_setRunning_1.hZ t47 (Z/S +1) m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t50, m) = (DemoCanvas.uget_threadFactoryUtil v_this m)
          let (t51, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
          let (t52, m) = (jm_getInstanceForRunnable_1.hO t50 t51 m)
          let v_l_thread = t52
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t54, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
            let (t55, m) = (jm_setThread_1.hO.xThread t54 v_l_thread m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t57, m) = (DemoCanvas.uget_threadFactoryUtil v_this m)
              let (t58, m) = (jm_start_1.hO.xThread t57 v_l_thread m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
DemoCanvas.m_process_0.jk3 : St -> (Z, St)
DemoCanvas.m_process_0.jk3 m =
  ((Z/S +0), m)
# jfn DemoCanvas__m_startDemoGame_0 1
DemoCanvas.m_startDemoGame_0 : Z -> St -> (Z, St)
DemoCanvas.m_startDemoGame_0 v_this m =
  let (t1, m) = (DemoCanvasProgressUtil.s_showProgress_1.hO v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_stopGameDemo_0 1
DemoCanvas.m_stopGameDemo_0 : Z -> St -> (Z, St)
DemoCanvas.m_stopGameDemo_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let (t2, m) = (NullGameCanvas.s_getInstance_0 m)
  let (jc, jr, m) = if (zne t1 t2) {
    let (t3, m) = (DemoCanvas.uget_logUtil v_this m)
    let (t4, m) = (jm_putF_3.hSOS t3 {{l:28e56442045108dc40910aa461603eb8}} v_this {{l:32961ac98553d440eea27c388a7395ec}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (DemoCanvas.uget_gameCanvas v_this m)
      let (t7, m) = (jm_setRunning_1.hZ t6 (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (ThreadUtil.s_getInstance_0 m)
    let (t10, m) = (DemoCanvas.uget_canvasThread v_this m)
    let (t11, m) = (jm_join_1.hO t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn DemoCanvas__m_showGamePaintable_0 1
DemoCanvas.m_showGamePaintable_0 : Z -> St -> (Z, St)
DemoCanvas.m_showGamePaintable_0 v_this m =
  let v_l_METHOD_NAME = {{l:a6a6cbf2a117eadcc439828385eb8a09}}
  let (t1, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_START t1 m)
  let (t3, m) = (PreLogUtil.s_put_3.hSOS t2 v_this v_l_METHOD_NAME m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (J2MEUtil.s_isHTML_0 m)
    let v_l_isDefault = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DemoCanvas.uget_gameCanvas v_this m)
      let (t8, m) = (NullGameCanvas.s_getInstance_0 m)
      let (t13, m) = if (zne t7 t8) { let (t9, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t10, m) = (jm_isRunning_0 t9 m); let (t12, m) = if (| (ztrue t10) (ztrue v_l_isDefault)) { (1, m) } else { let (t11, m) = (SWTUtil.sget_isSWT m); ((ztrue t11), m) }; (t12, m) } else { (0, m) }
      let (t18, m) = if t13 { let (t14, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t15, m) = (jm_getType_0 t14 m); let (t16, m) = (NullGameCanvas.sget_TYPE m); let (t17, m) = (jnot (zb (zeq t15 t16)) m); ((ztrue t17), m) } else { (0, m) }
      let (jc, jr, m) = if t18 {
        let (t19, m) = (DemoCanvas.uget_gameCanvas v_this m)
        let (t20, m) = (jgetf_gameRunnable t19 m)
        let (t21, m) = (DemoCanvas.uset_gameRunnable v_this t20 m)
        let (t22, m) = (PreLogUtil.s_put_3.hSOS {{l:225fa8e73644244402266e576a854360}} v_this v_l_METHOD_NAME m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t24, m) = (DemoCanvas.uget_gameCanvas v_this m)
          let (t25, m) = (jm_setPaintableInterface_1.hO v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t27, m) = (NullWaitGameRunnable.s_getInstance_0 m)
        let (t28, m) = (DemoCanvas.uset_gameRunnable v_this t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t30, m) = (PreLogUtil.s_put_3.hSOS {{l:14d388ced4b9cbde0a6e9153f6f0e97e}} v_this v_l_METHOD_NAME m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t32, m) = (jm_getDefaultPaintableInterface_0 v_this m)
            let (t33, m) = (jm_setPaintableInterface_1.hO v_this t32 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
      if (== jc 0) {
        (DemoCanvas.m_showGamePaintable_0.jk1 m)
      } else {
        (jr, m)
      }
    }
  }
DemoCanvas.m_showGamePaintable_0.jk1 : St -> (Z, St)
DemoCanvas.m_showGamePaintable_0.jk1 m =
  ((Z/S +0), m)
# jfn DemoCanvas__m_isReadyForStateChange_0 1
DemoCanvas.m_isReadyForStateChange_0 : Z -> St -> (Z, St)
DemoCanvas.m_isReadyForStateChange_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_demoGameRunnable v_this m)
  let (t2, m) = (jm_isRunning_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (t6, m) = if (ztrue t3) { let (t4, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t5, m) = (jm_isInitialized_0 t4 m); ((ztrue t5), m) } else { (0, m) }
  ((zb t6), m)
# jfn DemoCanvas__m_processGame_0 1
DemoCanvas.m_processGame_0 : Z -> St -> (Z, St)
DemoCanvas.m_processGame_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameRunnable v_this m)
  let (t2, m) = (jm_run_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DemoCanvas.uget_specialAnimationInterface v_this m)
    let (t5, m) = (jm_isComplete_0 t4 m)
    let (t6, m) = (jnot t5 m)
    let (t8, m) = if (ztrue t6) { let (t7, m) = (jm_isReadyForStateChange_0 v_this m); ((ztrue t7), m) } else { (0, m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (DemoCanvas.uget_specialAnimationInterface v_this m)
      let (t10, m) = (jm_nextFrame_0 t9 m)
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
      let (t12, m) = (DemoCanvas.uget_timeDelayHelper v_this m)
      let (t13, m) = (jm_isTimeTNT_0 t12 m)
      let (t15, m) = if (ztrue t13) { let (t14, m) = (jm_isReadyForStateChange_0 v_this m); ((ztrue t14), m) } else { (0, m) }
      let (jc, jr, m) = if t15 {
        let (t16, m) = (jm_demoStateChange_0 v_this m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t18, m) = (jm_process_0 v_this m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
    } else {
      (jr, m)
    }
  }
# jfn DemoCanvas__m_run_0 1
DemoCanvas.m_run_0 : Z -> St -> (Z, St)
DemoCanvas.m_run_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (DemoCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DemoCanvas.m_run_0.jl1 v_this m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    let (t80, m) = if (zne t78 (Z/S +0)) { let (t79, m) = (jr_catch {{c:Exception}} m); (t79, m) } else { (0, m) }
    let (jc, jr, m) = if t80 {
      let (t81, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t81
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t83, m) = (DemoCanvas.uget_logUtil v_this m)
      let (t84, m) = (DemoCanvas.uget_commonStrings v_this m)
      let (t85, m) = (jgetf_EXCEPTION t84 m)
      let (t86, m) = (DemoCanvas.uget_commonStrings v_this m)
      let (t87, m) = (jgetf_RUN t86 m)
      let (t88, m) = (jm_put_4.hSOSU t83 t85 v_this t87 v_l_e m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t91, m) = (DemoCanvas.uget_logUtil v_this m)
        let (t92, m) = (DemoCanvas.uget_commonStrings v_this m)
        let (t93, m) = (jgetf_END_RUNNABLE t92 m)
        let (t94, m) = (DemoCanvas.uget_commonStrings v_this m)
        let (t95, m) = (jgetf_RUN t94 m)
        let (t96, m) = (jm_putF_3.hSOS t91 t93 v_this t95 m)
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
DemoCanvas.m_run_0.jl1 : Z -> St -> (u24, Z, St)
DemoCanvas.m_run_0.jl1 v_this m =
  let (t8, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let v_l_progressCanvas = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (Features.s_getInstance_0 m)
    let v_l_features = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
      let v_l_openGLFeatureFactory = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:68f9d369e637f13099c9bb3b56a05155}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_setCurrentThread_0 v_this m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (MainFeatureFactory.s_getInstance_0 m)
              let (t21, m) = (jgetf_LOAD_ONDEMAND t20 m)
              let (t22, m) = (jm_isFeature_1.hU v_l_features t21 m)
              let (jc, jr, m) = if (ztrue t22) {
                let (t23, m) = (jm_end_0 v_l_progressCanvas m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t25, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:6a9bb9772fdf857fc34f4724a44e64b7}} m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (DemoCanvas.m_run_0.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
              switch jc {
                0: 
                  (DemoCanvas.m_run_0.jk3 v_this v_l_features v_l_openGLFeatureFactory m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (DemoCanvas.m_run_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
DemoCanvas.m_run_0.jl4 : Z -> St -> (u24, Z, St)
DemoCanvas.m_run_0.jl4 v_this m =
  let (t39, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let (t40, m) = (NullGameCanvas.s_getInstance_0 m)
  let (t44, m) = if (zeq t39 t40) { (1, m) } else { let (t41, m) = (DemoCanvas.uget_gameCanvas v_this m); let (t42, m) = (jm_isInitialized_0 t41 m); let (t43, m) = (jnot t42 m); ((ztrue t43), m) }
  if t44 {
    let (t45, m) = (DemoCanvas.uget_loopTimeHelper v_this m)
    let (t46, m) = (jm_setStartTimeTNT_0 t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t48, m) = (jm_processGame_0 v_this m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t50, m) = (jm_processLoopSleep_0 v_this m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (DemoCanvas.m_run_0.jl4 v_this m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
DemoCanvas.m_run_0.jk2 : St -> (u24, Z, St)
DemoCanvas.m_run_0.jk2 m =
  (2, (Z/S +0), m)
DemoCanvas.m_run_0.jk5 : St -> (u24, Z, St)
DemoCanvas.m_run_0.jk5 m =
  (2, (Z/S +0), m)
DemoCanvas.m_run_0.jk6 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_run_0.jk6 v_this v_l_currentDisplayableFactory m =
  let (t59, m) = (jm_setMyCanvas_1.hO v_l_currentDisplayableFactory v_this m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t61, m) = (OpenGLThreadUtil.s_getInstance_0 m)
    let (t62, m) = (jm_onResume_0 t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
DemoCanvas.m_run_0.jk7 : Z -> Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_run_0.jk7 v_this v_l_features v_l_openGLFeatureFactory m =
  let (t64, m) = (jgetf_OPENGL_AS_GAME_THREAD v_l_openGLFeatureFactory m)
  let (t65, m) = (jm_isDefault_1.hU v_l_features t64 m)
  let (t67, m) = if (ztrue t65) { (1, m) } else { let (t66, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t66), m) }
  let (jc, jr, m) = if t67 {
    let (t68, m) = (DemoGameRunnable.new_1 v_this m)
    let v_l_demoGameRunnable_d1 = t68
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t70, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
      let v_l_currentDisplayableFactory_d1 = t70
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t72, m) = (jm_setRunnable_1.hO.xDemoGameRunnable v_l_currentDisplayableFactory_d1 v_l_demoGameRunnable_d1 m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t74, m) = (jm_setMyCanvas_1.hO v_l_currentDisplayableFactory_d1 v_this m)
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    let (t76, m) = (jm_runCanvasLoop_0 v_this m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DemoCanvas.m_run_0.jl1 v_this m)
  }
DemoCanvas.m_run_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_run_0.jk3 v_this v_l_features v_l_openGLFeatureFactory m =
  let (t27, m) = (DemoCanvas.uget_fullScreenUtil v_this m)
  let (t28, m) = (jm_getCustomCommandListener_0 v_this m)
  let (t29, m) = (jm_initOnRun_2.hOU t27 v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_initMenu_0 v_this m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (jm_initPostPaint_0 v_this m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t35, m) = (jm_updateDemoState_0 v_this m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t37, m) = (jgetf_OPENGL_AS_GAME_THREAD v_l_openGLFeatureFactory m)
          let (t38, m) = (jm_isDefault_1.hU v_l_features t37 m)
          let (jc, jr, m) = if (ztrue t38) {
            let (jc, jr, m) = (DemoCanvas.m_run_0.jl4 v_this m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t53, m) = (DemoGameRunnable.new_1 v_this m)
              let v_l_demoGameRunnable = t53
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t55, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
                let v_l_currentDisplayableFactory = t55
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t57, m) = (jm_setRunnable_1.hO.xDemoGameRunnable v_l_currentDisplayableFactory v_l_demoGameRunnable m)
                  let (t58, m) = (jr_gget {{g:jexc}} m)
                  if (zne t58 (Z/S +0)) {
                    (DemoCanvas.m_run_0.jk5 m)
                  } else {
                    (DemoCanvas.m_run_0.jk6 v_this v_l_currentDisplayableFactory m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (DemoCanvas.m_run_0.jk7 v_this v_l_features v_l_openGLFeatureFactory m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (DemoCanvas.m_run_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn DemoCanvas__m_runCanvasLoop_0 1
DemoCanvas.m_runCanvasLoop_0 : Z -> St -> (Z, St)
DemoCanvas.m_runCanvasLoop_0 v_this m =
  let (jc, jr, m) = (DemoCanvas.m_runCanvasLoop_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_end_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
DemoCanvas.m_runCanvasLoop_0.jl1 : Z -> St -> (u24, Z, St)
DemoCanvas.m_runCanvasLoop_0.jl1 v_this m =
  let (t1, m) = (jm_isRunning_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (jm_run3_0 v_this m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (DemoCanvas.m_runCanvasLoop_0.jl1 v_this m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn DemoCanvas__m_run3_0 1
DemoCanvas.m_run3_0 : Z -> St -> (Z, St)
DemoCanvas.m_run3_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_loopTimeHelper v_this m)
  let (t2, m) = (jm_setStartTimeTNT_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_processGame_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_processLoopSleep_0 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DemoCanvas__m_setRunning_1__pZ 2
DemoCanvas.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let m = if (ztrue v_l_running) {
    let (t1, m) = (DemoCanvas.uset_demoEnded v_this (Z/S +0) m)
    m
  } else {
    m
  }
  let (t2, m) = (RunnableCanvas.m_setRunning_1.hZ v_this v_l_running m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DemoCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    let (jc, jr, m) = if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (DemoCanvas.uget_logUtil v_this m)
      let (t26, m) = (DemoCanvas.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_EXCEPTION t26 m)
      let (t28, m) = (DemoCanvas.uget_SET_RUNNING v_this m)
      let (t29, m) = (jm_put_4.hSOUU t25 t27 v_this t28 v_l_e m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DemoCanvas.m_setRunning_1.pZ.jl1 : Z -> Z -> St -> (u24, Z, St)
DemoCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m =
  let (t4, m) = (Features.s_getInstance_0 m)
  let v_l_features = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let v_l_openGLFeatureFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_running) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m)
        let (t9, m) = (jm_isDefault_1.hU v_l_features t8 m)
        let (t11, m) = if (ztrue t9) { (1, m) } else { let (t10, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t10), m) }
        let (t13, m) = if t11 { (1, m) } else { let (t12, m) = (SWTUtil.sget_isSWT m); ((ztrue t12), m) }
        let (jc, jr, m) = if t13 {
          let (t14, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
          let v_l_currentDisplayableFactory = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_clearRunnable_0 v_l_currentDisplayableFactory m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_end_0 v_this m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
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
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DemoCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m)
      }
    }
  }
# jfn DemoCanvas__m_end_0 1
DemoCanvas.m_end_0 : Z -> St -> (Z, St)
DemoCanvas.m_end_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_demoEnded v_this m)
  if (ztrue t1) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (DemoCanvas.uset_demoEnded v_this (Z/S +1) m)
    let (t3, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let v_l_progressCanvas = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Features.s_getInstance_0 m)
      let v_l_features = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (DemoCanvas.uget_baseGameStatistics v_this m)
        let (t8, m) = (StringMaker.new_0 m)
        let (t9, m) = (DemoCanvas.sget_BOT_GAME_STATS m)
        let (t10, m) = (jm_append_1.hS t8 t9 m)
        let (t11, m) = (DemoCanvas.uget_baseGameStatistics v_this m)
        let (t12, m) = (jm_toString_0 t11 m)
        let (t13, m) = (jm_append_1.hS t10 t12 m)
        let (t14, m) = (CommonSeps.s_getInstance_0 m)
        let (t15, m) = (jgetf_NEW_LINE t14 m)
        let (t16, m) = (jm_append_1.hS t13 t15 m)
        let (t17, m) = (jm_toString_0 t16 m)
        let (t18, m) = (jm_add_1.hS t7 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (DemoCanvas.uget_baseGameStatistics v_this m)
          let (t21, m) = (jm_init_0 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (MainFeatureFactory.s_getInstance_0 m)
            let (t24, m) = (jgetf_LOAD_ONDEMAND t23 m)
            let (t25, m) = (jm_isFeature_1.hU v_l_features t24 m)
            let (jc, jr, m) = if (ztrue t25) {
              let (t26, m) = (jm_start_0 v_l_progressCanvas m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t28, m) = (DemoCanvas.uget_logUtil v_this m)
              let (t29, m) = (DemoCanvas.uget_commonStrings v_this m)
              let (t30, m) = (jgetf_RUN t29 m)
              let (t31, m) = (jm_putF_3.hSOS t28 {{l:5877669517ad9b70a37d098b934a9321}} v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (jm_close_0 v_this m)
                (DemoCanvas.m_end_0.jk1 v_this m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
DemoCanvas.m_end_0.jk1 : Z -> St -> (Z, St)
DemoCanvas.m_end_0.jk1 v_this m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
    let (t36, m) = (jm_removeListener_1.hO t35 v_this m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (jm_stopGameDemo_0 v_this m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DemoCanvas__m_setGameState_1__pO__xGameState 2
DemoCanvas.m_setGameState_1.pO.xGameState : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setGameState_1.pO.xGameState v_this v_p_gameState m =
  let v_l_gameState = v_p_gameState
  ((Z/S +0), m)
# jfn DemoCanvas__m_getGameState_0 1
DemoCanvas.m_getGameState_0 : Z -> St -> (Z, St)
DemoCanvas.m_getGameState_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameStateFactory v_this m)
  let (t2, m) = (jgetf_PLAYING_GAME_STATE t1 m)
  (t2, m)
# jfn DemoCanvas__m_getGameCanvasRunnableInterface_0 1
DemoCanvas.m_getGameCanvasRunnableInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getGameCanvasRunnableInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameCanvas v_this m)
  (t1, m)
# jfn DemoCanvas__m_isDemoLoading_0 1
DemoCanvas.m_isDemoLoading_0 : Z -> St -> (Z, St)
DemoCanvas.m_isDemoLoading_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameCanvas v_this m)
  let v_l_gameCanvas = t1
  let (t2, m) = (NullGameCanvas.s_getInstance_0 m)
  if (zeq v_l_gameCanvas t2) {
    ((Z/S +1), m)
  } else {
    let (t3, m) = (jm_isInitialized_0 v_l_gameCanvas m)
    if (ztrue t3) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn DemoCanvas__m_getState_0 1
DemoCanvas.m_getState_0 : Z -> St -> (Z, St)
DemoCanvas.m_getState_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_state v_this m)
  (t1, m)
# jfn DemoCanvas__m_setState_1__pI 2
DemoCanvas.m_setState_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (t1, m) = (DemoCanvas.uset_state v_this v_l_state m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_isHighScoreSubmitted_0 1
DemoCanvas.m_isHighScoreSubmitted_0 : Z -> St -> (Z, St)
DemoCanvas.m_isHighScoreSubmitted_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:16dd8655a91c501966635a65360f58b1}} v_this {{l:3d3ae11338831a5fbb0703d694608930}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_getRealHighScoresPaintable_0 1
DemoCanvas.m_getRealHighScoresPaintable_0 : Z -> St -> (Z, St)
DemoCanvas.m_getRealHighScoresPaintable_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_realHighScoresPaintable v_this m)
  (t1, m)
# jfn DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation 2
DemoCanvas.m_setSpecialAnimationInterface_1.pO.xSpecialAnimation : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setSpecialAnimationInterface_1.pO.xSpecialAnimation v_this v_p_specialAnimationInterface m =
  let v_l_specialAnimationInterface = v_p_specialAnimationInterface
  let (t1, m) = (jm_setFrame_1.hI v_l_specialAnimationInterface (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoCanvas.uset_specialAnimationInterface v_this v_l_specialAnimationInterface m)
    ((Z/S +0), m)
  }
# jfn DemoCanvas__m_getSpecialAnimationInterface_0 1
DemoCanvas.m_getSpecialAnimationInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getSpecialAnimationInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_specialAnimationInterface v_this m)
  (t1, m)
# jfn DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface 2
DemoCanvas.m_setPaintableInterface_1.pO.xPaintableInterface : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setPaintableInterface_1.pO.xPaintableInterface v_this v_p_paintableInterface m =
  let v_l_paintableInterface = v_p_paintableInterface
  let (t1, m) = (DemoCanvas.uset_paintableInterface v_this v_l_paintableInterface m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_getPaintableInterface_0 1
DemoCanvas.m_getPaintableInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getPaintableInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_paintableInterface v_this m)
  (t1, m)
# jfn DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable 2
DemoCanvas.m_setDefaultPaintableInterface_1.pO.xPaintable : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setDefaultPaintableInterface_1.pO.xPaintable v_this v_p_defaultPaintableInterface m =
  let v_l_defaultPaintableInterface = v_p_defaultPaintableInterface
  let (t1, m) = (DemoCanvas.uset_defaultPaintableInterface v_this v_l_defaultPaintableInterface m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_getDefaultPaintableInterface_0 1
DemoCanvas.m_getDefaultPaintableInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getDefaultPaintableInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_defaultPaintableInterface v_this m)
  (t1, m)
# jfn DemoCanvas__m_getHighScoresFactoryInterface_0 1
DemoCanvas.m_getHighScoresFactoryInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getHighScoresFactoryInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_highScoresFactoryInterface v_this m)
  (t1, m)
# jfn DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
DemoCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor v_this v_p_menuInputProcessor m =
  let v_l_menuInputProcessor = v_p_menuInputProcessor
  let (t1, m) = (DemoCanvas.uset_menuInputProcessor v_this v_l_menuInputProcessor m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_getMenuInputProcessor_0 1
DemoCanvas.m_getMenuInputProcessor_0 : Z -> St -> (Z, St)
DemoCanvas.m_getMenuInputProcessor_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_menuInputProcessor v_this m)
  (t1, m)
# jfn DemoCanvas__m_getMenuForm_0 1
DemoCanvas.m_getMenuForm_0 : Z -> St -> (Z, St)
DemoCanvas.m_getMenuForm_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_menuForm v_this m)
  (t1, m)
# jfn DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm 2
DemoCanvas.m_setMenuForm_1.pO.xScrollSelectionForm : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setMenuForm_1.pO.xScrollSelectionForm v_this v_p_menuForm m =
  let v_l_menuForm = v_p_menuForm
  let (t1, m) = (DemoCanvas.uset_menuForm v_this v_l_menuForm m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_isInitialized_0 1
DemoCanvas.m_isInitialized_0 : Z -> St -> (Z, St)
DemoCanvas.m_isInitialized_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_initialized v_this m)
  (t1, m)
# jfn DemoCanvas__m_getOverlayPaintable_0 1
DemoCanvas.m_getOverlayPaintable_0 : Z -> St -> (Z, St)
DemoCanvas.m_getOverlayPaintable_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_overlayPaintable v_this m)
  (t1, m)
# jfn DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable 2
DemoCanvas.m_setBasicGameDemoPaintable_1.pO.xStatePaintable : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setBasicGameDemoPaintable_1.pO.xStatePaintable v_this v_p_basicGameDemoPaintable m =
  let v_l_basicGameDemoPaintable = v_p_basicGameDemoPaintable
  let (t1, m) = (DemoCanvas.uset_basicGameDemoPaintable v_this v_l_basicGameDemoPaintable m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_getBasicGameDemoPaintable_0 1
DemoCanvas.m_getBasicGameDemoPaintable_0 : Z -> St -> (Z, St)
DemoCanvas.m_getBasicGameDemoPaintable_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_basicGameDemoPaintable v_this m)
  (t1, m)
# jfn DemoCanvas__m_setTempWait_1__pI 2
DemoCanvas.m_setTempWait_1.pI : Z -> Z -> St -> (Z, St)
DemoCanvas.m_setTempWait_1.pI v_this v_p_tempWait m =
  let v_l_tempWait = v_p_tempWait
  let (t1, m) = (DemoCanvas.uset_tempWait v_this v_l_tempWait m)
  ((Z/S +0), m)
# jfn DemoCanvas__m_getTempWait_0 1
DemoCanvas.m_getTempWait_0 : Z -> St -> (Z, St)
DemoCanvas.m_getTempWait_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_tempWait v_this m)
  (t1, m)
# jfn DemoCanvas__m_isSingleThread_0 1
DemoCanvas.m_isSingleThread_0 : Z -> St -> (Z, St)
DemoCanvas.m_isSingleThread_0 v_this m =
  let (t1, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isAnyThreed_0 t1 m)
  let (t4, m) = if (ztrue t2) { (1, m) } else { let (t3, m) = (SWTUtil.sget_isSWT m); ((ztrue t3), m) }
  ((zb t4), m)
# jfn DemoCanvas__m_isRunningInAnotherThread_0 1
DemoCanvas.m_isRunningInAnotherThread_0 : Z -> St -> (Z, St)
DemoCanvas.m_isRunningInAnotherThread_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let v_l_openGLFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_OPENGL_AS_GAME_THREAD v_l_openGLFeatureFactory m)
      let (t6, m) = (jm_isDefault_1.hU v_l_features t5 m)
      if (ztrue t6) {
        ((Z/S +1), m)
      } else {
        let (t7, m) = (jm_isRunning_0 v_this m)
        (t7, m)
      }
    }
  }
# jfn DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 1
DemoCanvas.m_getGameInitializationInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
DemoCanvas.m_getGameInitializationInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (DemoCanvas.uget_gameInitializationInterfaceFactoryInterface v_this m)
  (t1, m)
# jfn DemoCanvas__m_getType_0 1
DemoCanvas.m_getType_0 : Z -> St -> (Z, St)
DemoCanvas.m_getType_0 v_this m =
  let (t1, m) = (DemoCanvas.sget_TYPE m)
  (t1, m)
# jfn DemoCanvas__m_getTitle_0 1
DemoCanvas.m_getTitle_0 : Z -> St -> (Z, St)
DemoCanvas.m_getTitle_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_getTitle_0 v_this m)
  (t1, m)
# jfn DemoCanvas__m_isPaused_0 1
DemoCanvas.m_isPaused_0 : Z -> St -> (Z, St)
DemoCanvas.m_isPaused_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_isPaused_0 v_this m)
  (t1, m)

