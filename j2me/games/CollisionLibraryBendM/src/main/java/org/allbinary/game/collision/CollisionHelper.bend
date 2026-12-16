# jpackage org.allbinary.game.collision
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
# jglobal CollisionHelper__sinit (Z/S +0)
# jfn CollisionHelper__clinit 0
CollisionHelper.clinit : St -> (Z, St)
CollisionHelper.clinit m =
  let (t1, m) = (jr_gget {{g:CollisionHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollisionHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollisionHelper__initFields 1
CollisionHelper.initFields : Z -> St -> (Z, St)
CollisionHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn CollisionHelper__init_1 2
CollisionHelper.init_1 : Z -> Z -> St -> (Z, St)
CollisionHelper.init_1 v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollisionHelper.initFields v_this m)
    let (t4, m) = (CollisionHelper.uset_sourceLayerInterface v_this v_l_sourceLayerInterface m)
    ((Z/S +0), m)
  }
# jfn CollisionHelper__new_1 1
CollisionHelper.new_1 : Z -> St -> (Z, St)
CollisionHelper.new_1 v_p_sourceLayerInterface m =
  let (t1, m) = (CollisionHelper.clinit m)
  let (t2, m) = (jnew {{c:CollisionHelper}} {{s:CollisionHelper}} m)
  let v_this = t2
  let (t3, m) = (CollisionHelper.init_1 v_this v_p_sourceLayerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2
CollisionHelper.m_isCollidable_1.pO.xCollidableCompositeLayer : Z -> Z -> St -> (Z, St)
CollisionHelper.m_isCollidable_1.pO.xCollidableCompositeLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  ((Z/S +1), m)
# jfn CollisionHelper__m_getOwnerLayerInterface_0 1
CollisionHelper.m_getOwnerLayerInterface_0 : Z -> St -> (Z, St)
CollisionHelper.m_getOwnerLayerInterface_0 v_this m =
  let (t1, m) = (CollisionHelper.uget_sourceLayerInterface v_this m)
  (t1, m)
# jfn CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
CollisionHelper.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollisionHelper.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (CollisionHelper.uset_sourceLayerInterface v_this v_l_sourceLayerInterface m)
  ((Z/S +0), m)

