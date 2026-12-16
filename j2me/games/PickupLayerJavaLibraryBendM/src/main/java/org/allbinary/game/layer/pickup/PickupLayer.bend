# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
# jglobal PickupLayer__sinit (Z/S +0)
# jfn PickupLayer__clinit 0
PickupLayer.clinit : St -> (Z, St)
PickupLayer.clinit m =
  let (t1, m) = (jr_gget {{g:PickupLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (MultiPlayerGameLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn PickupLayer__initFields 1
PickupLayer.initFields : Z -> St -> (Z, St)
PickupLayer.initFields v_this m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
  let (t2, m) = (PickupLayer.uset_pickedUpLayerInterfaceFactoryInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t5, m) = (jm_getInstance_1.hI t4 (Z/S +0) m)
    let (t6, m) = (PickupLayer.uset_animationInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PickupLayer__init_7 8
PickupLayer.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PickupLayer.init_7 v_this v_p_name v_p_remoteInfo v_p_total v_p_pickedUpLayerInterfaceFactoryInterface v_p_animationInterface v_p_rectangle v_p_viewPosition m =
  let v_l_name = v_p_name
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_total = v_p_total
  let v_l_pickedUpLayerInterfaceFactoryInterface = v_p_pickedUpLayerInterfaceFactoryInterface
  let v_l_animationInterface = v_p_animationInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (BasicGroupFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE_ARRAY t1 m)
  let (t3, m) = (MultiPlayerGameLayer.init_5 v_this v_l_remoteInfo t2 v_l_name v_l_rectangle v_l_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PickupLayer.initFields v_this m)
    let (t6, m) = (CollidableAlwaysPickupNeverCollideBehaviorFactory.s_getInstance_0 m)
    let (t7, m) = (jm_createBehavior_0 t6 m)
    let (t8, m) = (jm_setCollidableInferface_1.hU.xCollidableBaseBehavior v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setLayerWidth_1.hI v_this (Z/S +10) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setLayerHeight_1.hI v_this (Z/S +10) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_init_2.hOO.xPickedUpLayerInterfaceFactoryInterface_Animation v_this v_l_pickedUpLayerInterfaceFactoryInterface v_l_animationInterface m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PickupLayer__new_7 7
PickupLayer.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PickupLayer.new_7 v_p_name v_p_remoteInfo v_p_total v_p_pickedUpLayerInterfaceFactoryInterface v_p_animationInterface v_p_rectangle v_p_viewPosition m =
  let (t1, m) = (PickupLayer.clinit m)
  let (t2, m) = (jnew {{c:PickupLayer}} {{s:PickupLayer}} m)
  let v_this = t2
  let (t3, m) = (PickupLayer.init_7 v_this v_p_name v_p_remoteInfo v_p_total v_p_pickedUpLayerInterfaceFactoryInterface v_p_animationInterface v_p_rectangle v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation 3
PickupLayer.m_init_2.pOO.xPickedUpLayerInterfaceFactoryInterface_Animation : Z -> Z -> Z -> St -> (Z, St)
PickupLayer.m_init_2.pOO.xPickedUpLayerInterfaceFactoryInterface_Animation v_this v_p_pickedUpLayerInterfaceFactoryInterface v_p_animationInterface m =
  let v_l_pickedUpLayerInterfaceFactoryInterface = v_p_pickedUpLayerInterfaceFactoryInterface
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (PickupLayer.uset_pickedUpLayerInterfaceFactoryInterface v_this v_l_pickedUpLayerInterfaceFactoryInterface m)
  let (t2, m) = (PickupLayer.uset_animationInterface v_this v_l_animationInterface m)
  let (t3, m) = (jm_setDestroyed_1.hZ v_this (Z/S +0) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickupLayer__m_initXYZ_3__pIII 4
PickupLayer.m_initXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
PickupLayer.m_initXYZ_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (jm_setPosition_3.hIII v_this v_l_x v_l_y v_l_z m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickupLayer__m_paint_1__pO__xGraphics 2
PickupLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PickupLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_viewX = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_viewY = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PickupLayer.uget_animationInterface v_this m)
        let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics v_l_viewX v_l_viewY m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PickupLayer__m_paintThreed_1__pO__xGraphics 2
PickupLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PickupLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_viewX = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_viewY = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PickupLayer.uget_animationInterface v_this m)
        let (t8, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t7 v_l_graphics v_l_viewX v_l_viewY (Z/S +3) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 1
PickupLayer.m_getPickedUpLayerInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
PickupLayer.m_getPickedUpLayerInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (PickupLayer.uget_pickedUpLayerInterfaceFactoryInterface v_this m)
  (t1, m)
# jfn PickupLayer__m_setPickedUp_0 1
PickupLayer.m_setPickedUp_0 : Z -> St -> (Z, St)
PickupLayer.m_setPickedUp_0 v_this m =
  let (t1, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickupLayer__m_isDestroyed_0 1
PickupLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
PickupLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (PickupLayer.uget_destroyed v_this m)
  (t1, m)
# jfn PickupLayer__m_setDestroyed_1__pZ 2
PickupLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
PickupLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (PickupLayer.uset_destroyed v_this v_l_destroyed m)
  let (t2, m) = (jm_isDestroyed_0 v_this m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
    let (t4, m) = (jm_add_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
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
# jfn PickupLayer__m_damage_2__pII 3
PickupLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
PickupLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn PickupLayer__m_getDamage_1__pI 2
PickupLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
PickupLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn PickupLayer__m_set_1__pO__xGL 2
PickupLayer.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
PickupLayer.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (PickupLayer.uget_animationInterface v_this m)
  let v_l_openGLSurfaceChangedInterface = t1
  let (t2, m) = (jm_set_1.hO.xGL v_l_openGLSurfaceChangedInterface v_l_gl m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

