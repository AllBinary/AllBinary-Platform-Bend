# jpackage org.allbinary.game.collision
# jclass CollidableHelperFactory extends Object
# jglobal CollidableHelperFactory__sinit (Z/S +0)
# jfn CollidableHelperFactory__clinit 0
CollidableHelperFactory.clinit : St -> (Z, St)
CollidableHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableHelperFactory__initFields 1
CollidableHelperFactory.initFields : Z -> St -> (Z, St)
CollidableHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableHelperFactory__init_0 1
CollidableHelperFactory.init_0 : Z -> St -> (Z, St)
CollidableHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableHelperFactory.initFields v_this m)
    (t3, m)
  }
# jfn CollidableHelperFactory__new_0 0
CollidableHelperFactory.new_0 : St -> (Z, St)
CollidableHelperFactory.new_0 m =
  let (t1, m) = (CollidableHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CollidableHelperFactory}} {{s:CollidableHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CollidableHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableHelperFactory__s_getInstance_0 0
CollidableHelperFactory.s_getInstance_0 : St -> (Z, St)
CollidableHelperFactory.s_getInstance_0 m =
  let (t1, m) = (CollidableHelperFactory.clinit m)
  let (t2, m) = (Features.s_getInstance_0 m)
  let (t3, m) = (GameFeatureFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_COLLISIONS_WITH_SOURCE t3 m)
  let (t5, m) = (jm_isFeature_1.hU t2 t4 m)
  if (ztrue t5) {
    let (t6, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (t7, m) = (CollisionHelper.new_1 t6 m)
    (t7, m)
  } else {
    let (t8, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (t9, m) = (SourceCollisionHelper.new_1 t8 m)
    (t9, m)
  }

