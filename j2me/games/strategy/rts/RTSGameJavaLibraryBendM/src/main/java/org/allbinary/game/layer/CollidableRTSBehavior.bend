# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableRTSBehavior__sinit (Z/S +0)
# jfn CollidableRTSBehavior__clinit 0
CollidableRTSBehavior.clinit : St -> (Z, St)
CollidableRTSBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableRTSBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableRTSBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableDestroyableDamageableBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableRTSBehavior__initFields 1
CollidableRTSBehavior.initFields : Z -> St -> (Z, St)
CollidableRTSBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableRTSBehavior__init_1 2
CollidableRTSBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableRTSBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableDestroyableDamageableBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableRTSBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableRTSBehavior__new_1 1
CollidableRTSBehavior.new_1 : Z -> St -> (Z, St)
CollidableRTSBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableRTSBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableRTSBehavior}} {{s:CollidableRTSBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableRTSBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableRTSBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableRTSBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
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
      if (zeq v_l_collisionType t6) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_COLLISION v_l_collisionTypeFactory m)
        if (zeq v_l_collisionType t7) {
          let (t8, m) = (CollidableDestroyableDamageableBehavior.m_isCollision_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
          (t8, m)
        } else {
          let (t9, m) = (jm_getX2_0 v_l_collidableInterfaceCompositeInterface m)
          let (t10, m) = (jm_getXP_0 v_l_ownerLayer m)
          let (t13, m) = if (zle t9 t10) { (1, m) } else { let (t11, m) = (jm_getY2_0 v_l_collidableInterfaceCompositeInterface m); let (t12, m) = (jm_getYP_0 v_l_ownerLayer m); ((zle t11 t12), m) }
          let (t16, m) = if t13 { (1, m) } else { let (t14, m) = (jm_getYP_0 v_l_collidableInterfaceCompositeInterface m); let (t15, m) = (jm_getY2_0 v_l_ownerLayer m); ((zge t14 t15), m) }
          let (t19, m) = if t16 { (1, m) } else { let (t17, m) = (jm_getXP_0 v_l_collidableInterfaceCompositeInterface m); let (t18, m) = (jm_getX2_0 v_l_ownerLayer m); ((zge t17 t18), m) }
          if t19 {
            ((Z/S +0), m)
          } else {
            ((Z/S +1), m)
          }
        }
      }
    }
  }
# jfn CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableRTSBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableRTSBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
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
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_COLLISION v_l_collisionTypeFactory m)
        let (jc, jr, m) = if (zeq v_l_collisionType t7) {
          let (t8, m) = (CollidableDestroyableDamageableBehavior.m_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t10, m) = (jm_collideNone_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableRTSBehavior.m_collideNone_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableRTSBehavior.m_collideNone_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterface = v_p_collidableInterface
  ((Z/S +0), m)

