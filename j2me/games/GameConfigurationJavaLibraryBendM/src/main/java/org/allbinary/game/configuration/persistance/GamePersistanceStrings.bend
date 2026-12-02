# jlit 13e3ab81f0a1f6c526defaa38d1e3ec9 95 83 71
# jlit 74ca9101fc82835f710856081033869e 95 83 71 67
# jlit e1de44fa9b871573c9c0574081526c73 95 68 73 77
# jlit b166777aa651f0c20c19a6fd0093de22 95 83 73 67
# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
# jglobal GamePersistanceStrings__sinit (Z/S +0)
# jglobal GamePersistanceStrings__sv_instance (Z/S +0)
# jfn GamePersistanceStrings__sget_instance 0
GamePersistanceStrings.sget_instance : St -> (Z, St)
GamePersistanceStrings.sget_instance m =
  let (t1, m) = (GamePersistanceStrings.clinit m)
  let (t2, m) = (jr_gget {{g:GamePersistanceStrings__sv_instance}} m)
  (t2, m)
# jfn GamePersistanceStrings__sset_instance 1
GamePersistanceStrings.sset_instance : Z -> St -> (Z, St)
GamePersistanceStrings.sset_instance v_v m =
  let (t1, m) = (GamePersistanceStrings.clinit m)
  let m = (jr_gset {{g:GamePersistanceStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn GamePersistanceStrings__clinit 0
GamePersistanceStrings.clinit : St -> (Z, St)
GamePersistanceStrings.clinit m =
  let (t1, m) = (jr_gget {{g:GamePersistanceStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GamePersistanceStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GamePersistanceStrings.new_0 m)
    let m = (jr_gset {{g:GamePersistanceStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GamePersistanceStrings__initFields 1
GamePersistanceStrings.initFields : Z -> St -> (Z, St)
GamePersistanceStrings.initFields v_this m =
  let (t1, m) = (GamePersistanceStrings.uset_SAVED_GAME_RECORD_ID v_this {{l:13e3ab81f0a1f6c526defaa38d1e3ec9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GamePersistanceStrings.uset_SAVED_GAME_CONFIGURATION_RECORD_ID v_this {{l:74ca9101fc82835f710856081033869e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GamePersistanceStrings.uset_DEFAULT_INPUT_MAPPING_RECORD_ID v_this {{l:e1de44fa9b871573c9c0574081526c73}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (GamePersistanceStrings.uset_SAVED_INPUT_CONFIGURATION_RECORD_ID v_this {{l:b166777aa651f0c20c19a6fd0093de22}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GamePersistanceStrings__init_0 1
GamePersistanceStrings.init_0 : Z -> St -> (Z, St)
GamePersistanceStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GamePersistanceStrings.initFields v_this m)
    (t3, m)
  }
# jfn GamePersistanceStrings__new_0 0
GamePersistanceStrings.new_0 : St -> (Z, St)
GamePersistanceStrings.new_0 m =
  let (t1, m) = (GamePersistanceStrings.clinit m)
  let (t2, m) = (jnew {{c:GamePersistanceStrings}} {{s:GamePersistanceStrings}} m)
  let v_this = t2
  let (t3, m) = (GamePersistanceStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GamePersistanceStrings__s_getInstance_0 0
GamePersistanceStrings.s_getInstance_0 : St -> (Z, St)
GamePersistanceStrings.s_getInstance_0 m =
  let (t1, m) = (GamePersistanceStrings.clinit m)
  let (t2, m) = (GamePersistanceStrings.sget_instance m)
  (t2, m)

