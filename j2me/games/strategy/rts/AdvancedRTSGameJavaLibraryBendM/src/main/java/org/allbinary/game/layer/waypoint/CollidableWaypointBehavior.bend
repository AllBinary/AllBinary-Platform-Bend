# jpackage org.allbinary.game.layer.waypoint
# jclass CollidableWaypointBehavior extends CollidableRTSBehavior
# jglobal CollidableWaypointBehavior__sinit (Z/S +0)
# jfn CollidableWaypointBehavior__clinit 0
CollidableWaypointBehavior.clinit : St -> (Z, St)
CollidableWaypointBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableWaypointBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableWaypointBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableRTSBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableWaypointBehavior__initFields 1
CollidableWaypointBehavior.initFields : Z -> St -> (Z, St)
CollidableWaypointBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableWaypointBehavior__init_1 2
CollidableWaypointBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableWaypointBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableRTSBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableWaypointBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableWaypointBehavior__new_1 1
CollidableWaypointBehavior.new_1 : Z -> St -> (Z, St)
CollidableWaypointBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableWaypointBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableWaypointBehavior}} {{s:CollidableWaypointBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableWaypointBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableWaypointBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableWaypointBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  ((Z/S +0), m)
# jfn CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableWaypointBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableWaypointBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  ((Z/S +0), m)
# jfn CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableWaypointBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableWaypointBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterface = v_p_collidableInterface
  ((Z/S +0), m)
# jfn CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableWaypointBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableWaypointBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterface = v_p_collidableInterface
  ((Z/S +0), m)

