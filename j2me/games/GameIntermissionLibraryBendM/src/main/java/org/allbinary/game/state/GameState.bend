# jpackage org.allbinary.game.state
# jclass GameState extends Object
# jfield GameState name
# jglobal GameState__sinit (Z/S +0)
# jfn GameState__clinit 0
GameState.clinit : St -> (Z, St)
GameState.clinit m =
  let (t1, m) = (jr_gget {{g:GameState__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameState__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameState__initFields 1
GameState.initFields : Z -> St -> (Z, St)
GameState.initFields v_this m =
  ((Z/S +0), m)
# jfn GameState__init_2 3
GameState.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameState.init_2 v_this v_p_name v_p_state m =
  let v_l_name = v_p_name
  let v_l_state = v_p_state
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameState.initFields v_this m)
    let (t4, m) = (GameState.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn GameState__new_2 2
GameState.new_2 : Z -> Z -> St -> (Z, St)
GameState.new_2 v_p_name v_p_state m =
  let (t1, m) = (GameState.clinit m)
  let (t2, m) = (jnew {{c:GameState}} {{s:GameState}} m)
  let v_this = t2
  let (t3, m) = (GameState.init_2 v_this v_p_name v_p_state m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameState__m_toString_0 1
GameState.m_toString_0 : Z -> St -> (Z, St)
GameState.m_toString_0 v_this m =
  let (t1, m) = (GameState.uget_name v_this m)
  (t1, m)

