# jpackage org.allbinary.game.layer.weapon
# jclass SimpleWeaponLayer extends WeaponLayer
# jglobal SimpleWeaponLayer__sinit (Z/S +0)
# jfn SimpleWeaponLayer__clinit 0
SimpleWeaponLayer.clinit : St -> (Z, St)
SimpleWeaponLayer.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleWeaponLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleWeaponLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (WeaponLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleWeaponLayer__initFields 1
SimpleWeaponLayer.initFields : Z -> St -> (Z, St)
SimpleWeaponLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleWeaponLayer__s_createDestroyed_0 0
SimpleWeaponLayer.s_createDestroyed_0 : St -> (Z, St)
SimpleWeaponLayer.s_createDestroyed_0 m =
  let (t1, m) = (SimpleWeaponLayer.clinit m)
  let (t2, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t3, m) = (ExplosionResources.s_getInstance_0 m)
  let (t4, m) = (jgetf_THIRD_EXPLOSION_RESOURCE t3 m)
  let (t5, m) = (jm_getProcedural_1.hS t2 t4 m)
  let (t6, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
  let (t7, m) = (jm_getInstance_1.hI t6 (Z/S +0) m)
  let (t8, m) = (jm_getInstanceAnimation_1.hU t5 t7 m)
  (t8, m)
# jfn SimpleWeaponLayer__init_8 9
SimpleWeaponLayer.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleWeaponLayer.init_8 v_this v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m =
  let v_l_name = v_p_name
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_multiPlayerType = v_p_multiPlayerType
  let v_l_movement = v_p_movement
  let v_l_animationInterface = v_p_animationInterface
  let v_l_destroyedAnimationInterface = v_p_destroyedAnimationInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (WeaponLayer.init_8 v_this v_l_name v_l_remoteInfo v_l_multiPlayerType v_l_movement v_l_animationInterface v_l_destroyedAnimationInterface v_l_rectangle v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleWeaponLayer.initFields v_this m)
    let (t4, m) = (CollidableWeaponBehavior.new_1 (Z/S +1) m)
    let (t5, m) = (jm_setCollidableInferface_1.hO.xCollidableWeaponBehavior v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SimpleWeaponLayer__new_8 8
SimpleWeaponLayer.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleWeaponLayer.new_8 v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m =
  let (t1, m) = (SimpleWeaponLayer.clinit m)
  let (t2, m) = (jnew {{c:SimpleWeaponLayer}} {{s:SimpleWeaponLayer}} m)
  let v_this = t2
  let (t3, m) = (SimpleWeaponLayer.init_8 v_this v_p_name v_p_remoteInfo v_p_multiPlayerType v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

