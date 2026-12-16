# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableCharacterBehavior__sinit (Z/S +0)
# jfn CollidableCharacterBehavior__clinit 0
CollidableCharacterBehavior.clinit : St -> (Z, St)
CollidableCharacterBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableCharacterBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableCharacterBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableDestroyableDamageableBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableCharacterBehavior__initFields 1
CollidableCharacterBehavior.initFields : Z -> St -> (Z, St)
CollidableCharacterBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableCharacterBehavior__init_1 2
CollidableCharacterBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableCharacterBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableDestroyableDamageableBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableCharacterBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableCharacterBehavior__new_1 1
CollidableCharacterBehavior.new_1 : Z -> St -> (Z, St)
CollidableCharacterBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableCharacterBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableCharacterBehavior}} {{s:CollidableCharacterBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableCharacterBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableCharacterBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableCharacterBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollisionTypeFactory.s_getInstance_0 m)
  let v_l_collisionTypeFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface m)
    let (t4, m) = (jm_getCollisionTypeWith_1.hO.xCollidableCompositeLayer t3 v_l_ownerLayer m)
    let v_l_collisionType = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_PICKUP v_l_collisionTypeFactory m)
      let (jc, jr, m) = if (zeq v_l_collisionType t6) {
        let v_l_collidableDestroyableDamageableLayer = v_l_ownerLayer
        let (t7, m) = (jm_getPickupBehavior_0 v_l_collidableDestroyableDamageableLayer m)
        let (t8, m) = (jm_doPickupLayer_1.hO.xPickedUpLayerInterface t7 v_l_collidableInterfaceCompositeInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (CollidableDestroyableDamageableBehavior.m_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableCharacterBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableCharacterBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollidableCharacterBehavior.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

