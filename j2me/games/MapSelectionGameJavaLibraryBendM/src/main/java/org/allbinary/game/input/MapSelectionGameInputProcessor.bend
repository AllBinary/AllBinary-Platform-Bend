# jlit 719d15e80c04cb82e8f3c799cb48d0d9 77 97 112 32 83 101 108 101 99 116 105 111 110
# jpackage org.allbinary.game.input
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
# jglobal MapSelectionGameInputProcessor__sinit (Z/S +0)
# jfn MapSelectionGameInputProcessor__clinit 0
MapSelectionGameInputProcessor.clinit : St -> (Z, St)
MapSelectionGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:MapSelectionGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MapSelectionGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn MapSelectionGameInputProcessor__initFields 1
MapSelectionGameInputProcessor.initFields : Z -> St -> (Z, St)
MapSelectionGameInputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MapSelectionGameInputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +650) m)
    let (t5, m) = (MapSelectionGameInputProcessor.uset_inputTimeHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MapSelectionRunnable.new_2 v_this v_this m)
      let (t8, m) = (MapSelectionGameInputProcessor.uset_abRunnable v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MapSelectionGameInputProcessor__init_4 5
MapSelectionGameInputProcessor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MapSelectionGameInputProcessor.init_4 v_this v_p_gameCanvas v_p_raceTrackGeographicMapInterfaceFactoryInterface v_p_mapSelectorPaintable v_p_lockedIndex m =
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_raceTrackGeographicMapInterfaceFactoryInterface = v_p_raceTrackGeographicMapInterfaceFactoryInterface
  let v_l_mapSelectorPaintable = v_p_mapSelectorPaintable
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MapSelectionGameInputProcessor.initFields v_this m)
    let (t4, m) = (MapSelectionGameInputProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    let (t5, m) = (MapSelectionGameInputProcessor.uset_raceTrackGeographicMapInterfaceFactoryInterface v_this v_l_raceTrackGeographicMapInterfaceFactoryInterface m)
    let (t6, m) = (MapSelectionGameInputProcessor.uset_preGameSelectorPaintable v_this v_l_mapSelectorPaintable m)
    let (t7, m) = (GameInputProcessorComposite.new_2 {{l:719d15e80c04cb82e8f3c799cb48d0d9}} v_this m)
    let (t8, m) = (MapSelectionGameInputProcessor.uset_playerGameInput v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (MapSelectionGameInputProcessor.uset_lockedIndex v_this v_l_lockedIndex m)
      ((Z/S +0), m)
    }
  }
