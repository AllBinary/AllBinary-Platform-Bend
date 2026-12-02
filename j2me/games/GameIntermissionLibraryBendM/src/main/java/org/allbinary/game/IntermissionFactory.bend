# jlit 7a24ca67465b2afcea9f65c8ff37857f 83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit 7b0f2a2950eb194e6ebdc1f46785923e 87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit f2428a1e2ca937a04d685166685b24a9 83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit 0cef40ebeb86ece9bfb6cf7b03367d95 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jpackage org.allbinary.game
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
# jglobal IntermissionFactory__sinit (Z/S +0)
# jglobal IntermissionFactory__sv_instance (Z/S +0)
# jfn IntermissionFactory__sget_instance 0
IntermissionFactory.sget_instance : St -> (Z, St)
IntermissionFactory.sget_instance m =
  let (t1, m) = (IntermissionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:IntermissionFactory__sv_instance}} m)
  (t2, m)
# jfn IntermissionFactory__sset_instance 1
IntermissionFactory.sset_instance : Z -> St -> (Z, St)
IntermissionFactory.sset_instance v_v m =
  let (t1, m) = (IntermissionFactory.clinit m)
  let m = (jr_gset {{g:IntermissionFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn IntermissionFactory__clinit 0
IntermissionFactory.clinit : St -> (Z, St)
IntermissionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IntermissionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntermissionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (IntermissionFactory.new_0 m)
    let m = (jr_gset {{g:IntermissionFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn IntermissionFactory__initFields 1
IntermissionFactory.initFields : Z -> St -> (Z, St)
IntermissionFactory.initFields v_this m =
  let (t1, m) = (GameStateFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createGameState_1.hS t1 {{l:7a24ca67465b2afcea9f65c8ff37857f}} m)
  let (t3, m) = (IntermissionFactory.uset_START_LEVEL_INTERMISSION_GAME_STATE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameStateFactory.s_getInstance_0 m)
    let (t6, m) = (jm_createGameState_1.hS t5 {{l:7b0f2a2950eb194e6ebdc1f46785923e}} m)
    let (t7, m) = (IntermissionFactory.uset_WAIT_LEVEL_INTERMISSION_GAME_STATE v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameStateFactory.s_getInstance_0 m)
      let (t10, m) = (jm_createGameState_1.hS t9 {{l:f2428a1e2ca937a04d685166685b24a9}} m)
      let (t11, m) = (IntermissionFactory.uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameStateFactory.s_getInstance_0 m)
        let (t14, m) = (jm_createGameState_1.hS t13 {{l:0cef40ebeb86ece9bfb6cf7b03367d95}} m)
        let (t15, m) = (IntermissionFactory.uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn IntermissionFactory__init_0 1
IntermissionFactory.init_0 : Z -> St -> (Z, St)
IntermissionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IntermissionFactory.initFields v_this m)
    (t3, m)
  }
# jfn IntermissionFactory__new_0 0
IntermissionFactory.new_0 : St -> (Z, St)
IntermissionFactory.new_0 m =
  let (t1, m) = (IntermissionFactory.clinit m)
  let (t2, m) = (jnew {{c:IntermissionFactory}} {{s:IntermissionFactory}} m)
  let v_this = t2
  let (t3, m) = (IntermissionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IntermissionFactory__s_getInstance_0 0
IntermissionFactory.s_getInstance_0 : St -> (Z, St)
IntermissionFactory.s_getInstance_0 m =
  let (t1, m) = (IntermissionFactory.clinit m)
  let (t2, m) = (IntermissionFactory.sget_instance m)
  (t2, m)

