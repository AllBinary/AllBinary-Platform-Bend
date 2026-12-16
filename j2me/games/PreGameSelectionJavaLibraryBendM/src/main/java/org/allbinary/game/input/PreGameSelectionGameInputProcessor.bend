# jlit acd9268ef5ebf7f4a73852669c2ec098 80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110
# jpackage org.allbinary.game.input
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
# jglobal PreGameSelectionGameInputProcessor__sinit (Z/S +0)
# jfn PreGameSelectionGameInputProcessor__clinit 0
PreGameSelectionGameInputProcessor.clinit : St -> (Z, St)
PreGameSelectionGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameSelectionGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameSelectionGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameSelectionGameInputProcessor__initFields 1
PreGameSelectionGameInputProcessor.initFields : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PreGameSelectionGameInputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +650) m)
    let (t5, m) = (PreGameSelectionGameInputProcessor.uset_inputTimeHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PreGameSelectionRunnable.new_2 v_this v_this m)
      let (t8, m) = (PreGameSelectionGameInputProcessor.uset_abRunnable v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PreGameSelectionGameInputProcessor__init_4 5
PreGameSelectionGameInputProcessor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.init_4 v_this v_p_gameCanvas v_p_preGameSelectorPaintable v_p_nextGameState v_p_lockedIndex m =
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_preGameSelectorPaintable = v_p_preGameSelectorPaintable
  let v_l_nextGameState = v_p_nextGameState
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameSelectionGameInputProcessor.initFields v_this m)
    let (t4, m) = (PreGameSelectionGameInputProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    let (t5, m) = (PreGameSelectionGameInputProcessor.uset_preGameSelectorPaintable v_this v_l_preGameSelectorPaintable m)
    let (t6, m) = (PreGameSelectionGameInputProcessor.uset_nextGameState v_this v_l_nextGameState m)
    let (t7, m) = (GameInputProcessorComposite.new_2 {{l:acd9268ef5ebf7f4a73852669c2ec098}} v_this m)
    let (t8, m) = (PreGameSelectionGameInputProcessor.uset_playerGameInput v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PreGameSelectionGameInputProcessor.uset_lockedIndex v_this v_l_lockedIndex m)
      ((Z/S +0), m)
    }
  }