# jfn MapSelectionGameInputProcessor__new_4 4
MapSelectionGameInputProcessor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
MapSelectionGameInputProcessor.new_4 v_p_gameCanvas v_p_raceTrackGeographicMapInterfaceFactoryInterface v_p_mapSelectorPaintable v_p_lockedIndex m =
  let (t1, m) = (MapSelectionGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:MapSelectionGameInputProcessor}} {{s:MapSelectionGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (MapSelectionGameInputProcessor.init_4 v_this v_p_gameCanvas v_p_raceTrackGeographicMapInterfaceFactoryInterface v_p_mapSelectorPaintable v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MapSelectionGameInputProcessor__m_process_0 1
MapSelectionGameInputProcessor.m_process_0 : Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_process_0 v_this m =
  let (t1, m) = (jm_getPlayerGameInput_0 v_this m)
  let (t2, m) = (jm_update_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList 2
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N85961 = 1
    let (jc, jr, v_l_index, v_jfirst_N85961, m) = (MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m =
  let (v_l_index, m) = if (^ v_jfirst_N85961 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85961 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85961, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_anyType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N85961, m)
    } else {
      let (t5, m) = (GameKeyEventUtil.s_getKey_1.hO.xAny v_l_anyType m)
      let v_l_key = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N85961, m)
      } else {
        let (t7, m) = (Canvas.sget_LEFT m)
        let (t9, m) = if (zeq v_l_key t7) { (1, m) } else { let (t8, m) = (Canvas.sget_RIGHT m); ((zeq v_l_key t8), m) }
        let (t11, m) = if t9 { (1, m) } else { let (t10, m) = (Canvas.sget_UP m); ((zeq v_l_key t10), m) }
        let (t13, m) = if t11 { (1, m) } else { let (t12, m) = (Canvas.sget_DOWN m); ((zeq v_l_key t12), m) }
        let (jc, jr, m) = if t13 {
          let (t14, m) = (MapSelectionGameInputProcessor.uget_inputTimeHelper v_this m)
          let (t15, m) = (jm_isTimeTNT_0 t14 m)
          if (ztrue t15) {
            let (t16, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
            let (t17, m) = (SelectSound.s_getInstance_0 m)
            let (t18, m) = (jm_add_1.hU.xSound t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t20, m) = (MapSelectionGameInputProcessor.uget_preGameSelectorPaintable v_this m)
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
            let (t25, m) = (MapSelectionGameInputProcessor.uget_preGameSelectorPaintable v_this m)
            let (t26, m) = (jm_getPreGameSelectionForm_0 t25 m)
            let (t27, m) = (jm_getSelectedIndex_0 t26 m)
            let v_l_selectedIndex = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 v_this v_l_selectedIndex m)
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
            (MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk3 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m)
          1: (1, jr, v_l_index, v_jfirst_N85961, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N85961, m)
          _: (MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m)
        }
      }
    }
  }
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 : Z -> Z -> St -> (u24, Z, St)
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk2 v_this v_l_selectedIndex m =
  let (t29, m) = (MapSelectionGameInputProcessor.uget_lockedIndex v_this m)
  let (t33, m) = if (zlt v_l_selectedIndex t29) { (1, m) } else { let (t30, m) = (LockedUtil.s_getInstance_0 m); let (t31, m) = (jm_isLocked_0 t30 m); let (t32, m) = (jnot t31 m); ((ztrue t32), m) }
  if t33 {
    let (t34, m) = (MapSelectionGameInputProcessor.uget_abRunnable v_this m)
    let (t35, m) = (jm_isRunning_0 t34 m)
    let (t36, m) = (jnot t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (MapSelectionGameInputProcessor.uget_abRunnable v_this m)
      let (t38, m) = (jm_setRunning_1.hZ t37 (Z/S +1) m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t40, m) = (ThreadObjectUtil.s_getInstance_0 m)
        let (t41, m) = (MapSelectionGameInputProcessor.uget_abRunnable v_this m)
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
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jk3 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m =
  let (t47, m) = (jm_clear_0 v_l_list m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85961, m)
  } else {
    (MapSelectionGameInputProcessor.m_onInput_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N85961 m)
  }
# jfn MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager 2
MapSelectionGameInputProcessor.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  ((Z/S +0), m)
# jfn MapSelectionGameInputProcessor__m_initInputProcessors_0 1
MapSelectionGameInputProcessor.m_initInputProcessors_0 : Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_initInputProcessors_0 v_this m =
  ((Z/S +0), m)
# jfn MapSelectionGameInputProcessor__m_getName_0 1
MapSelectionGameInputProcessor.m_getName_0 : Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_getName_0 v_this m =
  let (t1, m) = (jm_toString_0 v_this m)
  (t1, m)
# jfn MapSelectionGameInputProcessor__m_getPlayerGameInput_0 1
MapSelectionGameInputProcessor.m_getPlayerGameInput_0 : Z -> St -> (Z, St)
MapSelectionGameInputProcessor.m_getPlayerGameInput_0 v_this m =
  let (t1, m) = (MapSelectionGameInputProcessor.uget_playerGameInput v_this m)
  (t1, m)
# jclass MapSelectionRunnable extends ABRunnable
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
# jglobal MapSelectionRunnable__sinit (Z/S +0)
# jfn MapSelectionRunnable__clinit 0
MapSelectionRunnable.clinit : St -> (Z, St)
MapSelectionRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:MapSelectionRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MapSelectionRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ABRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn MapSelectionRunnable__initFields 1
MapSelectionRunnable.initFields : Z -> St -> (Z, St)
MapSelectionRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn MapSelectionRunnable__init_2 3
MapSelectionRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
MapSelectionRunnable.init_2 v_this v_p_jouter v_p_inputProcessor m =
  let (t1, m) = (MapSelectionRunnable.uset_jouter v_this v_p_jouter m)
  let v_l_inputProcessor = v_p_inputProcessor
  let (t2, m) = (ABRunnable.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MapSelectionRunnable.initFields v_this m)
    let (t5, m) = (MapSelectionRunnable.uset_inputProcessor v_this v_l_inputProcessor m)
    ((Z/S +0), m)
  }
# jfn MapSelectionRunnable__new_2 2
MapSelectionRunnable.new_2 : Z -> Z -> St -> (Z, St)
MapSelectionRunnable.new_2 v_p_jouter v_p_inputProcessor m =
  let (t1, m) = (MapSelectionRunnable.clinit m)
  let (t2, m) = (jnew {{c:MapSelectionRunnable}} {{s:MapSelectionRunnable}} m)
  let v_this = t2
  let (t3, m) = (MapSelectionRunnable.init_2 v_this v_p_jouter v_p_inputProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MapSelectionRunnable__m_run_0 1
MapSelectionRunnable.m_run_0 : Z -> St -> (Z, St)
MapSelectionRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (MapSelectionRunnable.m_run_0.jl1 v_this m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
  let (jc, jr, m) = if t35 {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t36
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t38, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t40, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t40
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t42, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t42
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t44, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t45, m) = (jgetf_RUN v_l_commonStrings m)
          let (t46, m) = (jm_put_4.hSOSU v_l_logUtil t44 v_this t45 v_l_e m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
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
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MapSelectionRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
MapSelectionRunnable.m_run_0.jl1 v_this m =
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
      let (t7, m) = (MapSelectionRunnable.uget_inputProcessor v_this m)
      let (t8, m) = (jgetf_preGameSelectorPaintable t7 m)
      let (t9, m) = (jm_getPreGameSelectionForm_0 t8 m)
      let (t10, m) = (jm_getSelectedIndex_0 t9 m)
      let v_l_track = (ji (jladd t10 (Z/S +1)))
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (MapSelectionRunnable.uget_inputProcessor v_this m)
        let (t13, m) = (jgetf_raceTrackGeographicMapInterfaceFactoryInterface t12 m)
        let (t14, m) = (jm_getFirstWaveWithTrack_1.hI t13 v_l_track m)
        let v_l_wave = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (MapSelectionRunnable.uget_inputProcessor v_this m)
          let (t17, m) = (jgetf_gameCanvas t16 m)
          let (t18, m) = (jm_getLayerManager_0 t17 m)
          let (t19, m) = (jm_getGameInfo_0 t18 m)
          let (t20, m) = (jm_setCurrentLevel_1.hI t19 v_l_wave m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (MapSelectionRunnable.uget_inputProcessor v_this m)
            let (t23, m) = (jgetf_gameCanvas t22 m)
            let (t24, m) = (jm_buildGameInit_1.hZ t23 (Z/S +0) m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (GameKeyEventHandler.s_getInstance_0 m)
              let (t27, m) = (MapSelectionRunnable.uget_inputProcessor v_this m)
              let (t28, m) = (jm_getPlayerGameInput_0 t27 m)
              let (t29, m) = (jm_removeListener_1.hU.xPlayerGameInput t26 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t31, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (MapSelectionRunnable.m_run_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MapSelectionRunnable.m_run_0.jk2 : Z -> St -> (u24, Z, St)
MapSelectionRunnable.m_run_0.jk2 v_this m =
  (0, (Z/S +0), m)

