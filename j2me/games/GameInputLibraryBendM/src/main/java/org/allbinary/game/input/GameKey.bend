# jlit 13dfd3ee2c95fe4235efa5be139dd17a 71 97 109 101 75 101 121 32
# jpackage org.allbinary.game.input
# jclass GameKey extends Input
# jglobal GameKey__sinit (Z/S +0)
# jglobal GameKey__sv_NULL_GAME_KEY (Z/S +0)
# jfn GameKey__sget_NULL_GAME_KEY 0
GameKey.sget_NULL_GAME_KEY : St -> (Z, St)
GameKey.sget_NULL_GAME_KEY m =
  let (t1, m) = (GameKey.clinit m)
  let (t2, m) = (jr_gget {{g:GameKey__sv_NULL_GAME_KEY}} m)
  (t2, m)
# jfn GameKey__sset_NULL_GAME_KEY 1
GameKey.sset_NULL_GAME_KEY : Z -> St -> (Z, St)
GameKey.sset_NULL_GAME_KEY v_v m =
  let (t1, m) = (GameKey.clinit m)
  let m = (jr_gset {{g:GameKey__sv_NULL_GAME_KEY}} v_v m)
  (v_v, m)
# jfn GameKey__clinit 0
GameKey.clinit : St -> (Z, St)
GameKey.clinit m =
  let (t1, m) = (jr_gget {{g:GameKey__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKey__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_STRING t5 m)
    let (t7, m) = (GameKey.new_2 (Z/S -1) t6 m)
    let m = (jr_gset {{g:GameKey__sv_NULL_GAME_KEY}} t7 m)
    ((Z/S +0), m)
  }
# jfn GameKey__initFields 1
GameKey.initFields : Z -> St -> (Z, St)
GameKey.initFields v_this m =
  ((Z/S +0), m)
# jfn GameKey__init_2 3
GameKey.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameKey.init_2 v_this v_p_key v_p_name m =
  let v_l_key = v_p_key
  let v_l_name = v_p_name
  let (t1, m) = (Input.init_2 v_this v_l_key v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKey.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameKey__new_2 2
GameKey.new_2 : Z -> Z -> St -> (Z, St)
GameKey.new_2 v_p_key v_p_name m =
  let (t1, m) = (GameKey.clinit m)
  let (t2, m) = (jnew {{c:GameKey}} {{s:GameKey}} m)
  let v_this = t2
  let (t3, m) = (GameKey.init_2 v_this v_p_key v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKey__m_toString_0 1
GameKey.m_toString_0 : Z -> St -> (Z, St)
GameKey.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:13dfd3ee2c95fe4235efa5be139dd17a}} m)
  let (t3, m) = (Input.m_toString_0 v_this m)
  let (t4, m) = (jm_append_1.hS t2 t3 m)
  let (t5, m) = (jm_toString_0 t4 m)
  (t5, m)

