# jpackage org.allbinary.game.layer.weapon
# jclass DamageWeaponLayer extends WeaponLayer
# jglobal DamageWeaponLayer__sinit (Z/S +0)
# jfn DamageWeaponLayer__clinit 0
DamageWeaponLayer.clinit : St -> (Z, St)
DamageWeaponLayer.clinit m =
  let (t1, m) = (jr_gget {{g:DamageWeaponLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageWeaponLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (WeaponLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn DamageWeaponLayer__initFields 1
DamageWeaponLayer.initFields : Z -> St -> (Z, St)
DamageWeaponLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn DamageWeaponLayer__init_11 12
DamageWeaponLayer.init_11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DamageWeaponLayer.init_11 v_this v_p_name v_p_remoteInfo v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition v_p_username v_p_actorSessionId v_p_id v_p_multiPlayerType m =
  let v_l_name = v_p_name
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_movement = v_p_movement
  let v_l_animationInterface = v_p_animationInterface
  let v_l_destroyedAnimationInterface = v_p_destroyedAnimationInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let v_l_username = v_p_username
  let v_l_actorSessionId = v_p_actorSessionId
  let v_l_id = v_p_id
  let v_l_multiPlayerType = v_p_multiPlayerType
  let (t1, m) = (WeaponLayer.init_8 v_this v_l_name v_l_remoteInfo v_l_multiPlayerType v_l_movement v_l_animationInterface v_l_destroyedAnimationInterface v_l_rectangle v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DamageWeaponLayer.initFields v_this m)
    let (t4, m) = (CollidableDamageWeaponBehavior.new_1 (Z/S +1) m)
    let (t5, m) = (jm_setCollidableInferface_1.hO.xCollidableDamageWeaponBehavior v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DamageWeaponLayer__new_11 11
DamageWeaponLayer.new_11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
DamageWeaponLayer.new_11 v_p_name v_p_remoteInfo v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition v_p_username v_p_actorSessionId v_p_id v_p_multiPlayerType m =
  let (t1, m) = (DamageWeaponLayer.clinit m)
  let (t2, m) = (jnew {{c:DamageWeaponLayer}} {{s:DamageWeaponLayer}} m)
  let v_this = t2
  let (t3, m) = (DamageWeaponLayer.init_11 v_this v_p_name v_p_remoteInfo v_p_movement v_p_animationInterface v_p_destroyedAnimationInterface v_p_rectangle v_p_viewPosition v_p_username v_p_actorSessionId v_p_id v_p_multiPlayerType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

