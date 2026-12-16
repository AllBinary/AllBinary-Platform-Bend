# jlit ef9f14fdcd61dd80ea879a48140de7a9 66 111 116 32 71 97 109 101 32 83 116 97 116 105 115 116 105 99 115 58 32
# jlit 6d6b1957a3040cca215105b0c39f46a8 115 101 116 83 116 97 116 101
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
# jlit 68f9d369e637f13099c9bb3b56a05155 68 101 109 111 32 84 104 114 101 97 100
# jlit 6a9bb9772fdf857fc34f4724a44e64b7 68 101 109 111 32 84 104 114 101 97 100 32 82 117 110 110 105 110 103
# jlit 5877669517ad9b70a37d098b934a9321 68 101 109 111 32 69 110 100
# jlit 16dd8655a91c501966635a65360f58b1 87 111 119 32 116 104 101 32 65 73 32 103 111 116 32 97 32 104 105 103 104 32 115 99 111 114 101 33
# jlit 3d3ae11338831a5fbb0703d694608930 105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100
# jpackage org.allbinary.game.displayable.canvas
# jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
# jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
# jglobal StartCanvas__sinit (Z/S +0)
# jglobal StartCanvas__sv_id (Z/S +0)
# jfn StartCanvas__sget_id 0
StartCanvas.sget_id : St -> (Z, St)
StartCanvas.sget_id m =
  let (t1, m) = (StartCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:StartCanvas__sv_id}} m)
  (t2, m)
# jfn StartCanvas__sset_id 1
StartCanvas.sset_id : Z -> St -> (Z, St)
StartCanvas.sset_id v_v m =
  let (t1, m) = (StartCanvas.clinit m)
  let m = (jr_gset {{g:StartCanvas__sv_id}} v_v m)
  (v_v, m)
# jglobal StartCanvas__sv_BOT_GAME_STATS (Z/S +0)
# jfn StartCanvas__sget_BOT_GAME_STATS 0
StartCanvas.sget_BOT_GAME_STATS : St -> (Z, St)
StartCanvas.sget_BOT_GAME_STATS m =
  let (t1, m) = (StartCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:StartCanvas__sv_BOT_GAME_STATS}} m)
  (t2, m)
# jfn StartCanvas__sset_BOT_GAME_STATS 1
StartCanvas.sset_BOT_GAME_STATS : Z -> St -> (Z, St)
StartCanvas.sset_BOT_GAME_STATS v_v m =
  let (t1, m) = (StartCanvas.clinit m)
  let m = (jr_gset {{g:StartCanvas__sv_BOT_GAME_STATS}} v_v m)
  (v_v, m)
# jfn StartCanvas__clinit 0
StartCanvas.clinit : St -> (Z, St)
StartCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:StartCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StartCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (RunnableCanvas.clinit m)
    let m = (jr_gset {{g:StartCanvas__sv_id}} (Z/S +0) m)
    let m = (jr_gset {{g:StartCanvas__sv_BOT_GAME_STATS}} {{l:ef9f14fdcd61dd80ea879a48140de7a9}} m)
    ((Z/S +0), m)
  }
