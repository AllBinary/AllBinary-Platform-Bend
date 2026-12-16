# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
# jglobal CollidableBaseBehavior__sinit (Z/S +0)
# jfn CollidableBaseBehavior__clinit 0
CollidableBaseBehavior.clinit : St -> (Z, St)
CollidableBaseBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableBaseBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableBaseBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableBaseBehavior__initFields 1
CollidableBaseBehavior.initFields : Z -> St -> (Z, St)
CollidableBaseBehavior.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CollidableBaseBehavior.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CollidableBaseBehavior.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerCollisionUtil.s_getInstance_0 m)
      let (t8, m) = (CollidableBaseBehavior.uset_layerCollisionUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CollidableBaseBehavior.uset_collidable v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CollidableBaseBehavior__init_1 2
CollidableBaseBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableBaseBehavior.initFields v_this m)
    let (t4, m) = (CollidableBaseBehavior.uset_collidable v_this v_l_collidable m)
    ((Z/S +0), m)
  }
# jfn CollidableBaseBehavior__new_1 1
CollidableBaseBehavior.new_1 : Z -> St -> (Z, St)
CollidableBaseBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableBaseBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableBaseBehavior}} {{s:CollidableBaseBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableBaseBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableBaseBehavior__m_update_0 1
CollidableBaseBehavior.m_update_0 : Z -> St -> (Z, St)
CollidableBaseBehavior.m_update_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableBaseBehavior__m_getName_0 1
CollidableBaseBehavior.m_getName_0 : Z -> St -> (Z, St)
CollidableBaseBehavior.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn CollidableBaseBehavior__m_setCollidable_1__pZ 2
CollidableBaseBehavior.m_setCollidable_1.pZ : Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_setCollidable_1.pZ v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableBaseBehavior.uset_collidable v_this v_l_collidable m)
  ((Z/S +0), m)
# jfn CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer 2
CollidableBaseBehavior.m_isCollidable_1.pO.xCollidableCompositeLayer : Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_isCollidable_1.pO.xCollidableCompositeLayer v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let (t1, m) = (CollidableBaseBehavior.uget_collidable v_this m)
  (t1, m)
# jfn CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableBaseBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_allbinaryCollidableLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_allbinaryCollidableLayer = v_p_allbinaryCollidableLayer
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CollidableBaseBehavior.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_NOT_IMPLEMENTED t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (CommonLabels.s_getInstance_0 m)
  let (t6, m) = (jgetf_COLON_SEP t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jr_classNameOf v_this m)
  let (t9, m) = (jm_append_1.hS t7 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (Exception.new_1 t10 m)
  let (t12, m) = (jthrow t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableBaseBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_isCollision_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collisionLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collisionLayer = v_p_collisionLayer
  let (t1, m) = (CollidableBaseBehavior.uget_layerCollisionUtil v_this m)
  let (t2, m) = (jm_isCollision_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer t1 v_l_ownerLayer v_l_collisionLayer m)
  (t2, m)
# jfn CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableBaseBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_isCollisionInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollidableBaseBehavior.uget_layerCollisionUtil v_this m)
  let (t2, m) = (jm_isCollision_2.hOO.xCollidableCompositeLayer_AllBinaryLayer t1 v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
  (t2, m)
# jfn CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableBaseBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollidableBaseBehavior.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics 3
CollidableBaseBehavior.m_paint_2.pOO.xCollidableCompositeLayer_Graphics : Z -> Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_paint_2.pOO.xCollidableCompositeLayer_Graphics v_this v_p_ownerLayer v_p_graphics m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2
CollidableBaseBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollidableBaseBehavior.m_getCollisionTypeWith_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (CollisionTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE t1 m)
  (t2, m)

