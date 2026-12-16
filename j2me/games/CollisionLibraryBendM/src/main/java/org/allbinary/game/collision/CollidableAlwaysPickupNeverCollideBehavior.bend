# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
# jglobal CollidableAlwaysPickupNeverCollideBehavior__sinit (Z/S +0)
# jfn CollidableAlwaysPickupNeverCollideBehavior__clinit 0
CollidableAlwaysPickupNeverCollideBehavior.clinit : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableAlwaysPickupNeverCollideBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableAlwaysPickupNeverCollideBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableNeverCollideBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehavior__initFields 1
CollidableAlwaysPickupNeverCollideBehavior.initFields : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableAlwaysPickupNeverCollideBehavior__init_0 1
CollidableAlwaysPickupNeverCollideBehavior.init_0 : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehavior.init_0 v_this m =
  let (t1, m) = (CollidableNeverCollideBehavior.init_1 v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableAlwaysPickupNeverCollideBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehavior__new_0 0
CollidableAlwaysPickupNeverCollideBehavior.new_0 : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehavior.new_0 m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableAlwaysPickupNeverCollideBehavior}} {{s:CollidableAlwaysPickupNeverCollideBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableAlwaysPickupNeverCollideBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
CollidableAlwaysPickupNeverCollideBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (CollisionTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_PICKUP t1 m)
  (t2, m)

