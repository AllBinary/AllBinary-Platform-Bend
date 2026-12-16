# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
# jglobal BaseGameBehavior__sinit (Z/S +0)
# jglobal BaseGameBehavior__sv_instanceC (Z/S +0)
# jfn BaseGameBehavior__sget_instanceC 0
BaseGameBehavior.sget_instanceC : St -> (Z, St)
BaseGameBehavior.sget_instanceC m =
  let (t1, m) = (BaseGameBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:BaseGameBehavior__sv_instanceC}} m)
  (t2, m)
# jfn BaseGameBehavior__sset_instanceC 1
BaseGameBehavior.sset_instanceC : Z -> St -> (Z, St)
BaseGameBehavior.sset_instanceC v_v m =
  let (t1, m) = (BaseGameBehavior.clinit m)
  let m = (jr_gset {{g:BaseGameBehavior__sv_instanceC}} v_v m)
  (v_v, m)
# jfn BaseGameBehavior__clinit 0
BaseGameBehavior.clinit : St -> (Z, St)
BaseGameBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:BaseGameBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseGameBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (DemoGameBehavior.clinit m)
    let (t5, m) = (BaseGameBehavior.new_0 m)
    let m = (jr_gset {{g:BaseGameBehavior__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__initFields 1
BaseGameBehavior.initFields : Z -> St -> (Z, St)
BaseGameBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseGameBehavior__init_0 1
BaseGameBehavior.init_0 : Z -> St -> (Z, St)
BaseGameBehavior.init_0 v_this m =
  let (t1, m) = (DemoGameBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameBehavior.initFields v_this m)
    (t3, m)
  }
# jfn BaseGameBehavior__new_0 0
BaseGameBehavior.new_0 : St -> (Z, St)
BaseGameBehavior.new_0 m =
  let (t1, m) = (BaseGameBehavior.clinit m)
  let (t2, m) = (jnew {{c:BaseGameBehavior}} {{s:BaseGameBehavior}} m)
  let v_this = t2
  let (t3, m) = (BaseGameBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseGameBehavior__s_getInstance_0 0
BaseGameBehavior.s_getInstance_0 : St -> (Z, St)
BaseGameBehavior.s_getInstance_0 m =
  let (t1, m) = (BaseGameBehavior.clinit m)
  let (t2, m) = (BaseGameBehavior.sget_instanceC m)
  (t2, m)
# jfn BaseGameBehavior__m_init_0 1
BaseGameBehavior.m_init_0 : Z -> St -> (Z, St)
BaseGameBehavior.m_init_0 v_this m =
  let (t1, m) = (GameAdStateFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getCurrentInstance_0 t1 m)
  let v_l_gameAdState = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_playingAdState_0 v_l_gameAdState m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_pause_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_pause_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_OPENGL_AS_GAME_THREAD t3 m)
    let (t5, m) = (jm_isDefault_1.hU v_l_features t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
      let v_l_currentDisplayableFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_gamePauseRunnable v_l_allBinaryGameCanvas m)
        let (t9, m) = (jm_setRunnable_1.hU v_l_currentDisplayableFactory t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_unPause_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_unPause_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (Features.s_getInstance_0 m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL_AS_GAME_THREAD t2 m)
  let (t4, m) = (jm_isDefault_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CurrentDisplayableFactory.s_getInstance_0 m)
    let v_l_currentDisplayableFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_gameRunnable v_l_allBinaryGameCanvas m)
      let (t8, m) = (jm_setRunnable_1.hU v_l_currentDisplayableFactory t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_setDisplayable_1.hO.xAllBinaryGameCanvas v_l_currentDisplayableFactory v_l_allBinaryGameCanvas m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_updateTouch_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_updateTouch_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_updateTouch2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_updateScreenButtonPaintable_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_updateScreenButtonPaintable_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_updateScreenButtonPaintable2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_setGameState_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_setGameState_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_updateGameState_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_removeAllGameKeyInputListeners_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_removeAllGameKeyInputListeners_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_removeAllGameKeyInputListeners2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_updateEndGameProcessor_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_updateEndGameProcessor_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_updateEndGameProcessor2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_buildGame_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_buildGame_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_buildGame2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2
BaseGameBehavior.m_run_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_run_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (jm_run2_0 v_l_allBinaryGameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7
BaseGameBehavior.m_setHighScore_6.pOOSLZZ.xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BaseGameBehavior.m_setHighScore_6.pOOSLZZ.xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean v_this v_p_abeClientInformation v_p_allBinaryGameCanvas v_p_name v_p_score v_p_autoSubmit v_p_isLast m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let v_l_name = v_p_name
  let v_l_score = v_p_score
  let v_l_autoSubmit = v_p_autoSubmit
  let v_l_isLast = v_p_isLast
  let (t1, m) = (jm_setHighScore2_5.hOSLZZ.xAbeClientInformationInterface_String_long_boolean_boolean v_l_allBinaryGameCanvas v_l_abeClientInformation v_l_name v_l_score v_l_autoSubmit v_l_isLast m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

