# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceSingleton extends KeyValuePersistance
# jglobal GamePersistanceSingleton__sinit (Z/S +0)
# jglobal GamePersistanceSingleton__sv_GAME_PERSISTANCE (Z/S +0)
# jfn GamePersistanceSingleton__sget_GAME_PERSISTANCE 0
GamePersistanceSingleton.sget_GAME_PERSISTANCE : St -> (Z, St)
GamePersistanceSingleton.sget_GAME_PERSISTANCE m =
  let (t1, m) = (GamePersistanceSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}} m)
  (t2, m)
# jfn GamePersistanceSingleton__sset_GAME_PERSISTANCE 1
GamePersistanceSingleton.sset_GAME_PERSISTANCE : Z -> St -> (Z, St)
GamePersistanceSingleton.sset_GAME_PERSISTANCE v_v m =
  let (t1, m) = (GamePersistanceSingleton.clinit m)
  let m = (jr_gset {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}} v_v m)
  (v_v, m)
# jfn GamePersistanceSingleton__clinit 0
GamePersistanceSingleton.clinit : St -> (Z, St)
GamePersistanceSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:GamePersistanceSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GamePersistanceSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (KeyValuePersistance.clinit m)
    let (t5, m) = (GamePersistanceSingleton.new_0 m)
    let m = (jr_gset {{g:GamePersistanceSingleton__sv_GAME_PERSISTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn GamePersistanceSingleton__initFields 1
GamePersistanceSingleton.initFields : Z -> St -> (Z, St)
GamePersistanceSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn GamePersistanceSingleton__s_getInstance_0 0
GamePersistanceSingleton.s_getInstance_0 : St -> (Z, St)
GamePersistanceSingleton.s_getInstance_0 m =
  let (t1, m) = (GamePersistanceSingleton.clinit m)
  let (t2, m) = (GamePersistanceSingleton.sget_GAME_PERSISTANCE m)
  (t2, m)
# jfn GamePersistanceSingleton__init_0 1
GamePersistanceSingleton.init_0 : Z -> St -> (Z, St)
GamePersistanceSingleton.init_0 v_this m =
  let (t1, m) = (GamePersistanceStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_SAVED_GAME_RECORD_ID t1 m)
  let (t3, m) = (KeyValuePersistance.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GamePersistanceSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GamePersistanceSingleton__new_0 0
GamePersistanceSingleton.new_0 : St -> (Z, St)
GamePersistanceSingleton.new_0 m =
  let (t1, m) = (GamePersistanceSingleton.clinit m)
  let (t2, m) = (jnew {{c:GamePersistanceSingleton}} {{s:GamePersistanceSingleton}} m)
  let v_this = t2
  let (t3, m) = (GamePersistanceSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

