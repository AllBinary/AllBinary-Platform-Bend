# jpackage org.allbinary.game
# jclass GameInfoCopyFactory extends Object
# jglobal GameInfoCopyFactory__sinit (Z/S +0)
# jfn GameInfoCopyFactory__clinit 0
GameInfoCopyFactory.clinit : St -> (Z, St)
GameInfoCopyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameInfoCopyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInfoCopyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInfoCopyFactory__initFields 1
GameInfoCopyFactory.initFields : Z -> St -> (Z, St)
GameInfoCopyFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInfoCopyFactory__init_0 1
GameInfoCopyFactory.init_0 : Z -> St -> (Z, St)
GameInfoCopyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInfoCopyFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameInfoCopyFactory__new_0 0
GameInfoCopyFactory.new_0 : St -> (Z, St)
GameInfoCopyFactory.new_0 m =
  let (t1, m) = (GameInfoCopyFactory.clinit m)
  let (t2, m) = (jnew {{c:GameInfoCopyFactory}} {{s:GameInfoCopyFactory}} m)
  let v_this = t2
  let (t3, m) = (GameInfoCopyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI 2
GameInfoCopyFactory.s_getInstanceMaxLevel_2.pOI : Z -> Z -> St -> (Z, St)
GameInfoCopyFactory.s_getInstanceMaxLevel_2.pOI v_p_gameInfo v_p_maxLevel m =
  let (t1, m) = (GameInfoCopyFactory.clinit m)
  let v_l_gameInfo = v_p_gameInfo
  let v_l_maxLevel = v_p_maxLevel
  let (t2, m) = (jm_getGameType_0 v_l_gameInfo m)
  let (t3, m) = (jm_getGameMode_0 v_l_gameInfo m)
  let (t4, m) = (jm_getPlayerType_0 v_l_gameInfo m)
  let (t5, m) = (jm_getCurrentLevel_0 v_l_gameInfo m)
  let (t6, m) = (GameInfo.new_5 t2 t3 t4 v_l_maxLevel t5 m)
  (t6, m)
# jfn GameInfoCopyFactory__s_getInstance_1__pO 1
GameInfoCopyFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
GameInfoCopyFactory.s_getInstance_1.pO v_p_gameInfo m =
  let (t1, m) = (GameInfoCopyFactory.clinit m)
  let v_l_gameInfo = v_p_gameInfo
  let (t2, m) = (jm_getGameType_0 v_l_gameInfo m)
  let (t3, m) = (jm_getGameMode_0 v_l_gameInfo m)
  let (t4, m) = (jm_getPlayerType_0 v_l_gameInfo m)
  let (t5, m) = (jm_getHighestLevel_0 v_l_gameInfo m)
  let (t6, m) = (jm_getCurrentLevel_0 v_l_gameInfo m)
  let (t7, m) = (GameInfo.new_5 t2 t3 t4 t5 t6 m)
  (t7, m)

