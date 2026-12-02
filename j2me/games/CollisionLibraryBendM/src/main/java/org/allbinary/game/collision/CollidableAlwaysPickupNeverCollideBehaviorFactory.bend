# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
# jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit (Z/S +0)
# jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC (Z/S +0)
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC 0
CollidableAlwaysPickupNeverCollideBehaviorFactory.sget_instanceC : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.sget_instanceC m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC}} m)
  (t2, m)
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC 1
CollidableAlwaysPickupNeverCollideBehaviorFactory.sset_instanceC : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.sset_instanceC v_v m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit m)
  let m = (jr_gset {{g:CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit 0
CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableBaseBehaviorFactory.clinit m)
    let (t5, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.new_0 m)
    let m = (jr_gset {{g:CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields 1
CollidableAlwaysPickupNeverCollideBehaviorFactory.initFields : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.initFields v_this m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehavior.new_0 m)
  let (t2, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.uset_instance v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 1
CollidableAlwaysPickupNeverCollideBehaviorFactory.init_0 : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.init_0 v_this m =
  let (t1, m) = (CollidableBaseBehaviorFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.initFields v_this m)
    (t3, m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory.new_0 : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.new_0 m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (jnew {{c:CollidableAlwaysPickupNeverCollideBehaviorFactory}} {{s:CollidableAlwaysPickupNeverCollideBehaviorFactory}} m)
  let v_this = t2
  let (t3, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 0
CollidableAlwaysPickupNeverCollideBehaviorFactory.s_getInstance_0 : St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.s_getInstance_0 m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.sget_instanceC m)
  (t2, m)
# jfn CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 1
CollidableAlwaysPickupNeverCollideBehaviorFactory.m_createBehavior_0 : Z -> St -> (Z, St)
CollidableAlwaysPickupNeverCollideBehaviorFactory.m_createBehavior_0 v_this m =
  let (t1, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.uget_instance v_this m)
  (t1, m)

