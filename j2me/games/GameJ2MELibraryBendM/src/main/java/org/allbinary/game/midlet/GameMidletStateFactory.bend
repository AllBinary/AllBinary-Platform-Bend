# jlit 2cdfed1f549242d89af5090b17ae182e 32 71 97 109 101 83 116 97 116 101 58 32
# jlit 5f482dd9034fe61e1592f561f0bd4f59 115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101
# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
# jglobal GameMidletStateFactory__sinit (Z/S +0)
# jglobal GameMidletStateFactory__sv_INSTANCE (Z/S +0)
# jfn GameMidletStateFactory__sget_INSTANCE 0
GameMidletStateFactory.sget_INSTANCE : St -> (Z, St)
GameMidletStateFactory.sget_INSTANCE m =
  let (t1, m) = (GameMidletStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameMidletStateFactory__sv_INSTANCE}} m)
  (t2, m)
# jfn GameMidletStateFactory__sset_INSTANCE 1
GameMidletStateFactory.sset_INSTANCE : Z -> St -> (Z, St)
GameMidletStateFactory.sset_INSTANCE v_v m =
  let (t1, m) = (GameMidletStateFactory.clinit m)
  let m = (jr_gset {{g:GameMidletStateFactory__sv_INSTANCE}} v_v m)
  (v_v, m)
# jfn GameMidletStateFactory__clinit 0
GameMidletStateFactory.clinit : St -> (Z, St)
GameMidletStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameMidletStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameMidletStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameMidletStateFactory.new_0 m)
    let m = (jr_gset {{g:GameMidletStateFactory__sv_INSTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameMidletStateFactory__initFields 1
GameMidletStateFactory.initFields : Z -> St -> (Z, St)
GameMidletStateFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameMidletStateFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameStateFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_NO_GAME_STATE t4 m)
    let (t6, m) = (GameMidletStateFactory.uset_currentGameState v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameMidletStateFactory__init_0 1
GameMidletStateFactory.init_0 : Z -> St -> (Z, St)
GameMidletStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameMidletStateFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameMidletStateFactory__new_0 0
GameMidletStateFactory.new_0 : St -> (Z, St)
GameMidletStateFactory.new_0 m =
  let (t1, m) = (GameMidletStateFactory.clinit m)
  let (t2, m) = (jnew {{c:GameMidletStateFactory}} {{s:GameMidletStateFactory}} m)
  let v_this = t2
  let (t3, m) = (GameMidletStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameMidletStateFactory__s_getInstance_0 0
GameMidletStateFactory.s_getInstance_0 : St -> (Z, St)
GameMidletStateFactory.s_getInstance_0 m =
  let (t1, m) = (GameMidletStateFactory.clinit m)
  let (t2, m) = (GameMidletStateFactory.sget_INSTANCE m)
  (t2, m)
# jfn GameMidletStateFactory__m_getCurrentGameState_0 1
GameMidletStateFactory.m_getCurrentGameState_0 : Z -> St -> (Z, St)
GameMidletStateFactory.m_getCurrentGameState_0 v_this m =
  let (t1, m) = (GameMidletStateFactory.uget_currentGameState v_this m)
  (t1, m)
# jfn GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState 2
GameMidletStateFactory.m_setCurrentGameState_1.pO.xGameState : Z -> Z -> St -> (Z, St)
GameMidletStateFactory.m_setCurrentGameState_1.pO.xGameState v_this v_p_currentGameState m =
  let v_l_currentGameState = v_p_currentGameState
  let (t1, m) = (GameMidletStateFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_CURRENT t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_append_1.hS t5 {{l:2cdfed1f549242d89af5090b17ae182e}} m)
  let (t7, m) = (StringUtil.s_getInstance_0 m)
  let (t8, m) = (jm_toString_1.hO.xGameState t7 v_l_currentGameState m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t10 v_this {{l:5f482dd9034fe61e1592f561f0bd4f59}} m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (GameMidletStateFactory.uset_currentGameState v_this v_l_currentGameState m)
    ((Z/S +0), m)
  }

