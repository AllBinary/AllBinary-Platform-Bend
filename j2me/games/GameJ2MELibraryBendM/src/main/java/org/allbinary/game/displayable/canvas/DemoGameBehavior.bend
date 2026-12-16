# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
# jglobal DemoGameBehavior__sinit (Z/S +0)
# jglobal DemoGameBehavior__sv_instance (Z/S +0)
# jfn DemoGameBehavior__sget_instance 0
DemoGameBehavior.sget_instance : St -> (Z, St)
DemoGameBehavior.sget_instance m =
  let (t1, m) = (DemoGameBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:DemoGameBehavior__sv_instance}} m)
  (t2, m)
# jfn DemoGameBehavior__sset_instance 1
DemoGameBehavior.sset_instance : Z -> St -> (Z, St)
DemoGameBehavior.sset_instance v_v m =
  let (t1, m) = (DemoGameBehavior.clinit m)
  let m = (jr_gset {{g:DemoGameBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn DemoGameBehavior__clinit 0
DemoGameBehavior.clinit : St -> (Z, St)
DemoGameBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DemoGameBehavior.new_0 m)
    let m = (jr_gset {{g:DemoGameBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DemoGameBehavior__initFields 1
DemoGameBehavior.initFields : Z -> St -> (Z, St)
DemoGameBehavior.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DemoGameBehavior.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoGameBehavior__init_0 1
DemoGameBehavior.init_0 : Z -> St -> (Z, St)
DemoGameBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameBehavior.initFields v_this m)
    (t3, m)
  }
# jfn DemoGameBehavior__new_0 0
DemoGameBehavior.new_0 : St -> (Z, St)
DemoGameBehavior.new_0 m =
  let (t1, m) = (DemoGameBehavior.clinit m)
  let (t2, m) = (jnew {{c:DemoGameBehavior}} {{s:DemoGameBehavior}} m)
  let v_this = t2
  let (t3, m) = (DemoGameBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameBehavior__s_getInstance_0 0
DemoGameBehavior.s_getInstance_0 : St -> (Z, St)
DemoGameBehavior.s_getInstance_0 m =
  let (t1, m) = (DemoGameBehavior.clinit m)
  let (t2, m) = (DemoGameBehavior.sget_instance m)
  (t2, m)
# jfn DemoGameBehavior__m_init_0 1
DemoGameBehavior.m_init_0 : Z -> St -> (Z, St)
DemoGameBehavior.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_pause_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_pause_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_unPause_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_unPause_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_updateTouch_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_updateTouch_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_updateScreenButtonPaintable_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_updateScreenButtonPaintable_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (jm_setTouchPaintableP_1.hU.xPaintable v_l_allBinaryGameCanvas t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_setGameState_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_setGameState_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_removeAllGameKeyInputListeners_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_removeAllGameKeyInputListeners_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_updateEndGameProcessor_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_updateEndGameProcessor_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_buildGame_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_buildGame_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  ((Z/S +0), m)
# jfn DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2
DemoGameBehavior.m_run_1.pO.xAllBinaryGameCanvas : Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_run_1.pO.xAllBinaryGameCanvas v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameBehavior.uget_logUtil v_this m)
    let (t4, m) = (GameTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_BOT t4 m)
    let (t6, m) = (jm_toString_0 t5 m)
    let (t7, m) = (jgetf_RUN v_l_commonStrings m)
    let (t8, m) = (jm_putF_3.hSOS t3 t6 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7
DemoGameBehavior.m_setHighScore_6.pOOSLZZ.xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DemoGameBehavior.m_setHighScore_6.pOOSLZZ.xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean v_this v_p_abeClientInformation v_p_allBinaryGameCanvas v_p_name v_p_score v_p_autoSubmit v_p_isLast m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let v_l_name = v_p_name
  let v_l_score = v_p_score
  let v_l_autoSubmit = v_p_autoSubmit
  let v_l_isLast = v_p_isLast
  ((Z/S +0), m)

