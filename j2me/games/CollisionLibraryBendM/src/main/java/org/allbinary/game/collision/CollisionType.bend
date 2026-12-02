# jpackage org.allbinary.game.collision
# jclass CollisionType extends Object
# jfield CollisionType name
# jglobal CollisionType__sinit (Z/S +0)
# jfn CollisionType__clinit 0
CollisionType.clinit : St -> (Z, St)
CollisionType.clinit m =
  let (t1, m) = (jr_gget {{g:CollisionType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollisionType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollisionType__initFields 1
CollisionType.initFields : Z -> St -> (Z, St)
CollisionType.initFields v_this m =
  ((Z/S +0), m)
# jfn CollisionType__init_1 2
CollisionType.init_1 : Z -> Z -> St -> (Z, St)
CollisionType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollisionType.initFields v_this m)
    let (t4, m) = (CollisionType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn CollisionType__new_1 1
CollisionType.new_1 : Z -> St -> (Z, St)
CollisionType.new_1 v_p_name m =
  let (t1, m) = (CollisionType.clinit m)
  let (t2, m) = (jnew {{c:CollisionType}} {{s:CollisionType}} m)
  let v_this = t2
  let (t3, m) = (CollisionType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollisionType__m_toString_0 1
CollisionType.m_toString_0 : Z -> St -> (Z, St)
CollisionType.m_toString_0 v_this m =
  let (t1, m) = (CollisionType.uget_name v_this m)
  (t1, m)

