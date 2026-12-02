# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
# jglobal GameDifficultyFactory__sinit (Z/S +0)
# jglobal GameDifficultyFactory__sv_instance (Z/S +0)
# jfn GameDifficultyFactory__sget_instance 0
GameDifficultyFactory.sget_instance : St -> (Z, St)
GameDifficultyFactory.sget_instance m =
  let (t1, m) = (GameDifficultyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameDifficultyFactory__sv_instance}} m)
  (t2, m)
# jfn GameDifficultyFactory__sset_instance 1
GameDifficultyFactory.sset_instance : Z -> St -> (Z, St)
GameDifficultyFactory.sset_instance v_v m =
  let (t1, m) = (GameDifficultyFactory.clinit m)
  let m = (jr_gset {{g:GameDifficultyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameDifficultyFactory__clinit 0
GameDifficultyFactory.clinit : St -> (Z, St)
GameDifficultyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameDifficultyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameDifficultyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameDifficultyFactory.new_0 m)
    let m = (jr_gset {{g:GameDifficultyFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameDifficultyFactory__initFields 1
GameDifficultyFactory.initFields : Z -> St -> (Z, St)
GameDifficultyFactory.initFields v_this m =
  let (t1, m) = (GameDifficultyFactory.uset_level v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameDifficultyFactory__init_0 1
GameDifficultyFactory.init_0 : Z -> St -> (Z, St)
GameDifficultyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameDifficultyFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameDifficultyFactory__new_0 0
GameDifficultyFactory.new_0 : St -> (Z, St)
GameDifficultyFactory.new_0 m =
  let (t1, m) = (GameDifficultyFactory.clinit m)
  let (t2, m) = (jnew {{c:GameDifficultyFactory}} {{s:GameDifficultyFactory}} m)
  let v_this = t2
  let (t3, m) = (GameDifficultyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameDifficultyFactory__s_getInstance_0 0
GameDifficultyFactory.s_getInstance_0 : St -> (Z, St)
GameDifficultyFactory.s_getInstance_0 m =
  let (t1, m) = (GameDifficultyFactory.clinit m)
  let (t2, m) = (GameDifficultyFactory.sget_instance m)
  (t2, m)
# jfn GameDifficultyFactory__m_setLevel_1__pI 2
GameDifficultyFactory.m_setLevel_1.pI : Z -> Z -> St -> (Z, St)
GameDifficultyFactory.m_setLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (GameDifficultyFactory.uset_level v_this v_l_level m)
  ((Z/S +0), m)
# jfn GameDifficultyFactory__m_getLevel_0 1
GameDifficultyFactory.m_getLevel_0 : Z -> St -> (Z, St)
GameDifficultyFactory.m_getLevel_0 v_this m =
  let (t1, m) = (GameDifficultyFactory.uget_level v_this m)
  (t1, m)

