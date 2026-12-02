# jlit e439ecdab71c93179352dd79c30708de 78 79 95 71 65 77 69 95 83 84 65 84 69
# jlit 4026faed36358ce50deeafc6df5301b1 80 76 65 89 73 78 71 95 71 65 77 69 95 83 84 65 84 69
# jlit cd3061289e3908046941979fd7fdba99 83 72 79 87 95 69 78 68 95 82 69 83 85 76 84 95 71 65 77 69 95 83 84 65 84 69
# jlit 673a63df85d4905b87b7b61e44c48c67 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 71 65 77 69 95 83 84 65 84 69
# jpackage org.allbinary.game.state
# jclass GameStateFactory extends Object
# jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
# jglobal GameStateFactory__sinit (Z/S +0)
# jglobal GameStateFactory__sv_instance (Z/S +0)
# jfn GameStateFactory__sget_instance 0
GameStateFactory.sget_instance : St -> (Z, St)
GameStateFactory.sget_instance m =
  let (t1, m) = (GameStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameStateFactory__sv_instance}} m)
  (t2, m)
# jfn GameStateFactory__sset_instance 1
GameStateFactory.sset_instance : Z -> St -> (Z, St)
GameStateFactory.sset_instance v_v m =
  let (t1, m) = (GameStateFactory.clinit m)
  let m = (jr_gset {{g:GameStateFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameStateFactory__clinit 0
GameStateFactory.clinit : St -> (Z, St)
GameStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameStateFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameStateFactory__initFields 1
GameStateFactory.initFields : Z -> St -> (Z, St)
GameStateFactory.initFields v_this m =
  let (t1, m) = (GameStateFactory.uset_index v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_createGameState_1.hS v_this {{l:e439ecdab71c93179352dd79c30708de}} m)
    let (t4, m) = (GameStateFactory.uset_NO_GAME_STATE v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_createGameState_1.hS v_this {{l:4026faed36358ce50deeafc6df5301b1}} m)
      let (t7, m) = (GameStateFactory.uset_PLAYING_GAME_STATE v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_createGameState_1.hS v_this {{l:cd3061289e3908046941979fd7fdba99}} m)
        let (t10, m) = (GameStateFactory.uset_SHOW_END_RESULT_GAME_STATE v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_createGameState_1.hS v_this {{l:673a63df85d4905b87b7b61e44c48c67}} m)
          let (t13, m) = (GameStateFactory.uset_SHOW_HIGH_SCORE_GAME_STATE v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameStateFactory__s_getInstance_0 0
GameStateFactory.s_getInstance_0 : St -> (Z, St)
GameStateFactory.s_getInstance_0 m =
  let (t1, m) = (GameStateFactory.clinit m)
  let (t2, m) = (GameStateFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameStateFactory.new_0 m)
    let (t6, m) = (GameStateFactory.sset_instance t5 m)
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
    let (t8, m) = (GameStateFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameStateFactory__init_0 1
GameStateFactory.init_0 : Z -> St -> (Z, St)
GameStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameStateFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameStateFactory__new_0 0
GameStateFactory.new_0 : St -> (Z, St)
GameStateFactory.new_0 m =
  let (t1, m) = (GameStateFactory.clinit m)
  let (t2, m) = (jnew {{c:GameStateFactory}} {{s:GameStateFactory}} m)
  let v_this = t2
  let (t3, m) = (GameStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameStateFactory__m_createGameState_1__pS 2
GameStateFactory.m_createGameState_1.pS : Z -> Z -> St -> (Z, St)
GameStateFactory.m_createGameState_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameStateFactory.uget_index v_this m)
  let (t2, m) = (GameStateFactory.uset_index v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (GameState.new_2 v_l_name (ji (jlsub t2 (Z/S +1))) m)
  (t3, m)

