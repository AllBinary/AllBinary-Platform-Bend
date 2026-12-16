# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
# jglobal GameInputMapping__sinit (Z/S +0)
# jfn GameInputMapping__clinit 0
GameInputMapping.clinit : St -> (Z, St)
GameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputMapping__initFields 1
GameInputMapping.initFields : Z -> St -> (Z, St)
GameInputMapping.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (GameInputMapping.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameKey.sget_NULL_GAME_KEY m)
    let (t6, m) = (GameInputMapping.uset_gameKey v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameInputMapping__init_2 3
GameInputMapping.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameInputMapping.init_2 v_this v_p_name v_p_gameKey m =
  let v_l_name = v_p_name
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMapping.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setGameKey_1.hO.xGameKey v_this v_l_gameKey m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInputMapping__new_2 2
GameInputMapping.new_2 : Z -> Z -> St -> (Z, St)
GameInputMapping.new_2 v_p_name v_p_gameKey m =
  let (t1, m) = (GameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:GameInputMapping}} {{s:GameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (GameInputMapping.init_2 v_this v_p_name v_p_gameKey m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMapping__m_setGameKey_1__pO__xGameKey 2
GameInputMapping.m_setGameKey_1.pO.xGameKey : Z -> Z -> St -> (Z, St)
GameInputMapping.m_setGameKey_1.pO.xGameKey v_this v_p_gameKey m =
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (GameInputMapping.uset_gameKey v_this v_l_gameKey m)
  ((Z/S +0), m)
# jfn GameInputMapping__m_getGameKey_0 1
GameInputMapping.m_getGameKey_0 : Z -> St -> (Z, St)
GameInputMapping.m_getGameKey_0 v_this m =
  let (t1, m) = (GameInputMapping.uget_gameKey v_this m)
  (t1, m)
# jfn GameInputMapping__m_setName_1__pS 2
GameInputMapping.m_setName_1.pS : Z -> Z -> St -> (Z, St)
GameInputMapping.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameInputMapping.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn GameInputMapping__m_getName_0 1
GameInputMapping.m_getName_0 : Z -> St -> (Z, St)
GameInputMapping.m_getName_0 v_this m =
  let (t1, m) = (GameInputMapping.uget_name v_this m)
  (t1, m)

