# jlit 9cb366ad622dba162bfee3aa73146d03 83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69
# jlit 68f70654b5fac40d408ad2da1aa44257 89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69
# jlit a5339f060dbbdafa1dc3b02147019a28 82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69
# jpackage org.allbinary.game.state
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
# jglobal RaceGameStateFactory__sinit (Z/S +0)
# jglobal RaceGameStateFactory__sv_instance (Z/S +0)
# jfn RaceGameStateFactory__sget_instance 0
RaceGameStateFactory.sget_instance : St -> (Z, St)
RaceGameStateFactory.sget_instance m =
  let (t1, m) = (RaceGameStateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RaceGameStateFactory__sv_instance}} m)
  (t2, m)
# jfn RaceGameStateFactory__sset_instance 1
RaceGameStateFactory.sset_instance : Z -> St -> (Z, St)
RaceGameStateFactory.sset_instance v_v m =
  let (t1, m) = (RaceGameStateFactory.clinit m)
  let m = (jr_gset {{g:RaceGameStateFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn RaceGameStateFactory__clinit 0
RaceGameStateFactory.clinit : St -> (Z, St)
RaceGameStateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RaceGameStateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceGameStateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:RaceGameStateFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn RaceGameStateFactory__initFields 1
RaceGameStateFactory.initFields : Z -> St -> (Z, St)
RaceGameStateFactory.initFields v_this m =
  let (t1, m) = (GameStateFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createGameState_1.hS t1 {{l:9cb366ad622dba162bfee3aa73146d03}} m)
  let (t3, m) = (RaceGameStateFactory.uset_START_GAME_STATE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameStateFactory.s_getInstance_0 m)
    let (t6, m) = (jm_createGameState_1.hS t5 {{l:68f70654b5fac40d408ad2da1aa44257}} m)
    let (t7, m) = (RaceGameStateFactory.uset_YELLOW_LIGHT_GAME_STATE v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameStateFactory.s_getInstance_0 m)
      let (t10, m) = (jm_createGameState_1.hS t9 {{l:a5339f060dbbdafa1dc3b02147019a28}} m)
      let (t11, m) = (RaceGameStateFactory.uset_RED_LIGHT_GAME_STATE v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RaceGameStateFactory__init_0 1
RaceGameStateFactory.init_0 : Z -> St -> (Z, St)
RaceGameStateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceGameStateFactory.initFields v_this m)
    (t3, m)
  }
# jfn RaceGameStateFactory__new_0 0
RaceGameStateFactory.new_0 : St -> (Z, St)
RaceGameStateFactory.new_0 m =
  let (t1, m) = (RaceGameStateFactory.clinit m)
  let (t2, m) = (jnew {{c:RaceGameStateFactory}} {{s:RaceGameStateFactory}} m)
  let v_this = t2
  let (t3, m) = (RaceGameStateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceGameStateFactory__s_getInstance_0 0
RaceGameStateFactory.s_getInstance_0 : St -> (Z, St)
RaceGameStateFactory.s_getInstance_0 m =
  let (t1, m) = (RaceGameStateFactory.clinit m)
  let (t2, m) = (RaceGameStateFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (RaceGameStateFactory.new_0 m)
    let (t6, m) = (RaceGameStateFactory.sset_instance t5 m)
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
    let (t8, m) = (RaceGameStateFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }

