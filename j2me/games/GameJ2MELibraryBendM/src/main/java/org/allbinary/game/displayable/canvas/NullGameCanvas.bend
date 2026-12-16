# jlit 5ad1abcf3d1e27bd5b10e9d5a2971eb8 78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101
# jlit 45b96533951599f2f234db1b52b781b4 78 117 108 108 71 97 109 101 67 97 110 118 97 115
# jpackage org.allbinary.game.displayable.canvas
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
# jglobal NullGameCanvas__sinit (Z/S +0)
# jglobal NullGameCanvas__sv_instance (Z/S +0)
# jfn NullGameCanvas__sget_instance 0
NullGameCanvas.sget_instance : St -> (Z, St)
NullGameCanvas.sget_instance m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullGameCanvas__sv_instance}} m)
  (t2, m)
# jfn NullGameCanvas__sset_instance 1
NullGameCanvas.sset_instance : Z -> St -> (Z, St)
NullGameCanvas.sset_instance v_v m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let m = (jr_gset {{g:NullGameCanvas__sv_instance}} v_v m)
  (v_v, m)
# jglobal NullGameCanvas__sv_NO_GAME (Z/S +0)
# jfn NullGameCanvas__sget_NO_GAME 0
NullGameCanvas.sget_NO_GAME : St -> (Z, St)
NullGameCanvas.sget_NO_GAME m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullGameCanvas__sv_NO_GAME}} m)
  (t2, m)
# jfn NullGameCanvas__sset_NO_GAME 1
NullGameCanvas.sset_NO_GAME : Z -> St -> (Z, St)
NullGameCanvas.sset_NO_GAME v_v m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let m = (jr_gset {{g:NullGameCanvas__sv_NO_GAME}} v_v m)
  (v_v, m)
# jglobal NullGameCanvas__sv_TYPE (Z/S +0)
# jfn NullGameCanvas__sget_TYPE 0
NullGameCanvas.sget_TYPE : St -> (Z, St)
NullGameCanvas.sget_TYPE m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullGameCanvas__sv_TYPE}} m)
  (t2, m)
# jfn NullGameCanvas__sset_TYPE 1
NullGameCanvas.sset_TYPE : Z -> St -> (Z, St)
NullGameCanvas.sset_TYPE v_v m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let m = (jr_gset {{g:NullGameCanvas__sv_TYPE}} v_v m)
  (v_v, m)
