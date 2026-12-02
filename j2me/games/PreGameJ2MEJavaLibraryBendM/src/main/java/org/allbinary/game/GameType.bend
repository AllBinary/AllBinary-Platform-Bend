# jpackage org.allbinary.game
# jclass GameType extends Object
# jfield GameType name
# jglobal GameType__sinit (Z/S +0)
# jfn GameType__clinit 0
GameType.clinit : St -> (Z, St)
GameType.clinit m =
  let (t1, m) = (jr_gget {{g:GameType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameType__initFields 1
GameType.initFields : Z -> St -> (Z, St)
GameType.initFields v_this m =
  ((Z/S +0), m)
# jfn GameType__init_1 2
GameType.init_1 : Z -> Z -> St -> (Z, St)
GameType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameType.initFields v_this m)
    let (t4, m) = (GameType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn GameType__new_1 1
GameType.new_1 : Z -> St -> (Z, St)
GameType.new_1 v_p_name m =
  let (t1, m) = (GameType.clinit m)
  let (t2, m) = (jnew {{c:GameType}} {{s:GameType}} m)
  let v_this = t2
  let (t3, m) = (GameType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameType__m_toString_0 1
GameType.m_toString_0 : Z -> St -> (Z, St)
GameType.m_toString_0 v_this m =
  let (t1, m) = (GameType.uget_name v_this m)
  (t1, m)

