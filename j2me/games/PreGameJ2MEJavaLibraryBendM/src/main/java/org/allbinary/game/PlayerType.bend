# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
# jglobal PlayerType__sinit (Z/S +0)
# jfn PlayerType__clinit 0
PlayerType.clinit : St -> (Z, St)
PlayerType.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerType__initFields 1
PlayerType.initFields : Z -> St -> (Z, St)
PlayerType.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PlayerType.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerType__init_2 3
PlayerType.init_2 : Z -> Z -> Z -> St -> (Z, St)
PlayerType.init_2 v_this v_p_name v_p_value m =
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerType.initFields v_this m)
    let (t4, m) = (PlayerType.uset_name v_this v_l_name m)
    let (t5, m) = (PlayerType.uset_id v_this v_l_value m)
    ((Z/S +0), m)
  }
# jfn PlayerType__new_2 2
PlayerType.new_2 : Z -> Z -> St -> (Z, St)
PlayerType.new_2 v_p_name v_p_value m =
  let (t1, m) = (PlayerType.clinit m)
  let (t2, m) = (jnew {{c:PlayerType}} {{s:PlayerType}} m)
  let v_this = t2
  let (t3, m) = (PlayerType.init_2 v_this v_p_name v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerType__m_getId_0 1
PlayerType.m_getId_0 : Z -> St -> (Z, St)
PlayerType.m_getId_0 v_this m =
  let (t1, m) = (PlayerType.uget_id v_this m)
  (t1, m)
# jfn PlayerType__m_getName_0 1
PlayerType.m_getName_0 : Z -> St -> (Z, St)
PlayerType.m_getName_0 v_this m =
  let (t1, m) = (PlayerType.uget_name v_this m)
  (t1, m)
# jfn PlayerType__m_toString_0 1
PlayerType.m_toString_0 : Z -> St -> (Z, St)
PlayerType.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)

