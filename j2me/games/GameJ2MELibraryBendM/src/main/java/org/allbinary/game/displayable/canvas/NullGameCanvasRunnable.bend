# jpackage org.allbinary.game.displayable.canvas
# jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
# jfield NullGameCanvasRunnable gameStateFactory
# jglobal NullGameCanvasRunnable__sinit (Z/S +0)
# jglobal NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE (Z/S +0)
# jfn NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE 0
NullGameCanvasRunnable.sget_NULL_GAME_CANVAS_RUNNABLE : St -> (Z, St)
NullGameCanvasRunnable.sget_NULL_GAME_CANVAS_RUNNABLE m =
  let (t1, m) = (NullGameCanvasRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE}} m)
  (t2, m)
# jfn NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE 1
NullGameCanvasRunnable.sset_NULL_GAME_CANVAS_RUNNABLE : Z -> St -> (Z, St)
NullGameCanvasRunnable.sset_NULL_GAME_CANVAS_RUNNABLE v_v m =
  let (t1, m) = (NullGameCanvasRunnable.clinit m)
  let m = (jr_gset {{g:NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE}} v_v m)
  (v_v, m)
# jfn NullGameCanvasRunnable__clinit 0
NullGameCanvasRunnable.clinit : St -> (Z, St)
NullGameCanvasRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:NullGameCanvasRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullGameCanvasRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullGameCanvasRunnable.new_0 m)
    let m = (jr_gset {{g:NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullGameCanvasRunnable__initFields 1
NullGameCanvasRunnable.initFields : Z -> St -> (Z, St)
NullGameCanvasRunnable.initFields v_this m =
  let (t1, m) = (GameStateFactory.s_getInstance_0 m)
  let (t2, m) = (NullGameCanvasRunnable.uset_gameStateFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullGameCanvasRunnable__init_0 1
NullGameCanvasRunnable.init_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullGameCanvasRunnable.initFields v_this m)
    (t3, m)
  }
# jfn NullGameCanvasRunnable__new_0 0
NullGameCanvasRunnable.new_0 : St -> (Z, St)
NullGameCanvasRunnable.new_0 m =
  let (t1, m) = (NullGameCanvasRunnable.clinit m)
  let (t2, m) = (jnew {{c:NullGameCanvasRunnable}} {{s:NullGameCanvasRunnable}} m)
  let v_this = t2
  let (t3, m) = (NullGameCanvasRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullGameCanvasRunnable__m_getTitle_0 1
NullGameCanvasRunnable.m_getTitle_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_getTitle_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn NullGameCanvasRunnable__m_isInitialized_0 1
NullGameCanvasRunnable.m_isInitialized_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_isInitialized_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_isPaused_0 1
NullGameCanvasRunnable.m_isPaused_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_isPaused_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_unPause_0 1
NullGameCanvasRunnable.m_unPause_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_unPause_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_pause_0 1
NullGameCanvasRunnable.m_pause_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_pause_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_isHighScoreSubmitted_0 1
NullGameCanvasRunnable.m_isHighScoreSubmitted_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_isHighScoreSubmitted_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ 2
NullGameCanvasRunnable.m_setHighScoreSubmitted_1.pZ : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_setHighScoreSubmitted_1.pZ v_this v_p_highScoreSubmitted m =
  let v_l_highScoreSubmitted = v_p_highScoreSubmitted
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_processGameOver_0 1
NullGameCanvasRunnable.m_processGameOver_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_processGameOver_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_isGameOver_0 1
NullGameCanvasRunnable.m_isGameOver_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_isGameOver_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener 2
NullGameCanvasRunnable.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_getCurrentStateHashtable_0 1
NullGameCanvasRunnable.m_getCurrentStateHashtable_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_getCurrentStateHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn NullGameCanvasRunnable__m_getLoadStateHashtable_0 1
NullGameCanvasRunnable.m_getLoadStateHashtable_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_getLoadStateHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable 2
NullGameCanvasRunnable.m_setLoadStateHashtable_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_setLoadStateHashtable_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_getType_0 1
NullGameCanvasRunnable.m_getType_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_getType_0 v_this m =
  ((Z/S -1), m)
# jfn NullGameCanvasRunnable__m_setGameState_1__pO__xGameState 2
NullGameCanvasRunnable.m_setGameState_1.pO.xGameState : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_setGameState_1.pO.xGameState v_this v_p_gameState m =
  let v_l_gameState = v_p_gameState
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_getGameState_0 1
NullGameCanvasRunnable.m_getGameState_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_getGameState_0 v_this m =
  let (t1, m) = (NullGameCanvasRunnable.uget_gameStateFactory v_this m)
  let (t2, m) = (jgetf_NO_GAME_STATE t1 m)
  (t2, m)
# jfn NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem 2
NullGameCanvasRunnable.m_itemStateChanged_1.pO.xLcduiItem : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_itemStateChanged_1.pO.xLcduiItem v_this v_p_item m =
  let v_l_item = v_p_item
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_paint_1__pO__xGraphics 2
NullGameCanvasRunnable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics 2
NullGameCanvasRunnable.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_isRunning_0 1
NullGameCanvasRunnable.m_isRunning_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_isRunning_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_setRunning_1__pZ 2
NullGameCanvasRunnable.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_setRunning_1.pZ v_this v_p_isRunning m =
  let v_l_isRunning = v_p_isRunning
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_setThread_1__pO__xThread 2
NullGameCanvasRunnable.m_setThread_1.pO.xThread : Z -> Z -> St -> (Z, St)
NullGameCanvasRunnable.m_setThread_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn NullGameCanvasRunnable__m_run_0 1
NullGameCanvasRunnable.m_run_0 : Z -> St -> (Z, St)
NullGameCanvasRunnable.m_run_0 v_this m =
  ((Z/S +0), m)

