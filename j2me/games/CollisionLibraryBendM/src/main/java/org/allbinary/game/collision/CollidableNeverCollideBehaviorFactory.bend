# jpackage org.allbinary.game.collision
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
# jglobal CollidableNeverCollideBehaviorFactory__sinit (Z/S +0)
# jglobal CollidableNeverCollideBehaviorFactory__sv_instanceC (Z/S +0)
# jfn CollidableNeverCollideBehaviorFactory__sget_instanceC 0
CollidableNeverCollideBehaviorFactory.sget_instanceC : St -> (Z, St)
CollidableNeverCollideBehaviorFactory.sget_instanceC m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}} m)
  (t2, m)
# jfn CollidableNeverCollideBehaviorFactory__sset_instanceC 1
CollidableNeverCollideBehaviorFactory.sset_instanceC : Z -> St -> (Z, St)
CollidableNeverCollideBehaviorFactory.sset_instanceC v_v m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.clinit m)
  let m = (jr_gset {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn CollidableNeverCollideBehaviorFactory__clinit 0
CollidableNeverCollideBehaviorFactory.clinit : St -> (Z, St)
CollidableNeverCollideBehaviorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableNeverCollideBehaviorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableNeverCollideBehaviorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableBaseBehaviorFactory.clinit m)
    let (t5, m) = (CollidableNeverCollideBehaviorFactory.new_0 m)
    let m = (jr_gset {{g:CollidableNeverCollideBehaviorFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn CollidableNeverCollideBehaviorFactory__initFields 1
CollidableNeverCollideBehaviorFactory.initFields : Z -> St -> (Z, St)
CollidableNeverCollideBehaviorFactory.initFields v_this m =
  let (t1, m) = (CollidableNeverCollideBehavior.new_1 (Z/S +0) m)
  let (t2, m) = (CollidableNeverCollideBehaviorFactory.uset_instance v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableNeverCollideBehaviorFactory__init_0 1
CollidableNeverCollideBehaviorFactory.init_0 : Z -> St -> (Z, St)
CollidableNeverCollideBehaviorFactory.init_0 v_this m =
  let (t1, m) = (CollidableBaseBehaviorFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableNeverCollideBehaviorFactory.initFields v_this m)
    (t3, m)
  }
# jfn CollidableNeverCollideBehaviorFactory__new_0 0
CollidableNeverCollideBehaviorFactory.new_0 : St -> (Z, St)
CollidableNeverCollideBehaviorFactory.new_0 m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (jnew {{c:CollidableNeverCollideBehaviorFactory}} {{s:CollidableNeverCollideBehaviorFactory}} m)
  let v_this = t2
  let (t3, m) = (CollidableNeverCollideBehaviorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableNeverCollideBehaviorFactory__s_getInstance_0 0
CollidableNeverCollideBehaviorFactory.s_getInstance_0 : St -> (Z, St)
CollidableNeverCollideBehaviorFactory.s_getInstance_0 m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.clinit m)
  let (t2, m) = (CollidableNeverCollideBehaviorFactory.sget_instanceC m)
  (t2, m)
# jfn CollidableNeverCollideBehaviorFactory__m_createBehavior_0 1
CollidableNeverCollideBehaviorFactory.m_createBehavior_0 : Z -> St -> (Z, St)
CollidableNeverCollideBehaviorFactory.m_createBehavior_0 v_this m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.uget_instance v_this m)
  (t1, m)

