# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
# jglobal CollidableBaseBehaviorFactory__sinit (Z/S +0)
# jfn CollidableBaseBehaviorFactory__clinit 0
CollidableBaseBehaviorFactory.clinit : St -> (Z, St)
CollidableBaseBehaviorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableBaseBehaviorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableBaseBehaviorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableBaseBehaviorFactory__initFields 1
CollidableBaseBehaviorFactory.initFields : Z -> St -> (Z, St)
CollidableBaseBehaviorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableBaseBehaviorFactory__init_0 1
CollidableBaseBehaviorFactory.init_0 : Z -> St -> (Z, St)
CollidableBaseBehaviorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableBaseBehaviorFactory.initFields v_this m)
    (t3, m)
  }
# jfn CollidableBaseBehaviorFactory__new_0 0
CollidableBaseBehaviorFactory.new_0 : St -> (Z, St)
CollidableBaseBehaviorFactory.new_0 m =
  let (t1, m) = (CollidableBaseBehaviorFactory.clinit m)
  let (t2, m) = (jnew {{c:CollidableBaseBehaviorFactory}} {{s:CollidableBaseBehaviorFactory}} m)
  let v_this = t2
  let (t3, m) = (CollidableBaseBehaviorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableBaseBehaviorFactory__m_createBehavior_0 1
CollidableBaseBehaviorFactory.m_createBehavior_0 : Z -> St -> (Z, St)
CollidableBaseBehaviorFactory.m_createBehavior_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