# jfn PreGameSelectionGameInputProcessor__new_4 4
PreGameSelectionGameInputProcessor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.new_4 v_p_gameCanvas v_p_preGameSelectorPaintable v_p_nextGameState v_p_lockedIndex m =
  let (t1, m) = (PreGameSelectionGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:PreGameSelectionGameInputProcessor}} {{s:PreGameSelectionGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (PreGameSelectionGameInputProcessor.init_4 v_this v_p_gameCanvas v_p_preGameSelectorPaintable v_p_nextGameState v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameSelectionGameInputProcessor__m_process_0 1
PreGameSelectionGameInputProcessor.m_process_0 : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_process_0 v_this m =
  let (t1, m) = (jm_getPlayerGameInput_0 v_this m)
  let (t2, m) = (jm_update_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList 2
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N85179 = 1
    let (jc, jr, v_l_index, v_jfirst_N85179, m) = (PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85179 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t48, m) = (jm_clear_0 v_l_list m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85179 m =
  let (v_l_index, m) = if (^ v_jfirst_N85179 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85179 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85179, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_anyType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N85179, m)
    } else {
      let (t5, m) = (GameKeyEventUtil.s_getKey_1.hO.xAny v_l_anyType m)
      let v_l_key = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N85179, m)
      } else {
        let (t7, m) = (Canvas.sget_LEFT m)
        let (t9, m) = if (zeq v_l_key t7) { (1, m) } else { let (t8, m) = (Canvas.sget_RIGHT m); ((zeq v_l_key t8), m) }
        let (t11, m) = if t9 { (1, m) } else { let (t10, m) = (Canvas.sget_UP m); ((zeq v_l_key t10), m) }
        let (t13, m) = if t11 { (1, m) } else { let (t12, m) = (Canvas.sget_DOWN m); ((zeq v_l_key t12), m) }
        let (jc, jr, m) = if t13 {
          let (t14, m) = (PreGameSelectionGameInputProcessor.uget_inputTimeHelper v_this m)
          let (t15, m) = (jm_isTimeTNT_0 t14 m)
          if (ztrue t15) {
            let (t16, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
            let (t17, m) = (SelectSound.s_getInstance_0 m)
            let (t18, m) = (jm_add_1.hU.xSound t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_getPreGameSelectorPaintable_0 v_this m)
              let (t21, m) = (jm_getPreGameSelectionForm_0 t20 m)
              let (t22, m) = (jm_processInputKey_1.hI t21 v_l_key m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (2, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t24, m) = (Canvas.sget_KEY_NUM0 m)
          let (jc, jr, m) = if (zeq v_l_key t24) {
            let (t25, m) = (PreGameSelectionGameInputProcessor.uget_preGameSelectorPaintable v_this m)
            let (t26, m) = (jm_getPreGameSelectionForm_0 t25 m)
            let (t27, m) = (jm_getSelectedIndex_0 t26 m)
            let v_l_selectedIndex = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 v_this v_l_selectedIndex m)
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
            (PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85179 m)
          1: (1, jr, v_l_index, v_jfirst_N85179, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N85179, m)
          _: (PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85179 m)
        }
      }
    }
  }
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 : Z -> Z -> St -> (u24, Z, St)
PreGameSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 v_this v_l_selectedIndex m =
  let (t29, m) = (PreGameSelectionGameInputProcessor.uget_lockedIndex v_this m)
  let (t33, m) = if (zlt v_l_selectedIndex t29) { (1, m) } else { let (t30, m) = (LockedUtil.s_getInstance_0 m); let (t31, m) = (jm_isLocked_0 t30 m); let (t32, m) = (jnot t31 m); ((ztrue t32), m) }
  if t33 {
    let (t34, m) = (PreGameSelectionGameInputProcessor.uget_abRunnable v_this m)
    let (t35, m) = (jm_isRunning_0 t34 m)
    let (t36, m) = (jnot t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (PreGameSelectionGameInputProcessor.uget_abRunnable v_this m)
      let (t38, m) = (jm_setRunning_1.hZ t37 (Z/S +1) m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t40, m) = (ThreadObjectUtil.s_getInstance_0 m)
        let (t41, m) = (PreGameSelectionGameInputProcessor.uget_abRunnable v_this m)
        let (t42, m) = (jm_processThread_1.hO.xABRunnable t40 t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (2, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    let (t44, m) = (LockedFeatureNotificationUtil.s_getInstance_0 m)
    let (t45, m) = (jm_fire_0 t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 1
PreGameSelectionGameInputProcessor.m_getPreGameSelectorPaintable_0 : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_getPreGameSelectorPaintable_0 v_this m =
  let (t1, m) = (PreGameSelectionGameInputProcessor.uget_preGameSelectorPaintable v_this m)
  (t1, m)
# jfn PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager 2
PreGameSelectionGameInputProcessor.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn PreGameSelectionGameInputProcessor__m_initInputProcessors_0 1
PreGameSelectionGameInputProcessor.m_initInputProcessors_0 : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_initInputProcessors_0 v_this m =
  ((Z/S +0), m)
# jfn PreGameSelectionGameInputProcessor__m_getName_0 1
PreGameSelectionGameInputProcessor.m_getName_0 : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_getName_0 v_this m =
  let (t1, m) = (jm_toString_0 v_this m)
  (t1, m)
# jfn PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 1
PreGameSelectionGameInputProcessor.m_getPlayerGameInput_0 : Z -> St -> (Z, St)
PreGameSelectionGameInputProcessor.m_getPlayerGameInput_0 v_this m =
  let (t1, m) = (PreGameSelectionGameInputProcessor.uget_playerGameInput v_this m)
  (t1, m)
# jclass PreGameSelectionRunnable extends ABRunnable
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
# jglobal PreGameSelectionRunnable__sinit (Z/S +0)
# jfn PreGameSelectionRunnable__clinit 0
PreGameSelectionRunnable.clinit : St -> (Z, St)
PreGameSelectionRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameSelectionRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameSelectionRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ABRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameSelectionRunnable__initFields 1
PreGameSelectionRunnable.initFields : Z -> St -> (Z, St)
PreGameSelectionRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn PreGameSelectionRunnable__init_2 3
PreGameSelectionRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
PreGameSelectionRunnable.init_2 v_this v_p_jouter v_p_inputProcessor m =
  let (t1, m) = (PreGameSelectionRunnable.uset_jouter v_this v_p_jouter m)
  let v_l_inputProcessor = v_p_inputProcessor
  let (t2, m) = (ABRunnable.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PreGameSelectionRunnable.initFields v_this m)
    let (t5, m) = (PreGameSelectionRunnable.uset_inputProcessor v_this v_l_inputProcessor m)
    ((Z/S +0), m)
  }
# jfn PreGameSelectionRunnable__new_2 2
PreGameSelectionRunnable.new_2 : Z -> Z -> St -> (Z, St)
PreGameSelectionRunnable.new_2 v_p_jouter v_p_inputProcessor m =
  let (t1, m) = (PreGameSelectionRunnable.clinit m)
  let (t2, m) = (jnew {{c:PreGameSelectionRunnable}} {{s:PreGameSelectionRunnable}} m)
  let v_this = t2
  let (t3, m) = (PreGameSelectionRunnable.init_2 v_this v_p_jouter v_p_inputProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameSelectionRunnable__m_run_0 1
PreGameSelectionRunnable.m_run_0 : Z -> St -> (Z, St)
PreGameSelectionRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (PreGameSelectionRunnable.m_run_0.jl1 v_this m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t29, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t32, m) = (jgetf_RUN v_l_commonStrings m)
          let (t33, m) = (jm_put_4.hSOSU v_l_logUtil t31 v_this t32 v_l_e m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PreGameSelectionRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PreGameSelectionRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
    let (t4, m) = (SelectSound.s_getInstance_0 m)
    let (t5, m) = (jm_add_1.hU.xSound t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (PreGameSelectionRunnable.uget_inputProcessor v_this m)
      let (t8, m) = (jgetf_gameCanvas t7 m)
      let (t9, m) = (PreGameSelectionRunnable.uget_inputProcessor v_this m)
      let (t10, m) = (jgetf_nextGameState t9 m)
      let (t11, m) = (jm_setGameState_1.hU t8 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (GameKeyEventHandler.s_getInstance_0 m)
        let (t14, m) = (PreGameSelectionRunnable.uget_inputProcessor v_this m)
        let (t15, m) = (jm_getPlayerGameInput_0 t14 m)
        let (t16, m) = (jm_removeListener_1.hU.xPlayerGameInput t13 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }

