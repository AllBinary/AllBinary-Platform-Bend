# jpackage org.allbinary.game.layer.weapon
# jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableWeaponBehavior collided collisionHelper
# jglobal CollidableWeaponBehavior__sinit (Z/S +0)
# jglobal CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR (Z/S +0)
# jfn CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0
CollidableWeaponBehavior.sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR : St -> (Z, St)
CollidableWeaponBehavior.sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR m =
  let (t1, m) = (CollidableWeaponBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}} m)
  (t2, m)
# jfn CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR 1
CollidableWeaponBehavior.sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR : Z -> St -> (Z, St)
CollidableWeaponBehavior.sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR v_v m =
  let (t1, m) = (CollidableWeaponBehavior.clinit m)
  let m = (jr_gset {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}} v_v m)
  (v_v, m)
# jfn CollidableWeaponBehavior__clinit 0
CollidableWeaponBehavior.clinit : St -> (Z, St)
CollidableWeaponBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableWeaponBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableWeaponBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableDestroyableDamageableBehavior.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR}} t6 m)
    ((Z/S +0), m)
  }
# jfn CollidableWeaponBehavior__initFields 1
CollidableWeaponBehavior.initFields : Z -> St -> (Z, St)
CollidableWeaponBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableWeaponBehavior__s_getNullInstance_0 0
CollidableWeaponBehavior.s_getNullInstance_0 : St -> (Z, St)
CollidableWeaponBehavior.s_getNullInstance_0 m =
  let (t1, m) = (CollidableWeaponBehavior.clinit m)
  let (t2, m) = (CollidableWeaponBehavior.sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (CollidableWeaponBehavior.new_1 (Z/S +0) m)
    let (t6, m) = (CollidableWeaponBehavior.sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (CollidableWeaponBehavior.sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn CollidableWeaponBehavior__init_1 2
CollidableWeaponBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableDestroyableDamageableBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableWeaponBehavior.initFields v_this m)
    let (t4, m) = (jm_setCollided_1.hZ v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setCollidable_1.hZ v_this (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CollidableHelperFactory.s_getInstance_0 m)
        let (t9, m) = (CollidableWeaponBehavior.uset_collisionHelper v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CollidableWeaponBehavior__new_1 1
CollidableWeaponBehavior.new_1 : Z -> St -> (Z, St)
CollidableWeaponBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableWeaponBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableWeaponBehavior}} {{s:CollidableWeaponBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableWeaponBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer 2
CollidableWeaponBehavior.m_init_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_init_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (jm_setCollided_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableWeaponBehavior.uget_collisionHelper v_this m)
    let (t4, m) = (jm_setOwnerLayerInterface_1.hO.xAllBinaryLayer t3 v_l_sourceLayerInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableWeaponBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  let (t1, m) = (CollidableWeaponBehavior.uget_collisionHelper v_this m)
  let (t2, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer t1 v_l_collisionLayer m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getGroupInterface_0 v_l_ownerLayer m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_getGroupInterface_0 v_l_collisionLayer m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    if (zne t4 t6) {
      let (t7, m) = (CollidableDestroyableDamageableBehavior.m_isCollision_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collisionLayer m)
      (1, t7, m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableWeaponBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  let (t1, m) = (CollidableDestroyableDamageableBehavior.m_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collisionLayer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableWeaponBehavior.uset_collided v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableWeaponBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollidableWeaponBehavior.uget_collisionHelper v_this m)
  let (t2, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer t1 v_l_collidableInterfaceCompositeInterface m)
  let (jc, jr, m) = if (ztrue t2) {
    let v_l_layerInterface = v_l_collidableInterfaceCompositeInterface
    let (t3, m) = (jm_getGroupInterface_0 v_l_ownerLayer m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zne t4 t6) {
      let (t7, m) = (CollidableWeaponBehavior.uget_layerCollisionUtil v_this m)
      let (t8, m) = (jm_isCollision_2.hOO.xCollidableCompositeLayer_AllBinaryLayer t7 v_l_ownerLayer v_l_layerInterface m)
      if (ztrue t8) {
        (1, (Z/S +1), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableWeaponBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_ownerDamageableInterface = v_l_ownerLayer
  let v_l_damageableInterface = v_l_collidableInterfaceCompositeInterface
  let (t1, m) = (CollidableWeaponBehavior.uget_damageUtil v_this m)
  let (t2, m) = (jm_process_2.hOO.xDamageableInterface_DamageableInterface t1 v_l_ownerDamageableInterface v_l_damageableInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CollidableWeaponBehavior.uset_collided v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
CollidableWeaponBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (CollisionTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_COLLISION t1 m)
  (t2, m)
# jfn CollidableWeaponBehavior__m_isCollided_0 1
CollidableWeaponBehavior.m_isCollided_0 : Z -> St -> (Z, St)
CollidableWeaponBehavior.m_isCollided_0 v_this m =
  let (t1, m) = (CollidableWeaponBehavior.uget_collided v_this m)
  (t1, m)
# jfn CollidableWeaponBehavior__m_setCollided_1__pZ 2
CollidableWeaponBehavior.m_setCollided_1.pZ : Z -> Z -> St -> (Z, St)
CollidableWeaponBehavior.m_setCollided_1.pZ v_this v_p_collided m =
  let v_l_collided = v_p_collided
  let (t1, m) = (CollidableWeaponBehavior.uset_collided v_this v_l_collided m)
  ((Z/S +0), m)

