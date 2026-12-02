# jpackage org.allbinary.game
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
# jglobal BasicHighScoresGameInfoFactory__sinit (Z/S +0)
# jglobal BasicHighScoresGameInfoFactory__sv_SINGLETON (Z/S +0)
# jfn BasicHighScoresGameInfoFactory__sget_SINGLETON 0
BasicHighScoresGameInfoFactory.sget_SINGLETON : St -> (Z, St)
BasicHighScoresGameInfoFactory.sget_SINGLETON m =
  let (t1, m) = (BasicHighScoresGameInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn BasicHighScoresGameInfoFactory__sset_SINGLETON 1
BasicHighScoresGameInfoFactory.sset_SINGLETON : Z -> St -> (Z, St)
BasicHighScoresGameInfoFactory.sset_SINGLETON v_v m =
  let (t1, m) = (BasicHighScoresGameInfoFactory.clinit m)
  let m = (jr_gset {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn BasicHighScoresGameInfoFactory__clinit 0
BasicHighScoresGameInfoFactory.clinit : St -> (Z, St)
BasicHighScoresGameInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicHighScoresGameInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicHighScoresGameInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicHighScoresGameInfoFactory.new_0 m)
    let m = (jr_gset {{g:BasicHighScoresGameInfoFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicHighScoresGameInfoFactory__initFields 1
BasicHighScoresGameInfoFactory.initFields : Z -> St -> (Z, St)
BasicHighScoresGameInfoFactory.initFields v_this m =
  let (t1, m) = (GameTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MULTI_PLAYER t1 m)
  let (t3, m) = (GameMode.sget_SERVER m)
  let (t4, m) = (PlayerTypesFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_PLAYER_TYPE_ONE t4 m)
  let (t6, m) = (GameInfo.new_5 t2 t3 t5 (Z/S +0) (Z/S +0) m)
  let (t7, m) = (BasicHighScoresGameInfoFactory.uset_MULTI_PLAYER_SERVER v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (GameTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_SINGLE_PLAYER t9 m)
    let (t11, m) = (GameMode.sget_SERVER m)
    let (t12, m) = (PlayerTypesFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_PLAYER_TYPE_ONE t12 m)
    let (t14, m) = (GameInfo.new_5 t10 t11 t13 (Z/S +0) (Z/S +0) m)
    let (t15, m) = (BasicHighScoresGameInfoFactory.uset_SINGLE_PLAYER_SERVER v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicHighScoresGameInfoFactory__init_0 1
BasicHighScoresGameInfoFactory.init_0 : Z -> St -> (Z, St)
BasicHighScoresGameInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicHighScoresGameInfoFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicHighScoresGameInfoFactory__new_0 0
BasicHighScoresGameInfoFactory.new_0 : St -> (Z, St)
BasicHighScoresGameInfoFactory.new_0 m =
  let (t1, m) = (BasicHighScoresGameInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicHighScoresGameInfoFactory}} {{s:BasicHighScoresGameInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicHighScoresGameInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicHighScoresGameInfoFactory__s_getInstance_0 0
BasicHighScoresGameInfoFactory.s_getInstance_0 : St -> (Z, St)
BasicHighScoresGameInfoFactory.s_getInstance_0 m =
  let (t1, m) = (BasicHighScoresGameInfoFactory.clinit m)
  let (t2, m) = (BasicHighScoresGameInfoFactory.sget_SINGLETON m)
  (t2, m)

