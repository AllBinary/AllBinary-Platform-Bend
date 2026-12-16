# jpackage org.allbinary.game.collision
# jclass SourceCollisionHelper extends CollisionHelper
# jglobal SourceCollisionHelper__sinit (Z/S +0)
# jfn SourceCollisionHelper__clinit 0
SourceCollisionHelper.clinit : St -> (Z, St)
SourceCollisionHelper.clinit m =
  let (t1, m) = (jr_gget {{g:SourceCollisionHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SourceCollisionHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (CollisionHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn SourceCollisionHelper__initFields 1
SourceCollisionHelper.initFields : Z -> St -> (Z, St)
SourceCollisionHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn SourceCollisionHelper__init_1 2
SourceCollisionHelper.init_1 : Z -> Z -> St -> (Z, St)
SourceCollisionHelper.init_1 v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (CollisionHelper.init_1 v_this v_l_layerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SourceCollisionHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SourceCollisionHelper__new_1 1
SourceCollisionHelper.new_1 : Z -> St -> (Z, St)
SourceCollisionHelper.new_1 v_p_layerInterface m =
  let (t1, m) = (SourceCollisionHelper.clinit m)
  let (t2, m) = (jnew {{c:SourceCollisionHelper}} {{s:SourceCollisionHelper}} m)
  let v_this = t2
  let (t3, m) = (SourceCollisionHelper.init_1 v_this v_p_layerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer 2
SourceCollisionHelper.m_isCollidable_1.pO.xCollidableCompositeLayer : Z -> Z -> St -> (Z, St)
SourceCollisionHelper.m_isCollidable_1.pO.xCollidableCompositeLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (SourceCollisionHelper.uget_sourceLayerInterface v_this m)
  if (zne t1 v_l_layerInterface) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

