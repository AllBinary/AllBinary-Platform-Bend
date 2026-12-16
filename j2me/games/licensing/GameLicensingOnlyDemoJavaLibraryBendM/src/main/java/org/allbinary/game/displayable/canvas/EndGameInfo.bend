# jlit d2ee4cc82e6ee60b5c31a14b641ff6e6 89 111 117 32 87 111 110
# jlit f68ed4cad7a97edb112314b6902af1d5 69 110 100 32 111 102 32 68 101 109 111 46
# jlit 80e1c11fd6bf1f50696f0477ebdeeb2f 68 101 109 111 32 71 97 109 101 32 79 118 101 114 46
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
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
  let (t1, m) = (EndGameInfo.uset_NORMAL_GAME_OVER_WIN v_this {{l:d2ee4cc82e6ee60b5c31a14b641ff6e6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndGameInfo.uset_TEASER_DEMO_GAME_END_LAST_LEVEL v_this {{l:f68ed4cad7a97edb112314b6902af1d5}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (EndGameInfo.uset_TEASER_DEMO_GAME_END v_this {{l:80e1c11fd6bf1f50696f0477ebdeeb2f}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StringUtil.s_getInstance_0 m)
        let (t8, m) = (jgetf_EMPTY_STRING t7 m)
        let (t9, m) = (EndGameInfo.uset_gameOverStr v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (EndGameInfo.uget_gameOverStr v_this m)
          let (t12, m) = (EndGameInfo.uset_winStr v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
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
    (t3, m)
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
# jfn EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas 3
EndGameInfo.m_update_2.pOO.xGameInfo_MyCanvas : Z -> Z -> Z -> St -> (Z, St)
EndGameInfo.m_update_2.pOO.xGameInfo_MyCanvas v_this v_p_gameInfo v_p_myCanvas m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_myCanvas = v_p_myCanvas
  let (t1, m) = (jm_isLastLevel_0 v_l_gameInfo m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (EndGameInfo.uget_TEASER_DEMO_GAME_END_LAST_LEVEL v_this m)
    let (t3, m) = (jm_setWinStr_1.hS v_this t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (EndGameInfo.uget_TEASER_DEMO_GAME_END_LAST_LEVEL v_this m)
      let (t6, m) = (jm_setGameOverStr_1.hS v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t8, m) = (EndGameInfo.uget_NORMAL_GAME_OVER_WIN v_this m)
    let (t9, m) = (jm_setWinStr_1.hS v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (EndGameInfo.uget_TEASER_DEMO_GAME_END v_this m)
      let (t12, m) = (jm_setGameOverStr_1.hS v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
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

