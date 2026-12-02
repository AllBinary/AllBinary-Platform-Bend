# jlit 8d54ca75b7cbc93c73265b9d00b43a63 80 108 97 121 101 114 32 84 121 112 101 32 79 110 101
# jlit ef273d4c0468dba9312f8b6801c4737e 80 108 97 121 101 114 32 84 121 112 101 32 84 119 111
# jlit 6a8aafd4f5a5f8afe544e30f51f273fb 80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101
# jpackage org.allbinary.game
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
# jglobal PlayerTypesFactory__sinit (Z/S +0)
# jglobal PlayerTypesFactory__sv_SINGLETON (Z/S +0)
# jfn PlayerTypesFactory__sget_SINGLETON 0
PlayerTypesFactory.sget_SINGLETON : St -> (Z, St)
PlayerTypesFactory.sget_SINGLETON m =
  let (t1, m) = (PlayerTypesFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlayerTypesFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn PlayerTypesFactory__sset_SINGLETON 1
PlayerTypesFactory.sset_SINGLETON : Z -> St -> (Z, St)
PlayerTypesFactory.sset_SINGLETON v_v m =
  let (t1, m) = (PlayerTypesFactory.clinit m)
  let m = (jr_gset {{g:PlayerTypesFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PlayerTypesFactory__clinit 0
PlayerTypesFactory.clinit : St -> (Z, St)
PlayerTypesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerTypesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerTypesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlayerTypesFactory.new_0 m)
    let m = (jr_gset {{g:PlayerTypesFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlayerTypesFactory__initFields 1
PlayerTypesFactory.initFields : Z -> St -> (Z, St)
PlayerTypesFactory.initFields v_this m =
  let (t1, m) = (PlayerType.new_2 {{l:8d54ca75b7cbc93c73265b9d00b43a63}} (Z/S +0) m)
  let (t2, m) = (PlayerTypesFactory.uset_PLAYER_TYPE_ONE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerType.new_2 {{l:ef273d4c0468dba9312f8b6801c4737e}} (Z/S +1) m)
    let (t5, m) = (PlayerTypesFactory.uset_PLAYER_TYPE_TWO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PlayerType.new_2 {{l:6a8aafd4f5a5f8afe544e30f51f273fb}} (Z/S +2) m)
      let (t8, m) = (PlayerTypesFactory.uset_PLAYER_TYPE_THREE v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PlayerTypesFactory__init_0 1
PlayerTypesFactory.init_0 : Z -> St -> (Z, St)
PlayerTypesFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerTypesFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlayerTypesFactory__new_0 0
PlayerTypesFactory.new_0 : St -> (Z, St)
PlayerTypesFactory.new_0 m =
  let (t1, m) = (PlayerTypesFactory.clinit m)
  let (t2, m) = (jnew {{c:PlayerTypesFactory}} {{s:PlayerTypesFactory}} m)
  let v_this = t2
  let (t3, m) = (PlayerTypesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerTypesFactory__s_getInstance_0 0
PlayerTypesFactory.s_getInstance_0 : St -> (Z, St)
PlayerTypesFactory.s_getInstance_0 m =
  let (t1, m) = (PlayerTypesFactory.clinit m)
  let (t2, m) = (PlayerTypesFactory.sget_SINGLETON m)
  (t2, m)

