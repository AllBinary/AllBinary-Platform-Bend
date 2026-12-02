# jlit dcb0f186b2ee15c70989c66f682dea6d 71 97 109 101 32 79 118 101 114
# jlit d2ee4cc82e6ee60b5c31a14b641ff6e6 89 111 117 32 87 111 110
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
# jglobal EndGameInfo__sinit (Z/S +0)
# jfn EndGameInfo__clinit 0
EndGameInfo.clinit : St -> (Z, St)
EndGameInfo.clinit m =
  let (t1, m) = (jr_gget {{g:EndGameInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndGameInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EndGameInfo__initFields 1
EndGameInfo.initFields : Z -> St -> (Z, St)
EndGameInfo.initFields v_this m =
  let (t1, m) = (EndGameInfo.uset_NORMAL_GAME_OVER v_this {{l:dcb0f186b2ee15c70989c66f682dea6d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndGameInfo.uset_NORMAL_GAME_OVER_WIN v_this {{l:d2ee4cc82e6ee60b5c31a14b641ff6e6}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringUtil.s_getInstance_0 m)
      let (t6, m) = (jgetf_EMPTY_STRING t5 m)
      let (t7, m) = (EndGameInfo.uset_gameOverStr v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (EndGameInfo.uget_gameOverStr v_this m)
        let (t10, m) = (EndGameInfo.uset_winStr v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn EndGameInfo__init_0 1
EndGameInfo.init_0 : Z -> St -> (Z, St)
EndGameInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndGameInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EndGameInfo__new_0 0
EndGameInfo.new_0 : St -> (Z, St)
EndGameInfo.new_0 m =
  let (t1, m) = (EndGameInfo.clinit m)
  let (t2, m) = (jnew {{c:EndGameInfo}} {{s:EndGameInfo}} m)
  let v_this = t2
  let (t3, m) = (EndGameInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndGameInfo__m_update_2__pOO 3
EndGameInfo.m_update_2.pOO : Z -> Z -> Z -> St -> (Z, St)
EndGameInfo.m_update_2.pOO v_this v_p_gameInfo v_p_myCanvas m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_myCanvas = v_p_myCanvas
  let (t1, m) = (EndGameInfo.uget_NORMAL_GAME_OVER v_this m)
  let (t2, m) = (jm_setGameOverStr_1.hS v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (EndGameInfo.uget_NORMAL_GAME_OVER_WIN v_this m)
    let (t5, m) = (jm_setWinStr_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EndGameInfo__m_getGameOverStr_0 1
EndGameInfo.m_getGameOverStr_0 : Z -> St -> (Z, St)
EndGameInfo.m_getGameOverStr_0 v_this m =
  let (t1, m) = (EndGameInfo.uget_gameOverStr v_this m)
  (t1, m)
# jfn EndGameInfo__m_setGameOverStr_1__pS 2
EndGameInfo.m_setGameOverStr_1.pS : Z -> Z -> St -> (Z, St)
EndGameInfo.m_setGameOverStr_1.pS v_this v_p_gameOverStr m =
  let v_l_gameOverStr = v_p_gameOverStr
  let (t1, m) = (EndGameInfo.uset_gameOverStr v_this v_l_gameOverStr m)
  ((Z/S +0), m)
# jfn EndGameInfo__m_getWinStr_0 1
EndGameInfo.m_getWinStr_0 : Z -> St -> (Z, St)
EndGameInfo.m_getWinStr_0 v_this m =
  let (t1, m) = (EndGameInfo.uget_winStr v_this m)
  (t1, m)
# jfn EndGameInfo__m_setWinStr_1__pS 2
EndGameInfo.m_setWinStr_1.pS : Z -> Z -> St -> (Z, St)
EndGameInfo.m_setWinStr_1.pS v_this v_p_winStr m =
  let v_l_winStr = v_p_winStr
  let (t1, m) = (EndGameInfo.uset_winStr v_this v_l_winStr m)
  ((Z/S +0), m)

