# jpackage org.allbinary.game.collision
# jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
# jglobal CollidableNeverCollideBehavior__sinit (Z/S +0)
# jfn CollidableNeverCollideBehavior__clinit 0
CollidableNeverCollideBehavior.clinit : St -> (Z, St)
CollidableNeverCollideBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableNeverCollideBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableNeverCollideBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableBaseBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableNeverCollideBehavior__initFields 1
CollidableNeverCollideBehavior.initFields : Z -> St -> (Z, St)
CollidableNeverCollideBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableNeverCollideBehavior__init_1 2
CollidableNeverCollideBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableNeverCollideBehavior.init_1 v_this v_p_isCollidable m =
  let v_l_isCollidable = v_p_isCollidable
  let (t1, m) = (CollidableBaseBehavior.init_1 v_this v_l_isCollidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableNeverCollideBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableNeverCollideBehavior__new_1 1
CollidableNeverCollideBehavior.new_1 : Z -> St -> (Z, St)
CollidableNeverCollideBehavior.new_1 v_p_isCollidable m =
  let (t1, m) = (CollidableNeverCollideBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableNeverCollideBehavior}} {{s:CollidableNeverCollideBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableNeverCollideBehavior.init_1 v_this v_p_isCollidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableNeverCollideBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableNeverCollideBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_allbinaryCollidableLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_allbinaryCollidableLayer = v_p_allbinaryCollidableLayer
  ((Z/S +0), m)
# jfn CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableNeverCollideBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableNeverCollideBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_allbinaryCollidableLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_allbinaryCollidableLayer = v_p_allbinaryCollidableLayer
  ((Z/S +0), m)
# jfn CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableNeverCollideBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableNeverCollideBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  ((Z/S +0), m)
# jfn CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableNeverCollideBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableNeverCollideBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  ((Z/S +0), m)