# jfn StartCanvas__initFields 1
StartCanvas.initFields : Z -> St -> (Z, St)
StartCanvas.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (StartCanvas.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Features.s_getInstance_0 m)
    let (t5, m) = (StartCanvas.uset_features v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
      let (t8, m) = (StartCanvas.uset_openGLFeatureFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MyCommandsFactory.s_getInstance_0 m)
        let (t11, m) = (StartCanvas.uset_myCommandsFactory v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameAdStateFactory.s_getInstance_0 m)
          let (t14, m) = (StartCanvas.uset_gameAdStateFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (GameStateFactory.s_getInstance_0 m)
            let (t17, m) = (StartCanvas.uset_gameStateFactory v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GameInputStrings.s_getInstance_0 m)
              let (t20, m) = (StartCanvas.uset_gameInputStrings v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (FormUtil.s_getInstance_0 m)
                let (t23, m) = (StartCanvas.uset_formUtil v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StartCanvas.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
StartCanvas.initFields.jk3 : Z -> St -> (Z, St)
StartCanvas.initFields.jk3 v_this m =
  let (t75, m) = (ProgressCanvasFactory.s_getLazyInstance_0 m)
  let (t76, m) = (StartCanvas.uset_progressPaintable v_this t75 m)
  let (t77, m) = (jr_gget {{g:jexc}} m)
  if (zne t77 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t78, m) = (StartCanvas.uget_features v_this m)
    let (t79, m) = (InputFeatureFactory.s_getInstance_0 m)
    let (t80, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t79 m)
    let (t81, m) = (jm_isFeature_1.hU t78 t80 m)
    let (t82, m) = (StartCanvas.uset_isSingleKeyRepeatableProcessing v_this t81 m)
    let (t83, m) = (jr_gget {{g:jexc}} m)
    if (zne t83 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t84, m) = (GameKeyFactory.s_getInstance_0 m)
      let (t85, m) = (jgetf_NONE t84 m)
      let (t86, m) = (StartCanvas.uset_NONE v_this t85 m)
      let (t87, m) = (jr_gget {{g:jexc}} m)
      if (zne t87 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t88, m) = (GameKeyEventFactory.s_getInstance_0 m)
        let (t89, m) = (StartCanvas.uset_gameKeyEventFactory v_this t88 m)
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t91, m) = (StartCanvas.uset_SET_STATE v_this {{l:6d6b1957a3040cca215105b0c39f46a8}} m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t93, m) = (GameStatisticsFactory.s_getInstance_0 m)
            let (t94, m) = (StartCanvas.uset_baseGameStatistics v_this t93 m)
            let (t95, m) = (jr_gget {{g:jexc}} m)
            if (zne t95 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
StartCanvas.initFields.jk2 : Z -> St -> (Z, St)
StartCanvas.initFields.jk2 v_this m =
  let (t48, m) = (TimeDelayHelper.new_1 (Z/S +6000) m)
  let (t49, m) = (StartCanvas.uset_timeDelayHelper v_this t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (NoMenuInputProcessor.s_getInstance_0 m)
    let (t52, m) = (StartCanvas.uset_menuInputProcessor v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t54, m) = (ScrollSelectionForm.s_getNullScrollSelectionForm_0 m)
      let (t55, m) = (StartCanvas.uset_menuForm v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t57, m) = (NullPaintable.s_getInstance_0 m)
        let (t58, m) = (StartCanvas.uset_defaultPaintableInterface v_this t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t60, m) = (NullPaintable.s_getInstance_0 m)
          let (t61, m) = (StartCanvas.uset_paintableInterface v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (NullWaitGameRunnable.s_getInstance_0 m)
            let (t64, m) = (jgetf_WAIT t63 m)
            let (t65, m) = (StartCanvas.uset_tempWait v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
              let (t68, m) = (jm_getPersistentInputMappingInstance_0 t67 m)
              let (t69, m) = (jm_getInputMapping_0 t68 m)
              let (t70, m) = (StartCanvas.uset_inputToGameKeyMapping v_this t69 m)
              let (t71, m) = (jr_gget {{g:jexc}} m)
              if (zne t71 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t72, m) = (NullWaitGameRunnable.s_getInstance_0 m)
                let (t73, m) = (StartCanvas.uset_gameRunnable v_this t72 m)
                let (t74, m) = (jr_gget {{g:jexc}} m)
                if (zne t74 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StartCanvas.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
StartCanvas.initFields.jk1 : Z -> St -> (Z, St)
StartCanvas.initFields.jk1 v_this m =
  let (t25, m) = (StatePaintableFactory.s_getInstance_0 m)
  let (t26, m) = (StartCanvas.uset_basicGameDemoPaintable v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (SpecialAnimation.s_getInstance_0 m)
    let (t29, m) = (StartCanvas.uset_specialAnimationInterface v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (SpecialAnimation.s_getInstance_0 m)
      let (t32, m) = (StartCanvas.uset_paintedSpecialAnimationInterface v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (FullScreenUtil.s_getInstance_0 m)
        let (t35, m) = (StartCanvas.uset_fullScreenUtil v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (HighScoresHelper.new_0 m)
          let (t38, m) = (StartCanvas.uset_highScoresHelper v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (HighScoresPaintable.new_0 m)
            let (t41, m) = (StartCanvas.uset_realHighScoresPaintable v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (NullPaintable.s_getInstance_0 m)
              let (t44, m) = (StartCanvas.uset_highScoresPaintable v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (StartCanvas.uset_state v_this (Z/S +0) m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StartCanvas.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn StartCanvas__init_7 8
StartCanvas.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StartCanvas.init_7 v_this v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m =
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
    let (t5, m) = (StartCanvas.initFields v_this m)
    let (t6, m) = (NullWaitGameRunnable.s_getInstance_0 m)
    let (t7, m) = (jgetf_WAIT t6 m)
    let (t8, m) = (jm_setWait_1.hI v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (StartCanvas.uset_gameInitializationInterfaceFactoryInterface v_this v_l_gameInitializationInterfaceFactoryInterface m)
      let (t11, m) = (GameInitializationUtil.s_getInstance_0 m)
      let (t12, m) = (jm_initDemo_3.hOOO t11 v_l_abeClientInformation v_this v_l_gameInitializationInterfaceFactoryInterface m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ResizableListenerHandler.s_getInstance_0 m)
        let (t15, m) = (jm_fireEvent_1.hZ t14 (Z/S +0) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (StartCanvas.uset_overlayPaintable v_this v_l_overlayPaintable m)
          let (t18, m) = (StartCanvas.uset_highScoresFactoryInterface v_this v_l_highScoresFactoryInterface m)
          let (t19, m) = (jm_setDefaultPaintableInterface_1.hO.xPaintable v_this v_l_paintable m)
          (StartCanvas.init_7.jk1 v_this v_l_isContinue m)
        }
      }
    }
  }
StartCanvas.init_7.jk1 : Z -> Z -> St -> (Z, St)
StartCanvas.init_7.jk1 v_this v_l_isContinue m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_getDefaultPaintableInterface_0 v_this m)
    let (t22, m) = (jm_setPaintableInterface_1.hO v_this t21 m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_isContinue) {
        let (t24, m) = (GameCommandsFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_CONTINUE_COMMAND t24 m)
        let (t26, m) = (jm_addCommand_1.hU v_this t25 m)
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
        let (t28, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
        let (t29, m) = (GameFeatureFactory.s_getInstance_0 m)
        let (t30, m) = (jgetf_SOUND t29 m)
        let (t31, m) = (jm_isChangedFeature_1.hU t28 t30 m)
        let (jc, jr, m) = if (ztrue t31) {
          let (t32, m) = (jm_mediaInit_0 v_this m)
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
          let (t34, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
          let (t35, m) = (jm_addListenerInterface_1.hO t34 v_this m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn StartCanvas__new_7 7
StartCanvas.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StartCanvas.new_7 v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m =
  let (t1, m) = (StartCanvas.clinit m)
  let (t2, m) = (jnew {{c:StartCanvas}} {{s:StartCanvas}} m)
  let v_this = t2
  let (t3, m) = (StartCanvas.init_7 v_this v_p_abeClientInformation v_p_commandListener v_p_highScoresFactoryInterface v_p_paintable v_p_overlayPaintable v_p_gameInitializationInterfaceFactoryInterface v_p_isContinue m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
StartCanvas.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
StartCanvas.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (jc, jr, m) = (StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (StartCanvas.uget_logUtil v_this m)
    let (t20, m) = (StartCanvas.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (StartCanvas.uget_canvasStrings v_this m)
    let (t23, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t22 m)
    let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 : Z -> St -> (u24, Z, St)
StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m =
  let (t1, m) = (jm_getMenuForm_0 v_this m)
  let v_l_scrollSelectionForm = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_scrollSelectionForm (Z/S +0)) {
      let (t3, m) = (FormTypeFactory.s_getInstance_0 m)
      let (t4, m) = (jm_getFormType_0 t3 m)
      let v_l_formType = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t6, m) = (StartCanvas.uget_formUtil v_this m)
        let (t7, m) = (jm_createFormRectangle_0 t6 m)
        let v_l_rectangle = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_init_2.hOO.xRectangle_FormType v_l_scrollSelectionForm v_l_rectangle v_l_formType m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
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
        let (t11, m) = (StartCanvas.uget_overlayPaintable v_this m)
        let (t12, m) = (jm_init_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (StartCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
    }
  }
# jfn StartCanvas__m_getCustomCommands_0 1
StartCanvas.m_getCustomCommands_0 : Z -> St -> (Z, St)
StartCanvas.m_getCustomCommands_0 v_this m =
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
                    (StartCanvas.m_getCustomCommands_0.jk1 m)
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
              (StartCanvas.m_getCustomCommands_0.jk2 v_l_gameCommandsFactory v_l_commandList m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
StartCanvas.m_getCustomCommands_0.jl3 : Z -> Z -> St -> (u24, Z, St)
StartCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m =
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
      _: (StartCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m)
    }
  }
StartCanvas.m_getCustomCommands_0.jk1 : St -> (u24, Z, St)
StartCanvas.m_getCustomCommands_0.jk1 m =
  (1, (Z/S +0), m)
StartCanvas.m_getCustomCommands_0.jk2 : Z -> Z -> St -> (Z, St)
StartCanvas.m_getCustomCommands_0.jk2 v_l_gameCommandsFactory v_l_commandList m =
  let (t30, m) = (HighScoreCommands.s_getInstance_0 m)
  let (t31, m) = (jgetf_DISPLAY t30 m)
  let (t32, m) = (jm_add_1.hU v_l_commandList t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StartCanvas.m_getCustomCommands_0.jl3 v_l_gameCommandsFactory v_l_commandList m)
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
# jfn StartCanvas__m_initCommands_1__pO__xCommandListener 2
StartCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
StartCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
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
      let v_jfirst_N100746 = 1
      let (jc, jr, v_l_index, v_jfirst_N100746, m) = (StartCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N100746 m)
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
StartCanvas.m_initCommands_1.pO.xCommandListener.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StartCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N100746 m =
  let (v_l_index, m) = if (^ v_jfirst_N100746 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N100746 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N100746, m)
  } else {
    let (t6, m) = (jr_aget v_l_commandArray v_l_index m)
    let (t7, m) = (jm_addCommand_1.hO.xCommand v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N100746, m)
    } else {
      (StartCanvas.m_initCommands_1.pO.xCommandListener.jl1 v_this v_l_commandArray v_l_size v_l_index v_jfirst_N100746 m)
    }
  }
# jfn StartCanvas__m_initPostPaint_0 1
StartCanvas.m_initPostPaint_0 : Z -> St -> (Z, St)
StartCanvas.m_initPostPaint_0 v_this m =
  ((Z/S +0), m)
# jfn StartCanvas__m_mediaInit_0 1
StartCanvas.m_mediaInit_0 : Z -> St -> (Z, St)
StartCanvas.m_mediaInit_0 v_this m =
  let (t1, m) = (EarlySoundsFactory.s_getInstance_0 m)
  let (t2, m) = (AllBinaryMediaManager.s_init_1.hU.xEarlySoundsFactory t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_itemStateChanged_1__pO__xLcduiItem 2
StartCanvas.m_itemStateChanged_1.pO.xLcduiItem : Z -> Z -> St -> (Z, St)
StartCanvas.m_itemStateChanged_1.pO.xLcduiItem v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_initMenu_0 1
StartCanvas.m_initMenu_0 : Z -> St -> (Z, St)
StartCanvas.m_initMenu_0 v_this m =
  let (t1, m) = (jm_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_open_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_open_0 1
StartCanvas.m_open_0 : Z -> St -> (Z, St)
StartCanvas.m_open_0 v_this m =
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
# jfn StartCanvas__m_close_0 1
StartCanvas.m_close_0 : Z -> St -> (Z, St)
StartCanvas.m_close_0 v_this m =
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
# jfn StartCanvas__m_getSourceId_0 1
StartCanvas.m_getSourceId_0 : Z -> St -> (Z, St)
StartCanvas.m_getSourceId_0 v_this m =
  let (t1, m) = (StartCanvas.sget_id m)
  (t1, m)
# jfn StartCanvas__m_keyPressed_1__pI 2
StartCanvas.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_keyReleased_1__pI 2
StartCanvas.m_keyReleased_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_keyReleased_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyReleasedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_keyRepeated_1__pI 2
StartCanvas.m_keyRepeated_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_keyRepeated_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyRepeatedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_keyPressedByDevice_2__pII 3
StartCanvas.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
StartCanvas.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_addGameKeyEvent_2.hIZ v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_keyReleasedByDevice_2__pII 3
StartCanvas.m_keyReleasedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
StartCanvas.m_keyReleasedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_removeGameKeyEvent_2.hIZ v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_keyRepeatedByDevice_2__pII 3
StartCanvas.m_keyRepeatedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
StartCanvas.m_keyRepeatedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (StartCanvas.uget_isSingleKeyRepeatableProcessing v_this m)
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
# jfn StartCanvas__m_addGameKeyEvent_2__pIZ 3
StartCanvas.m_addGameKeyEvent_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
StartCanvas.m_addGameKeyEvent_2.pIZ v_this v_p_keyCode v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (StartCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (StartCanvas.uget_logUtil v_this m)
    let (t28, m) = (StartCanvas.uget_gameInputStrings v_this m)
    let (t29, m) = (jgetf_ADD_KEY_EVENT t28 m)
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
StartCanvas.m_addGameKeyEvent_2.pIZ.jl1 : Z -> Z -> St -> (u24, Z, St)
StartCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m =
  let (t1, m) = (StartCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t4) {
      let (t5, m) = (StartCanvas.uget_gameKeyEventFactory v_this m)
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
      let (t11, m) = (StartCanvas.uget_logUtil v_this m)
      let (t12, m) = (StringMaker.new_0 m)
      let (t13, m) = (StartCanvas.uget_gameInputStrings v_this m)
      let (t14, m) = (jgetf_NO_KEY t13 m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (jm_appendint_1.hI t15 v_l_keyCode m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (StartCanvas.uget_gameInputStrings v_this m)
      let (t19, m) = (jgetf_ADD_KEY_EVENT t18 m)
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
      _: (StartCanvas.m_addGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
    }
  }
# jfn StartCanvas__m_removeGameKeyEvent_2__pIZ 3
StartCanvas.m_removeGameKeyEvent_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
StartCanvas.m_removeGameKeyEvent_2.pIZ v_this v_p_keyCode v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (StartCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
  let (jc, jr, m) = if t24 {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t25
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t27, m) = (StartCanvas.uget_logUtil v_this m)
    let (t28, m) = (StartCanvas.uget_gameInputStrings v_this m)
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
StartCanvas.m_removeGameKeyEvent_2.pIZ.jl1 : Z -> Z -> St -> (u24, Z, St)
StartCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m =
  let (t1, m) = (StartCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t4) {
      let (t5, m) = (StartCanvas.uget_gameKeyEventFactory v_this m)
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
      let (t11, m) = (StartCanvas.uget_logUtil v_this m)
      let (t12, m) = (StringMaker.new_0 m)
      let (t13, m) = (StartCanvas.uget_gameInputStrings v_this m)
      let (t14, m) = (jgetf_NO_KEY t13 m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (jm_appendint_1.hI t15 v_l_keyCode m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (StartCanvas.uget_gameInputStrings v_this m)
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
      _: (StartCanvas.m_removeGameKeyEvent_2.pIZ.jl1 v_this v_l_keyCode m)
    }
  }
# jfn StartCanvas__m_pause_0 1
StartCanvas.m_pause_0 : Z -> St -> (Z, St)
StartCanvas.m_pause_0 v_this m =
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
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_unPause_0 1
StartCanvas.m_unPause_0 : Z -> St -> (Z, St)
StartCanvas.m_unPause_0 v_this m =
  let (t1, m) = (jm_open_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setPaused_1.hZ v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_isPausable_0 1
StartCanvas.m_isPausable_0 : Z -> St -> (Z, St)
StartCanvas.m_isPausable_0 v_this m =
  let (t1, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getUsedRunnable_0 t1 m)
  let (t3, m) = (NullWaitGameRunnable.s_getInstance_0 m)
  if (zeq t2 t3) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_isGameOver_0 1
StartCanvas.m_isGameOver_0 : Z -> St -> (Z, St)
StartCanvas.m_isGameOver_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (StartCanvas.uget_commonStrings v_this m)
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
# jfn StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable 2
StartCanvas.m_setLoadStateHashtable_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
StartCanvas.m_setLoadStateHashtable_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:511748a58a0d492a50175979f009e71d}} v_this {{l:84b32e4bae4d4657a1191851dc36746a}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_getLoadStateHashtable_0 1
StartCanvas.m_getLoadStateHashtable_0 : Z -> St -> (Z, St)
StartCanvas.m_getLoadStateHashtable_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:511748a58a0d492a50175979f009e71d}} v_this {{l:02ff89588ded1f4c5d3bcf7078257c85}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_stdUtil v_this m)
    let (t5, m) = (jgetf_NULL_TABLE t4 m)
    (t5, m)
  }
# jfn StartCanvas__m_getCurrentStateHashtable_0 1
StartCanvas.m_getCurrentStateHashtable_0 : Z -> St -> (Z, St)
StartCanvas.m_getCurrentStateHashtable_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:1df3cf0b20a2c8fd5eaf8c3598c731f6}} v_this {{l:18802d590a2b639eca2987238322fb6c}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_stdUtil v_this m)
    let (t5, m) = (jgetf_NULL_TABLE t4 m)
    (t5, m)
  }
# jfn StartCanvas__m_setHighScoreSubmitted_1__pZ 2
StartCanvas.m_setHighScoreSubmitted_1.pZ : Z -> Z -> St -> (Z, St)
StartCanvas.m_setHighScoreSubmitted_1.pZ v_this v_p_isNotUsed m =
  let v_l_isNotUsed = v_p_isNotUsed
  ((Z/S +0), m)
# jfn StartCanvas__m_paint_1__pO__xGraphics 2
StartCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
StartCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (StartCanvas.uget_paintableInterface v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_paintedSpecialAnimationInterface v_this m)
    let (t5, m) = (jm_paintXY_3.hOII.xGraphics_int_int t4 v_l_graphics (Z/S +0) (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StartCanvas.uget_highScoresPaintable v_this m)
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
          let (t13, m) = (StartCanvas.uget_overlayPaintable v_this m)
          let (t14, m) = (jm_paint_1.hO.xGraphics t13 v_l_graphics m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (StartCanvas.uget_progressPaintable v_this m)
            let (t17, m) = (jm_paint_1.hO.xGraphics t16 v_l_graphics m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn StartCanvas__m_paintThreed_1__pO__xGraphics 2
StartCanvas.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
StartCanvas.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (StartCanvas.uget_paintableInterface v_this m)
  let (t2, m) = (jm_paintThreed_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_paintedSpecialAnimationInterface v_this m)
    let (t5, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t4 v_l_graphics (Z/S +0) (Z/S +0) (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_processGameOver_0 1
StartCanvas.m_processGameOver_0 : Z -> St -> (Z, St)
StartCanvas.m_processGameOver_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:9af72c9df610de14b7df98244f507c76}} v_this {{l:b89f68e3089d903a19da6293dc3d704b}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_demoStateChange_0 1
StartCanvas.m_demoStateChange_0 : Z -> St -> (Z, St)
StartCanvas.m_demoStateChange_0 v_this m =
  let (t1, m) = (StartCanvas.uget_state v_this m)
  let v_l_newState = (ji (jladd t1 (Z/S +1)))
  let (jc, jr, v_l_newState, m) = if (zgt v_l_newState (Z/S +2)) {
    let v_l_newState = (Z/S +0)
    (0, (Z/S +0), v_l_newState, m)
  } else {
    let (jc, jr, v_l_newState, m) = if (zeq v_l_newState (Z/S +2)) {
      let (t2, m) = (StartCanvas.uget_highScoresHelper v_this m)
      let (t3, m) = (jm_isAnyHighScores_0 t2 m)
      let (t4, m) = (jnot t3 m)
      let (jc, jr, v_l_newState, m) = if (ztrue t4) {
        let v_l_newState = (Z/S +0)
        (0, (Z/S +0), v_l_newState, m)
      } else {
        let (t5, m) = (StartCanvas.uget_highScoresHelper v_this m)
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
# jfn StartCanvas__m_updateDemoState_0 1
StartCanvas.m_updateDemoState_0 : Z -> St -> (Z, St)
StartCanvas.m_updateDemoState_0 v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (StartCanvas.uget_state v_this m)
  let (t3, m) = (jm_createInstance_1.hI t1 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (StartCanvas.uget_SET_STATE v_this m)
  let (t6, m) = (PreLogUtil.s_put_3.hSOS t4 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_getBasicGameDemoPaintable_0 v_this m)
    let (t9, m) = (StartCanvas.uget_state v_this m)
    let (t10, m) = (jm_setState_1.hI t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (StartCanvas.uget_state v_this m)
      let (jc, jr, m) = if (zeq t12 (Z/S +0)) {
        let (t13, m) = (NullPaintable.s_getInstance_0 m)
        let (t14, m) = (StartCanvas.uset_highScoresPaintable v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getSpecialAnimationInterface_0 v_this m)
          let (t17, m) = (StartCanvas.uset_paintedSpecialAnimationInterface v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_getSpecialAnimationInterface_0 v_this m)
            let (t20, m) = (jm_reset_0 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        let (t22, m) = (StartCanvas.uget_state v_this m)
        let (jc, jr, m) = if (zeq t22 (Z/S +1)) {
          let (t23, m) = (SpecialAnimation.s_getInstance_0 m)
          let (t24, m) = (StartCanvas.uset_paintedSpecialAnimationInterface v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t26, m) = (StartCanvas.uget_state v_this m)
          let (jc, jr, m) = if (zeq t26 (Z/S +2)) {
            let (t27, m) = (jm_getRealHighScoresPaintable_0 v_this m)
            let (t28, m) = (StartCanvas.uset_highScoresPaintable v_this t27 m)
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
        (StartCanvas.m_updateDemoState_0.jk1 v_this m)
      } else {
        (jr, m)
      }
    }
  }
StartCanvas.m_updateDemoState_0.jk1 : Z -> St -> (Z, St)
StartCanvas.m_updateDemoState_0.jk1 v_this m =
  let (t30, m) = (StartCanvas.uget_gameAdStateFactory v_this m)
  let (t31, m) = (jm_getCurrentInstance_0 t30 m)
  let v_l_gameAdState = t31
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (jm_processPageAdState_0 v_l_gameAdState m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_getNextRandom_0 1
StartCanvas.m_getNextRandom_0 : Z -> St -> (Z, St)
StartCanvas.m_getNextRandom_0 v_this m =
  let (t1, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_createGameLayerManager_1__pI 2
StartCanvas.m_createGameLayerManager_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_createGameLayerManager_1.pI v_this v_p_randomValue m =
  let v_l_randomValue = v_p_randomValue
  let (t1, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_createRunnable_1__pI 2
StartCanvas.m_createRunnable_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_createRunnable_1.pI v_this v_p_randomLevel m =
  let v_l_randomLevel = v_p_randomLevel
  let (t1, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_createCanvas_0 1
StartCanvas.m_createCanvas_0 : Z -> St -> (Z, St)
StartCanvas.m_createCanvas_0 v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (StartCanvas.uset_highScoresPaintable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getNextRandom_0 v_this m)
    let v_l_randomLevel = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartCanvas__m_start_0 1
StartCanvas.m_start_0 : Z -> St -> (Z, St)
StartCanvas.m_start_0 v_this m =
  ((Z/S +0), m)
# jfn StartCanvas__m_preDemoProcess_0 1
StartCanvas.m_preDemoProcess_0 : Z -> St -> (Z, St)
StartCanvas.m_preDemoProcess_0 v_this m =
  let (t1, m) = (StartCanvas.uget_overlayPaintable v_this m)
  let (t2, m) = (jm_update_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_process_0 1
StartCanvas.m_process_0 : Z -> St -> (Z, St)
StartCanvas.m_process_0 v_this m =
  let (t1, m) = (jm_getMenuInputProcessor_0 v_this m)
  let (t2, m) = (jm_processInputList_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_preDemoProcess_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StartCanvas.uget_state v_this m)
      let (jc, jr, m) = if (zeq t6 (Z/S +0)) {
        let (t7, m) = (jm_getSpecialAnimationInterface_0 v_this m)
        let (t8, m) = (jm_getAnimationBehavior_0 t7 m)
        let v_l_indexedAnimationBehavior = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_loopIndex v_l_indexedAnimationBehavior m)
          let (jc, jr, m) = if (zlt t10 (Z/S +1)) {
            let (t11, m) = (StartCanvas.uget_timeDelayHelper v_this m)
            let (t12, m) = (jm_setStartTimeTNT_0 t11 m)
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
            let (t14, m) = (jm_getCustomCommandListener_0 v_this m)
            let v_l_demoGameMidlet = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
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
    }
  }
# jfn StartCanvas__m_startDemoGame_0 1
StartCanvas.m_startDemoGame_0 : Z -> St -> (Z, St)
StartCanvas.m_startDemoGame_0 v_this m =
  ((Z/S +0), m)
# jfn StartCanvas__m_processGame_0 1
StartCanvas.m_processGame_0 : Z -> St -> (Z, St)
StartCanvas.m_processGame_0 v_this m =
  let (t1, m) = (StartCanvas.uget_gameRunnable v_this m)
  let (t2, m) = (jm_run_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StartCanvas.uget_specialAnimationInterface v_this m)
    let (t5, m) = (jm_nextFrame_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_process_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StartCanvas__m_run_0 1
StartCanvas.m_run_0 : Z -> St -> (Z, St)
StartCanvas.m_run_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (StartCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StartCanvas.m_run_0.jl1 v_this m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let (t60, m) = if (zne t58 (Z/S +0)) { let (t59, m) = (jr_catch {{c:Exception}} m); (t59, m) } else { (0, m) }
    let (jc, jr, m) = if t60 {
      let (t61, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t61
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t63, m) = (StartCanvas.uget_logUtil v_this m)
      let (t64, m) = (StartCanvas.uget_commonStrings v_this m)
      let (t65, m) = (jgetf_EXCEPTION t64 m)
      let (t66, m) = (StartCanvas.uget_commonStrings v_this m)
      let (t67, m) = (jgetf_RUN t66 m)
      let (t68, m) = (jm_put_4.hSOSU t63 t65 v_this t67 v_l_e m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t71, m) = (StartCanvas.uget_logUtil v_this m)
        let (t72, m) = (StartCanvas.uget_commonStrings v_this m)
        let (t73, m) = (jgetf_END_RUNNABLE t72 m)
        let (t74, m) = (StartCanvas.uget_commonStrings v_this m)
        let (t75, m) = (jgetf_RUN t74 m)
        let (t76, m) = (jm_putF_3.hSOS t71 t73 v_this t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
StartCanvas.m_run_0.jl1 : Z -> St -> (u24, Z, St)
StartCanvas.m_run_0.jl1 v_this m =
  let (t8, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let v_l_progressCanvas = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:68f9d369e637f13099c9bb3b56a05155}} m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (jm_setCurrentThread_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (StartCanvas.uget_features v_this m)
          let (t17, m) = (MainFeatureFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_LOAD_ONDEMAND t17 m)
          let (t19, m) = (jm_isFeature_1.hU t16 t18 m)
          let (jc, jr, m) = if (ztrue t19) {
            let (t20, m) = (jm_end_0 v_l_progressCanvas m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t22, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:6a9bb9772fdf857fc34f4724a44e64b7}} m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          switch jc {
            0: 
              let (t24, m) = (StartCanvas.uget_fullScreenUtil v_this m)
              let (t25, m) = (jm_getCustomCommandListener_0 v_this m)
              let (t26, m) = (jm_initOnRun_2.hOU t24 v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (jm_initMenu_0 v_this m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (StartCanvas.m_run_0.jk2 v_this m)
                } else {
                  (StartCanvas.m_run_0.jk3 v_this m)
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (StartCanvas.m_run_0.jl1 v_this m)
          }
        }
      }
    }
  }
StartCanvas.m_run_0.jl4 : Z -> St -> (u24, Z, St)
StartCanvas.m_run_0.jl4 v_this m =
  let (t47, m) = (jm_isRunning_0 v_this m)
  if (ztrue t47) {
    let (t48, m) = (StartCanvas.uget_loopTimeHelper v_this m)
    let (t49, m) = (jm_setStartTimeTNT_0 t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t51, m) = (jm_processGame_0 v_this m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t53, m) = (jm_processLoopSleep_0 v_this m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (StartCanvas.m_run_0.jl4 v_this m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
StartCanvas.m_run_0.jk2 : Z -> St -> (u24, Z, St)
StartCanvas.m_run_0.jk2 v_this m =
  (0, (Z/S +0), m)
StartCanvas.m_run_0.jk3 : Z -> St -> (u24, Z, St)
StartCanvas.m_run_0.jk3 v_this m =
  let (t30, m) = (jm_initPostPaint_0 v_this m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_updateDemoState_0 v_this m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (StartCanvas.uget_features v_this m)
      let (t35, m) = (StartCanvas.uget_openGLFeatureFactory v_this m)
      let (t36, m) = (jgetf_OPENGL_AS_GAME_THREAD t35 m)
      let (t37, m) = (jm_isDefault_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (OpenGLThreadUtil.s_getInstance_0 m)
        let (t39, m) = (jm_onResume_0 t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t41, m) = (StartCanvas.uget_features v_this m)
          let (t42, m) = (StartCanvas.uget_openGLFeatureFactory v_this m)
          let (t43, m) = (jgetf_OPENGL_AS_GAME_THREAD t42 m)
          let (t44, m) = (jm_isDefault_1.hU t41 t43 m)
          let (t46, m) = if (ztrue t44) { (1, m) } else { let (t45, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t45), m) }
          let (jc, jr, m) = if t46 {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, m) = (StartCanvas.m_run_0.jl4 v_this m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t56, m) = (jm_end_0 v_this m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
          switch jc {
            0: 
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (StartCanvas.m_run_0.jl1 v_this m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (StartCanvas.m_run_0.jl1 v_this m)
      }
    }
  }
# jfn StartCanvas__m_setRunning_1__pZ 2
StartCanvas.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
StartCanvas.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (RunnableCanvas.m_setRunning_1.hZ v_this v_l_running m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (StartCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    let (jc, jr, m) = if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (StartCanvas.uget_logUtil v_this m)
      let (t23, m) = (StartCanvas.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_EXCEPTION t23 m)
      let (t25, m) = (StartCanvas.uget_SET_RUNNING v_this m)
      let (t26, m) = (jm_put_4.hSOUU t22 t24 v_this t25 v_l_e m)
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
StartCanvas.m_setRunning_1.pZ.jl1 : Z -> Z -> St -> (u24, Z, St)
StartCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m =
  let (t3, m) = (StartCanvas.uget_features v_this m)
  let (t4, m) = (StartCanvas.uget_openGLFeatureFactory v_this m)
  let (t5, m) = (jgetf_OPENGL t4 m)
  let (t6, m) = (jm_isDefault_1.hU t3 t5 m)
  let (t8, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t7), m) }
  let (t10, m) = if t8 { let (t9, m) = (jnot v_l_running m); ((ztrue t9), m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
    let v_l_currentDisplayableFactory = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t13, m) = (jm_clearRunnable_0 v_l_currentDisplayableFactory m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_end_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StartCanvas.m_setRunning_1.pZ.jl1 v_this v_l_running m)
  }
# jfn StartCanvas__m_end_0 1
StartCanvas.m_end_0 : Z -> St -> (Z, St)
StartCanvas.m_end_0 v_this m =
  let (t1, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let v_l_progressCanvas = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StartCanvas.uget_baseGameStatistics v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (StartCanvas.sget_BOT_GAME_STATS m)
    let (t6, m) = (jm_append_1.hS t4 t5 m)
    let (t7, m) = (StartCanvas.uget_baseGameStatistics v_this m)
    let (t8, m) = (jm_toString_0 t7 m)
    let (t9, m) = (jm_append_1.hS t6 t8 m)
    let (t10, m) = (CommonSeps.s_getInstance_0 m)
    let (t11, m) = (jgetf_NEW_LINE t10 m)
    let (t12, m) = (jm_append_1.hS t9 t11 m)
    let (t13, m) = (jm_toString_0 t12 m)
    let (t14, m) = (jm_add_1.hS t3 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (StartCanvas.uget_baseGameStatistics v_this m)
      let (t17, m) = (jm_init_0 t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (StartCanvas.uget_features v_this m)
        let (t20, m) = (MainFeatureFactory.s_getInstance_0 m)
        let (t21, m) = (jgetf_LOAD_ONDEMAND t20 m)
        let (t22, m) = (jm_isFeature_1.hU t19 t21 m)
        let (jc, jr, m) = if (ztrue t22) {
          let (t23, m) = (jm_start_0 v_l_progressCanvas m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t25, m) = (StartCanvas.uget_logUtil v_this m)
          let (t26, m) = (StartCanvas.uget_commonStrings v_this m)
          let (t27, m) = (jgetf_RUN t26 m)
          let (t28, m) = (jm_putF_3.hSOS t25 {{l:5877669517ad9b70a37d098b934a9321}} v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (jm_close_0 v_this m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
              let (t33, m) = (jm_removeListener_1.hO t32 v_this m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn StartCanvas__m_setGameState_1__pO__xGameState 2
StartCanvas.m_setGameState_1.pO.xGameState : Z -> Z -> St -> (Z, St)
StartCanvas.m_setGameState_1.pO.xGameState v_this v_p_gameState m =
  let v_l_gameState = v_p_gameState
  ((Z/S +0), m)
# jfn StartCanvas__m_getGameState_0 1
StartCanvas.m_getGameState_0 : Z -> St -> (Z, St)
StartCanvas.m_getGameState_0 v_this m =
  let (t1, m) = (StartCanvas.uget_gameStateFactory v_this m)
  let (t2, m) = (jgetf_PLAYING_GAME_STATE t1 m)
  (t2, m)
# jfn StartCanvas__m_getState_0 1
StartCanvas.m_getState_0 : Z -> St -> (Z, St)
StartCanvas.m_getState_0 v_this m =
  let (t1, m) = (StartCanvas.uget_state v_this m)
  (t1, m)
# jfn StartCanvas__m_setState_1__pI 2
StartCanvas.m_setState_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (t1, m) = (StartCanvas.uset_state v_this v_l_state m)
  ((Z/S +0), m)
# jfn StartCanvas__m_isHighScoreSubmitted_0 1
StartCanvas.m_isHighScoreSubmitted_0 : Z -> St -> (Z, St)
StartCanvas.m_isHighScoreSubmitted_0 v_this m =
  let (t1, m) = (StartCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:16dd8655a91c501966635a65360f58b1}} v_this {{l:3d3ae11338831a5fbb0703d694608930}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_getRealHighScoresPaintable_0 1
StartCanvas.m_getRealHighScoresPaintable_0 : Z -> St -> (Z, St)
StartCanvas.m_getRealHighScoresPaintable_0 v_this m =
  let (t1, m) = (StartCanvas.uget_realHighScoresPaintable v_this m)
  (t1, m)
# jfn StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation 2
StartCanvas.m_setSpecialAnimationInterface_1.pO.xSpecialAnimation : Z -> Z -> St -> (Z, St)
StartCanvas.m_setSpecialAnimationInterface_1.pO.xSpecialAnimation v_this v_p_specialAnimationInterface m =
  let v_l_specialAnimationInterface = v_p_specialAnimationInterface
  let (t1, m) = (jm_setFrame_1.hI v_l_specialAnimationInterface (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StartCanvas.uset_specialAnimationInterface v_this v_l_specialAnimationInterface m)
    ((Z/S +0), m)
  }
# jfn StartCanvas__m_getSpecialAnimationInterface_0 1
StartCanvas.m_getSpecialAnimationInterface_0 : Z -> St -> (Z, St)
StartCanvas.m_getSpecialAnimationInterface_0 v_this m =
  let (t1, m) = (StartCanvas.uget_specialAnimationInterface v_this m)
  (t1, m)
# jfn StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface 2
StartCanvas.m_setPaintableInterface_1.pO.xPaintableInterface : Z -> Z -> St -> (Z, St)
StartCanvas.m_setPaintableInterface_1.pO.xPaintableInterface v_this v_p_paintableInterface m =
  let v_l_paintableInterface = v_p_paintableInterface
  let (t1, m) = (StartCanvas.uset_paintableInterface v_this v_l_paintableInterface m)
  ((Z/S +0), m)
# jfn StartCanvas__m_getPaintableInterface_0 1
StartCanvas.m_getPaintableInterface_0 : Z -> St -> (Z, St)
StartCanvas.m_getPaintableInterface_0 v_this m =
  let (t1, m) = (StartCanvas.uget_paintableInterface v_this m)
  (t1, m)
# jfn StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable 2
StartCanvas.m_setDefaultPaintableInterface_1.pO.xPaintable : Z -> Z -> St -> (Z, St)
StartCanvas.m_setDefaultPaintableInterface_1.pO.xPaintable v_this v_p_defaultPaintableInterface m =
  let v_l_defaultPaintableInterface = v_p_defaultPaintableInterface
  let (t1, m) = (StartCanvas.uset_defaultPaintableInterface v_this v_l_defaultPaintableInterface m)
  ((Z/S +0), m)
# jfn StartCanvas__m_getDefaultPaintableInterface_0 1
StartCanvas.m_getDefaultPaintableInterface_0 : Z -> St -> (Z, St)
StartCanvas.m_getDefaultPaintableInterface_0 v_this m =
  let (t1, m) = (StartCanvas.uget_defaultPaintableInterface v_this m)
  (t1, m)
# jfn StartCanvas__m_getHighScoresFactoryInterface_0 1
StartCanvas.m_getHighScoresFactoryInterface_0 : Z -> St -> (Z, St)
StartCanvas.m_getHighScoresFactoryInterface_0 v_this m =
  let (t1, m) = (StartCanvas.uget_highScoresFactoryInterface v_this m)
  (t1, m)
# jfn StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
StartCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor : Z -> Z -> St -> (Z, St)
StartCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor v_this v_p_menuInputProcessor m =
  let v_l_menuInputProcessor = v_p_menuInputProcessor
  let (t1, m) = (StartCanvas.uset_menuInputProcessor v_this v_l_menuInputProcessor m)
  ((Z/S +0), m)
# jfn StartCanvas__m_getMenuInputProcessor_0 1
StartCanvas.m_getMenuInputProcessor_0 : Z -> St -> (Z, St)
StartCanvas.m_getMenuInputProcessor_0 v_this m =
  let (t1, m) = (StartCanvas.uget_menuInputProcessor v_this m)
  (t1, m)
# jfn StartCanvas__m_getMenuForm_0 1
StartCanvas.m_getMenuForm_0 : Z -> St -> (Z, St)
StartCanvas.m_getMenuForm_0 v_this m =
  let (t1, m) = (StartCanvas.uget_menuForm v_this m)
  (t1, m)
# jfn StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm 2
StartCanvas.m_setMenuForm_1.pO.xScrollSelectionForm : Z -> Z -> St -> (Z, St)
StartCanvas.m_setMenuForm_1.pO.xScrollSelectionForm v_this v_p_menuForm m =
  let v_l_menuForm = v_p_menuForm
  let (t1, m) = (StartCanvas.uset_menuForm v_this v_l_menuForm m)
  ((Z/S +0), m)
# jfn StartCanvas__m_isInitialized_0 1
StartCanvas.m_isInitialized_0 : Z -> St -> (Z, St)
StartCanvas.m_isInitialized_0 v_this m =
  let (t1, m) = (StartCanvas.uget_initialized v_this m)
  (t1, m)
# jfn StartCanvas__m_getOverlayPaintable_0 1
StartCanvas.m_getOverlayPaintable_0 : Z -> St -> (Z, St)
StartCanvas.m_getOverlayPaintable_0 v_this m =
  let (t1, m) = (StartCanvas.uget_overlayPaintable v_this m)
  (t1, m)
# jfn StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable 2
StartCanvas.m_setBasicGameDemoPaintable_1.pO.xStatePaintable : Z -> Z -> St -> (Z, St)
StartCanvas.m_setBasicGameDemoPaintable_1.pO.xStatePaintable v_this v_p_basicGameDemoPaintable m =
  let v_l_basicGameDemoPaintable = v_p_basicGameDemoPaintable
  let (t1, m) = (StartCanvas.uset_basicGameDemoPaintable v_this v_l_basicGameDemoPaintable m)
  ((Z/S +0), m)
# jfn StartCanvas__m_getBasicGameDemoPaintable_0 1
StartCanvas.m_getBasicGameDemoPaintable_0 : Z -> St -> (Z, St)
StartCanvas.m_getBasicGameDemoPaintable_0 v_this m =
  let (t1, m) = (StartCanvas.uget_basicGameDemoPaintable v_this m)
  (t1, m)
# jfn StartCanvas__m_setTempWait_1__pI 2
StartCanvas.m_setTempWait_1.pI : Z -> Z -> St -> (Z, St)
StartCanvas.m_setTempWait_1.pI v_this v_p_tempWait m =
  let v_l_tempWait = v_p_tempWait
  let (t1, m) = (StartCanvas.uset_tempWait v_this v_l_tempWait m)
  ((Z/S +0), m)
# jfn StartCanvas__m_getTempWait_0 1
StartCanvas.m_getTempWait_0 : Z -> St -> (Z, St)
StartCanvas.m_getTempWait_0 v_this m =
  let (t1, m) = (StartCanvas.uget_tempWait v_this m)
  (t1, m)
# jfn StartCanvas__m_isSingleThread_0 1
StartCanvas.m_isSingleThread_0 : Z -> St -> (Z, St)
StartCanvas.m_isSingleThread_0 v_this m =
  let (t1, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isAnyThreed_0 t1 m)
  let (t4, m) = if (ztrue t2) { (1, m) } else { let (t3, m) = (SWTUtil.sget_isSWT m); ((ztrue t3), m) }
  ((zb t4), m)
# jfn StartCanvas__m_isRunningInAnotherThread_0 1
StartCanvas.m_isRunningInAnotherThread_0 : Z -> St -> (Z, St)
StartCanvas.m_isRunningInAnotherThread_0 v_this m =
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
# jfn StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 1
StartCanvas.m_getGameInitializationInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
StartCanvas.m_getGameInitializationInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (StartCanvas.uget_gameInitializationInterfaceFactoryInterface v_this m)
  (t1, m)
# jfn StartCanvas__m_getTitle_0 1
StartCanvas.m_getTitle_0 : Z -> St -> (Z, St)
StartCanvas.m_getTitle_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_getTitle_0 v_this m)
  (t1, m)
# jfn StartCanvas__m_isPaused_0 1
StartCanvas.m_isPaused_0 : Z -> St -> (Z, St)
StartCanvas.m_isPaused_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_isPaused_0 v_this m)
  (t1, m)
# jfn StartCanvas__m_getType_0 1
StartCanvas.m_getType_0 : Z -> St -> (Z, St)
StartCanvas.m_getType_0 v_this m =
  let (t1, m) = (RunnableCanvas.m_getType_0 v_this m)
  (t1, m)

