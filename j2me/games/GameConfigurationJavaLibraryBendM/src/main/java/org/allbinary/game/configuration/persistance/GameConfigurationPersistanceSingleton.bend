# jpackage org.allbinary.game.configuration.persistance
# jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
# jglobal GameConfigurationPersistanceSingleton__sinit (Z/S +0)
# jglobal GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE (Z/S +0)
# jfn GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE 0
GameConfigurationPersistanceSingleton.sget_GAME_PERSISTANCE : St -> (Z, St)
GameConfigurationPersistanceSingleton.sget_GAME_PERSISTANCE m =
  let (t1, m) = (GameConfigurationPersistanceSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE}} m)
  (t2, m)
# jfn GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE 1
GameConfigurationPersistanceSingleton.sset_GAME_PERSISTANCE : Z -> St -> (Z, St)
GameConfigurationPersistanceSingleton.sset_GAME_PERSISTANCE v_v m =
  let (t1, m) = (GameConfigurationPersistanceSingleton.clinit m)
  let m = (jr_gset {{g:GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE}} v_v m)
  (v_v, m)
# jfn GameConfigurationPersistanceSingleton__clinit 0
GameConfigurationPersistanceSingleton.clinit : St -> (Z, St)
GameConfigurationPersistanceSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationPersistanceSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationPersistanceSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (KeyValuePersistance.clinit m)
    let (t5, m) = (GameConfigurationPersistanceSingleton.new_0 m)
    let m = (jr_gset {{g:GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationPersistanceSingleton__initFields 1
GameConfigurationPersistanceSingleton.initFields : Z -> St -> (Z, St)
GameConfigurationPersistanceSingleton.initFields v_this m =
  ((Z/S +0), m)
# jfn GameConfigurationPersistanceSingleton__s_getInstance_0 0
GameConfigurationPersistanceSingleton.s_getInstance_0 : St -> (Z, St)
GameConfigurationPersistanceSingleton.s_getInstance_0 m =
  let (t1, m) = (GameConfigurationPersistanceSingleton.clinit m)
  let (t2, m) = (GameConfigurationPersistanceSingleton.sget_GAME_PERSISTANCE m)
  (t2, m)
# jfn GameConfigurationPersistanceSingleton__init_0 1
GameConfigurationPersistanceSingleton.init_0 : Z -> St -> (Z, St)
GameConfigurationPersistanceSingleton.init_0 v_this m =
  let (t1, m) = (GamePersistanceStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID t1 m)
  let (t3, m) = (KeyValuePersistance.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameConfigurationPersistanceSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationPersistanceSingleton__new_0 0
GameConfigurationPersistanceSingleton.new_0 : St -> (Z, St)
GameConfigurationPersistanceSingleton.new_0 m =
  let (t1, m) = (GameConfigurationPersistanceSingleton.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationPersistanceSingleton}} {{s:GameConfigurationPersistanceSingleton}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationPersistanceSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

