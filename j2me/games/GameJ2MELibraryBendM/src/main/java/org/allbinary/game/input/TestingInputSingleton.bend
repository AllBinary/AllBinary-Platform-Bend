# jpackage org.allbinary.game.input
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton lockObject inputProcessorArray testInputPaintable
# jglobal TestingInputSingleton__sinit (Z/S +0)
# jglobal TestingInputSingleton__sv_instance (Z/S +0)
# jfn TestingInputSingleton__sget_instance 0
TestingInputSingleton.sget_instance : St -> (Z, St)
TestingInputSingleton.sget_instance m =
  let (t1, m) = (TestingInputSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:TestingInputSingleton__sv_instance}} m)
  (t2, m)
# jfn TestingInputSingleton__sset_instance 1
TestingInputSingleton.sset_instance : Z -> St -> (Z, St)
TestingInputSingleton.sset_instance v_v m =
  let (t1, m) = (TestingInputSingleton.clinit m)
  let m = (jr_gset {{g:TestingInputSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn TestingInputSingleton__clinit 0
TestingInputSingleton.clinit : St -> (Z, St)
TestingInputSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:TestingInputSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestingInputSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameLayer.clinit m)
    let (t5, m) = (TestingInputSingleton.new_0 m)
    let m = (jr_gset {{g:TestingInputSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TestingInputSingleton__initFields 1
TestingInputSingleton.initFields : Z -> St -> (Z, St)
TestingInputSingleton.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (TestingInputSingleton.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX t4 m)
    let (t6, m) = (jr_newArray t5 m)
    let (t7, m) = (TestingInputSingleton.uset_inputProcessorArray v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NullPaintable.s_getInstance_0 m)
      let (t10, m) = (TestingInputSingleton.uset_testInputPaintable v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TestingInputSingleton__s_getInstance_0 0
TestingInputSingleton.s_getInstance_0 : St -> (Z, St)
TestingInputSingleton.s_getInstance_0 m =
  let (t1, m) = (TestingInputSingleton.clinit m)
  let (t2, m) = (TestingInputSingleton.sget_instance m)
  (t2, m)
# jfn TestingInputSingleton__init_0 1
TestingInputSingleton.init_0 : Z -> St -> (Z, St)
TestingInputSingleton.init_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (RectangleFactory.sget_SINGLETON m)
  let (t4, m) = (ViewPosition.s_getInstanceD_0 m)
  let (t5, m) = (AllBinaryGameLayer.init_3 v_this t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (TestingInputSingleton.initFields v_this m)
    let (t8, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
    let (t9, m) = (GameInputProcessorUtil.s_init_1.hA t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestingInputSingleton__new_0 0
TestingInputSingleton.new_0 : St -> (Z, St)
TestingInputSingleton.new_0 m =
  let (t1, m) = (TestingInputSingleton.clinit m)
  let (t2, m) = (jnew {{c:TestingInputSingleton}} {{s:TestingInputSingleton}} m)
  let v_this = t2
  let (t3, m) = (TestingInputSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestingInputSingleton__m_initInputProcessors_0 1
TestingInputSingleton.m_initInputProcessors_0 : Z -> St -> (Z, St)
TestingInputSingleton.m_initInputProcessors_0 v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface 2
TestingInputSingleton.m_initInputProcessorsForTestInput_1.pO.xTestInputInterface : Z -> Z -> St -> (Z, St)
TestingInputSingleton.m_initInputProcessorsForTestInput_1.pO.xTestInputInterface v_this v_p_aTestInputInterface m =
  let v_l_aTestInputInterface = v_p_aTestInputInterface
  let v_l_testInputInterface = v_l_aTestInputInterface
  let (t1, m) = (TestingInputSingleton.uset_testInputPaintable v_this v_l_testInputInterface m)
  let (t2, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
  let (t3, m) = (Canvas.sget_UP m)
  let (t4, m) = (TestingInputSingleton_1.new_2 v_this v_l_testInputInterface m)
  let (t5, m) = (jr_aset t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
    let (t8, m) = (Canvas.sget_DOWN m)
    let (t9, m) = (TestingInputSingleton_2.new_2 v_this v_l_testInputInterface m)
    let (t10, m) = (jr_aset t7 t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
      let (t13, m) = (Canvas.sget_LEFT m)
      let (t14, m) = (TestingInputSingleton_3.new_2 v_this v_l_testInputInterface m)
      let (t15, m) = (jr_aset t12 t13 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
        let (t18, m) = (Canvas.sget_RIGHT m)
        let (t19, m) = (TestingInputSingleton_4.new_2 v_this v_l_testInputInterface m)
        let (t20, m) = (jr_aset t17 t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
          let (t23, m) = (Canvas.sget_KEY_NUM7 m)
          let (t24, m) = (TestingInputSingleton_5.new_2 v_this v_l_testInputInterface m)
          let (t25, m) = (jr_aset t22 t23 t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
            let (t28, m) = (Canvas.sget_KEY_NUM9 m)
            let (t29, m) = (TestingInputSingleton_6.new_2 v_this v_l_testInputInterface m)
            let (t30, m) = (jr_aset t27 t28 t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
              let (t33, m) = (GameInputProcessorUtil.s_init_1.hA t32 m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (TestingInputSingleton.m_initInputProcessorsForTestInput_1.pO.xTestInputInterface.jk1 m)
              }
            }
          }
        }
      }
    }
  }
TestingInputSingleton.m_initInputProcessorsForTestInput_1.pO.xTestInputInterface.jk1 : St -> (Z, St)
TestingInputSingleton.m_initInputProcessorsForTestInput_1.pO.xTestInputInterface.jk1 m =
  ((Z/S +0), m)
# jfn TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList 3
TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList v_this v_p_allbinaryLayerManager v_p_list m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_list = v_p_list
  let v_l_key = (Z/S +0)
  let v_l_gameKeyEvent = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N79563 = 1
    let (jc, jr, v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N79563, m) = (TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList.jl1 v_this v_l_allbinaryLayerManager v_l_list v_l_key v_l_gameKeyEvent v_l_size v_l_index v_jfirst_N79563 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList.jl1 v_this v_l_allbinaryLayerManager v_l_list v_l_key v_l_gameKeyEvent v_l_size v_l_index v_jfirst_N79563 m =
  let (v_l_index, m) = if (^ v_jfirst_N79563 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79563 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N79563, m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_list m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_gameKeyEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N79563, m)
    } else {
      let (t6, m) = (jm_getKey_0 v_l_gameKeyEvent m)
      let v_l_key = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N79563, m)
      } else {
        let (t8, m) = (TestingInputSingleton.uget_inputProcessorArray v_this m)
        let (t9, m) = (jr_aget t8 v_l_key m)
        let (t10, m) = (GameKeyEvent.sget_NONE m)
        let (t11, m) = (jm_processEvent_2.hOU t9 v_l_allbinaryLayerManager t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N79563, m)
        } else {
          (TestingInputSingleton.m_processInputList_2.pOO.xAllBinaryLayerManager_BasicArrayList.jl1 v_this v_l_allbinaryLayerManager v_l_list v_l_key v_l_gameKeyEvent v_l_size v_l_index v_jfirst_N79563 m)
        }
      }
    }
  }
# jfn TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager 2
TestingInputSingleton.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
TestingInputSingleton.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_allbinaryLayerManager m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let (t1, m) = (jm_getGameKeyEventList_0 v_this m)
  let (t2, m) = (jm_processInputList_2.hOU v_this v_l_allbinaryLayerManager t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGameKeyEventList_0 v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestingInputSingleton__m_paint_1__pO__xGraphics 2
TestingInputSingleton.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TestingInputSingleton.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TestingInputSingleton.uget_testInputPaintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TestingInputSingleton__m_implmentsGameInputInterface_0 1
TestingInputSingleton.m_implmentsGameInputInterface_0 : Z -> St -> (Z, St)
TestingInputSingleton.m_implmentsGameInputInterface_0 v_this m =
  ((Z/S +1), m)
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
# jfn TestingInputSingleton_1__clinit 0
TestingInputSingleton_1.clinit : St -> (Z, St)
TestingInputSingleton_1.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_1__initFields 1
TestingInputSingleton_1.initFields : Z -> St -> (Z, St)
TestingInputSingleton_1.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_1__new_2 2
TestingInputSingleton_1.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_1.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_1}} {{s:TestingInputSingleton_1}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_1.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_1.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_1.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_1.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_1.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_up_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
# jfn TestingInputSingleton_2__clinit 0
TestingInputSingleton_2.clinit : St -> (Z, St)
TestingInputSingleton_2.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_2__initFields 1
TestingInputSingleton_2.initFields : Z -> St -> (Z, St)
TestingInputSingleton_2.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_2__new_2 2
TestingInputSingleton_2.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_2.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_2}} {{s:TestingInputSingleton_2}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_2.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_2.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_2.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_2.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_2.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_down_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
# jfn TestingInputSingleton_3__clinit 0
TestingInputSingleton_3.clinit : St -> (Z, St)
TestingInputSingleton_3.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_3__initFields 1
TestingInputSingleton_3.initFields : Z -> St -> (Z, St)
TestingInputSingleton_3.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_3__new_2 2
TestingInputSingleton_3.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_3.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_3}} {{s:TestingInputSingleton_3}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_3.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_3.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_3.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_3.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_3.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_left_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
# jfn TestingInputSingleton_4__clinit 0
TestingInputSingleton_4.clinit : St -> (Z, St)
TestingInputSingleton_4.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_4__initFields 1
TestingInputSingleton_4.initFields : Z -> St -> (Z, St)
TestingInputSingleton_4.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_4__new_2 2
TestingInputSingleton_4.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_4.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_4}} {{s:TestingInputSingleton_4}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_4.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_4.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_4.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_4.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_4.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_4.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_right_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
# jfn TestingInputSingleton_5__clinit 0
TestingInputSingleton_5.clinit : St -> (Z, St)
TestingInputSingleton_5.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_5__initFields 1
TestingInputSingleton_5.initFields : Z -> St -> (Z, St)
TestingInputSingleton_5.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_5__new_2 2
TestingInputSingleton_5.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_5.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_5}} {{s:TestingInputSingleton_5}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_5.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_5.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_5.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_5.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_5.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_5.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_strafeLeft_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
# jfn TestingInputSingleton_6__clinit 0
TestingInputSingleton_6.clinit : St -> (Z, St)
TestingInputSingleton_6.clinit m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_6__initFields 1
TestingInputSingleton_6.initFields : Z -> St -> (Z, St)
TestingInputSingleton_6.initFields v_this m =
  ((Z/S +0), m)
# jfn TestingInputSingleton_6__new_2 2
TestingInputSingleton_6.new_2 : Z -> Z -> St -> (Z, St)
TestingInputSingleton_6.new_2 v_p_jouter v_p_c_testInputInterface m =
  let (t1, m) = (jnew {{c:TestingInputSingleton_6}} {{s:TestingInputSingleton_6}} m)
  let v_this = t1
  let (t2, m) = (TestingInputSingleton_6.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (TestingInputSingleton_6.uset_c_testInputInterface v_this v_p_c_testInputInterface m)
  let (t4, m) = (GameInputProcessor.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TestingInputSingleton_6.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
TestingInputSingleton_6.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
TestingInputSingleton_6.m_processEvent_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_allbinaryLayerManager v_p_gameKeyEvent m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (TestingInputSingleton_6.uget_c_testInputInterface v_this m)
  let (t2, m) = (jm_strafeRight_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

