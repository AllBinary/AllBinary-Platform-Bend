# jlit 869f5df6b5f22ab118220019b913b744 115 101 116 68 101 109 111
# jlit aba6d134e32f50b47798c507597ab239 99 114 101 97 116 101 71 97 109 101
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidlet extends GameMidlet
# jglobal DemoGameMidlet__sinit (Z/S +0)
# jfn DemoGameMidlet__clinit 0
DemoGameMidlet.clinit : St -> (Z, St)
DemoGameMidlet.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidlet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidlet__sinit}} (Z/S +1) m)
    let (t3, m) = (GameMidlet.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidlet__initFields 1
DemoGameMidlet.initFields : Z -> St -> (Z, St)
DemoGameMidlet.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidlet__init_1 2
DemoGameMidlet.init_1 : Z -> Z -> St -> (Z, St)
DemoGameMidlet.init_1 v_this v_p_clientInformationFactory m =
  let v_l_clientInformationFactory = v_p_clientInformationFactory
  let (t1, m) = (GameMidlet.init_1 v_this v_l_clientInformationFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameMidlet.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidlet__new_1 1
DemoGameMidlet.new_1 : Z -> St -> (Z, St)
DemoGameMidlet.new_1 v_p_clientInformationFactory m =
  let (t1, m) = (DemoGameMidlet.clinit m)
  let (t2, m) = (jnew {{c:DemoGameMidlet}} {{s:DemoGameMidlet}} m)
  let v_this = t2
  let (t3, m) = (DemoGameMidlet.init_1 v_this v_p_clientInformationFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameMidlet__m_isContinue_0 1
DemoGameMidlet.m_isContinue_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_isContinue_0 v_this m =
  let (t1, m) = (jm_getStartStateHashtable_0 v_this m)
  let v_l_hashtable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = if (zne v_l_hashtable (Z/S +0)) { let (t3, m) = (jm_size_0 v_l_hashtable m); ((zgt t3 (Z/S +0)), m) } else { (0, m) }
    if t4 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoGameMidlet__m_getHighestLevel_0 1
DemoGameMidlet.m_getHighestLevel_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_getHighestLevel_0 v_this m =
  ((Z/S +1), m)
# jfn DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 1
DemoGameMidlet.m_createDemoGameCanvasRunnableInterface_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_createDemoGameCanvasRunnableInterface_0 v_this m =
  let (t1, m) = (DemoGameMidlet.uget_logUtil v_this m)
  let (t2, m) = (DemoGameMidlet.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_NOT_IMPLEMENTED t2 m)
  let (t4, m) = (DemoGameMidlet.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_CREATE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (NullGameCanvasRunnable.sget_NULL_GAME_CANVAS_RUNNABLE m)
    (t8, m)
  }
# jfn DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager 2
DemoGameMidlet.m_createGameCanvasRunnable_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
DemoGameMidlet.m_createGameCanvasRunnable_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (DemoGameMidlet.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoGameMidlet__m_createGameCanvasRunnableInterface_0 1
DemoGameMidlet.m_createGameCanvasRunnableInterface_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_createGameCanvasRunnableInterface_0 v_this m =
  let (t1, m) = (jm_createGameLayerManager_0 v_this m)
  let (t2, m) = (jm_createGameCanvasRunnable_1.hU v_this t1 m)
  (t2, m)
# jfn DemoGameMidlet__m_demoSetup_0 1
DemoGameMidlet.m_demoSetup_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_demoSetup_0 v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidlet__m_postDemoSetup_0 1
DemoGameMidlet.m_postDemoSetup_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_postDemoSetup_0 v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidlet__m_setDemo_0 1
DemoGameMidlet.m_setDemo_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_setDemo_0 v_this m =
  let (t1, m) = (DemoGameMidlet.uget_logUtil v_this m)
  let (t2, m) = (DemoGameMidlet.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:869f5df6b5f22ab118220019b913b744}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let v_l_progressCanvas = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_start_0 v_l_progressCanvas m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PrimaryThreadPool.s_getInstance_0 m)
        let (t11, m) = (DemoRunnable.new_1 v_this m)
        let (t12, m) = (jm_runTask_1.hO.xDemoRunnable t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn DemoGameMidlet__m_createGame_0 1
DemoGameMidlet.m_createGame_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_createGame_0 v_this m =
  let v_l_CREATE_GAME = {{l:aba6d134e32f50b47798c507597ab239}}
  let (t1, m) = (DemoGameMidlet.uget_logUtil v_this m)
  let (t2, m) = (DemoGameMidlet.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this v_l_CREATE_GAME m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let v_l_progressCanvas = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_start_0 v_l_progressCanvas m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getStartStateHashtable_0 v_this m)
        let v_l_hashtable = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (StdUtil.s_getInstance_0 m)
          let (t13, m) = (jgetf_NULL_TABLE t12 m)
          let (t14, m) = (jm_setStartStateHashtable_1.hU v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PrimaryThreadPool.s_getInstance_0 m)
            let (t17, m) = (CreateGameRunnable.new_2 v_this v_l_hashtable m)
            let (t18, m) = (jm_runTask_1.hO.xCreateGameRunnable t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (DemoGameMidlet.uget_logUtil v_this m)
              let (t21, m) = (DemoGameMidlet.uget_commonStrings v_this m)
              let (t22, m) = (jgetf_END t21 m)
              let (t23, m) = (jm_putF_3.hSOS t20 t22 v_this v_l_CREATE_GAME m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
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
# jfn DemoGameMidlet__m_isReady_0 1
DemoGameMidlet.m_isReady_0 : Z -> St -> (Z, St)
DemoGameMidlet.m_isReady_0 v_this m =
  ((Z/S +1), m)

