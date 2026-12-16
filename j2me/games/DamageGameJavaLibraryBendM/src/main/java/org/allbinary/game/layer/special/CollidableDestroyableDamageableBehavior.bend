# jlit 4024232a1f5e9e08deba9c7777e479ad 78 111 32 76 111 110 103 101 114 32 85 115 101 100
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
# jglobal CollidableDestroyableDamageableBehavior__sinit (Z/S +0)
# jfn CollidableDestroyableDamageableBehavior__clinit 0
CollidableDestroyableDamageableBehavior.clinit : St -> (Z, St)
CollidableDestroyableDamageableBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableDestroyableDamageableBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableDestroyableDamageableBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableBaseBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__initFields 1
CollidableDestroyableDamageableBehavior.initFields : Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.initFields v_this m =
  let (t1, m) = (DamageUtil.s_getInstance_0 m)
  let (t2, m) = (CollidableDestroyableDamageableBehavior.uset_damageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__init_1 2
CollidableDestroyableDamageableBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableBaseBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableDestroyableDamageableBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__new_1 1
CollidableDestroyableDamageableBehavior.new_1 : Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableDestroyableDamageableBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableDestroyableDamageableBehavior}} {{s:CollidableDestroyableDamageableBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableDestroyableDamageableBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableDestroyableDamageableBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  let (t1, m) = (jm_getGroupInterface_0 v_l_ownerLayer m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getGroupInterface_0 v_l_collisionLayer m)
  let (t4, m) = (jr_aget t3 (Z/S +0) m)
  if (zne t2 t4) {
    let (t5, m) = (CollidableBaseBehavior.m_isCollision_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collisionLayer m)
    (t5, m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableDestroyableDamageableBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_ownerCollidableDestroyableDamageableLayer = v_l_ownerLayer
  let v_l_collidableDestroyableDamageableLayer = v_l_collidableInterfaceCompositeInterface
  let (t1, m) = (jm_getDamage_1.hI v_l_collidableDestroyableDamageableLayer (Z/S +0) m)
  let (t2, m) = (jm_damage_2.hII v_l_ownerCollidableDestroyableDamageableLayer t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableDestroyableDamageableBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (ForcedLogUtil.s_log_2.hSO {{l:4024232a1f5e9e08deba9c7777e479ad}} v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableDestroyableDamageableBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (ForcedLogUtil.s_log_2.hSO {{l:4024232a1f5e9e08deba9c7777e479ad}} v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