# jfn NullGameCanvas__clinit 0
NullGameCanvas.clinit : St -> (Z, St)
NullGameCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:NullGameCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullGameCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameCanvas.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:NullGameCanvas__sv_instance}} t6 m)
    let m = (jr_gset {{g:NullGameCanvas__sv_NO_GAME}} {{l:5ad1abcf3d1e27bd5b10e9d5a2971eb8}} m)
    let m = (jr_gset {{g:NullGameCanvas__sv_TYPE}} (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn NullGameCanvas__initFields 1
NullGameCanvas.initFields : Z -> St -> (Z, St)
NullGameCanvas.initFields v_this m =
  let (t1, m) = (NullGameCanvas.uset_runningNull v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullGameCanvas__s_createNull_0 0
NullGameCanvas.s_createNull_0 : St -> (Z, St)
NullGameCanvas.s_createNull_0 m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (jc, jr, m) = (NullGameCanvas.s_createNull_0.jl1 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogUtil.s_getInstance_0 m)
      let (t11, m) = (CommonStrings.s_getInstance_0 m)
      let (t12, m) = (jgetf_EXCEPTION t11 m)
      let (t13, m) = (CommonStrings.s_getInstance_0 m)
      let (t14, m) = (jgetf_GET_INSTANCE t13 m)
      let (t15, m) = (jm_put_4.hSSSU t10 t12 {{l:45b96533951599f2f234db1b52b781b4}} t14 v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (RuntimeException.new_0 m)
        let (t18, m) = (jthrow t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
NullGameCanvas.s_createNull_0.jl1 : St -> (u24, Z, St)
NullGameCanvas.s_createNull_0.jl1 m =
  let (t2, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
  let (t3, m) = (NullGameCanvas.new_1 t2 m)
  let v_jreturn_N83391 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N83391, m)
  }
# jfn NullGameCanvas__s_getInstance_0 0
NullGameCanvas.s_getInstance_0 : St -> (Z, St)
NullGameCanvas.s_getInstance_0 m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (t2, m) = (NullGameCanvas.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (NullGameCanvas.s_createNull_0 m)
    let (t6, m) = (NullGameCanvas.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (NullGameCanvas.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn NullGameCanvas__s_createCanvas_1__pO 1
NullGameCanvas.s_createCanvas_1.pO : Z -> St -> (Z, St)
NullGameCanvas.s_createCanvas_1.pO v_p_gameLayerManager m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let v_l_gameLayerManager = v_p_gameLayerManager
  let (t2, m) = (NullGameCanvas.new_1 v_l_gameLayerManager m)
  let v_l_nullGameCanvas = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setInitialized_1.hZ v_l_nullGameCanvas (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NullGameCanvas.sget_NO_GAME m)
      let (t7, m) = (jm_setTitle_1.hS v_l_nullGameCanvas t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_nullGameCanvas, m)
      }
    }
  }
# jfn NullGameCanvas__init_1 2
NullGameCanvas.init_1 : Z -> Z -> St -> (Z, St)
NullGameCanvas.init_1 v_this v_p_gameLayerManager m =
  let v_l_gameLayerManager = v_p_gameLayerManager
  let (t1, m) = (NullCommandListener.sget_NULL_COMMAND_LISTENER m)
  let (t2, m) = (NoHighScoresFactory.s_getInstance_0 m)
  let (t3, m) = (BasicBuildGameInitializerFactory.sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY m)
  let (t4, m) = (AllBinaryGameCanvas.init_5 v_this t1 v_l_gameLayerManager t2 t3 (Z/S +0) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (NullGameCanvas.initFields v_this m)
    let (t7, m) = (AllBinaryGameCanvas.m_setWait_1.hI v_this (Z/S +1200) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullGameCanvas__new_1 1
NullGameCanvas.new_1 : Z -> St -> (Z, St)
NullGameCanvas.new_1 v_p_gameLayerManager m =
  let (t1, m) = (NullGameCanvas.clinit m)
  let (t2, m) = (jnew {{c:NullGameCanvas}} {{s:NullGameCanvas}} m)
  let v_this = t2
  let (t3, m) = (NullGameCanvas.init_1 v_this v_p_gameLayerManager m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullGameCanvas__m_isGameOver_0 1
NullGameCanvas.m_isGameOver_0 : Z -> St -> (Z, St)
NullGameCanvas.m_isGameOver_0 v_this m =
  ((Z/S +0), m)
# jfn NullGameCanvas__m_setRunning_1__pZ 2
NullGameCanvas.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
NullGameCanvas.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (NullGameCanvas.uset_runningNull v_this v_l_running m)
  ((Z/S +0), m)
# jfn NullGameCanvas__m_isRunning_0 1
NullGameCanvas.m_isRunning_0 : Z -> St -> (Z, St)
NullGameCanvas.m_isRunning_0 v_this m =
  let (t1, m) = (NullGameCanvas.uget_runningNull v_this m)
  (t1, m)
# jfn NullGameCanvas__m_pause_0 1
NullGameCanvas.m_pause_0 : Z -> St -> (Z, St)
NullGameCanvas.m_pause_0 v_this m =
  let (t1, m) = (jm_setPaused_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullGameCanvas__m_unPause_0 1
NullGameCanvas.m_unPause_0 : Z -> St -> (Z, St)
NullGameCanvas.m_unPause_0 v_this m =
  let (t1, m) = (jm_setPaused_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullGameCanvas__m_initCommands_1__pO__xCommandListener 2
NullGameCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
NullGameCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NullGameCanvas__m_buildGameInit_1__pZ 2
NullGameCanvas.m_buildGameInit_1.pZ : Z -> Z -> St -> (Z, St)
NullGameCanvas.m_buildGameInit_1.pZ v_this v_p_isProgress m =
  let v_l_isProgress = v_p_isProgress
  ((Z/S +0), m)
# jfn NullGameCanvas__m_draw_1__pO__xGraphics 2
NullGameCanvas.m_draw_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullGameCanvas.m_draw_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn NullGameCanvas__m_run_0 1
NullGameCanvas.m_run_0 : Z -> St -> (Z, St)
NullGameCanvas.m_run_0 v_this m =
  let (jc, jr, m) = (NullGameCanvas.m_run_0.jl1 v_this m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (NullGameCanvas.uget_logUtil v_this m)
    let (t21, m) = (NullGameCanvas.uget_commonStrings v_this m)
    let (t22, m) = (jgetf_EXCEPTION t21 m)
    let (t23, m) = (NullGameCanvas.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_RUN t23 m)
    let (t25, m) = (jm_put_4.hSOSU t20 t22 v_this t24 v_l_e m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
NullGameCanvas.m_run_0.jl1 : Z -> St -> (u24, Z, St)
NullGameCanvas.m_run_0.jl1 v_this m =
  let (t1, m) = (NullGameCanvas.uget_logUtil v_this m)
  let (t2, m) = (NullGameCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (NullGameCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (NullGameCanvas.uget_logUtil v_this m)
    let (t9, m) = (NullGameCanvas.uget_commonStrings v_this m)
    let (t10, m) = (jgetf_END_RUNNABLE t9 m)
    let (t11, m) = (NullGameCanvas.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_RUN t11 m)
    let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn NullGameCanvas__m_getType_0 1
NullGameCanvas.m_getType_0 : Z -> St -> (Z, St)
NullGameCanvas.m_getType_0 v_this m =
  let (t1, m) = (NullGameCanvas.sget_TYPE m)
  (t1, m)

