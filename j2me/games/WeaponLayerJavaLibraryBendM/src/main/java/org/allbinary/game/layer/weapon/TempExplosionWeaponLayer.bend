# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
# jglobal TempExplosionWeaponLayer__sinit (Z/S +0)
# jfn TempExplosionWeaponLayer__clinit 0
TempExplosionWeaponLayer.clinit : St -> (Z, St)
TempExplosionWeaponLayer.clinit m =
  let (t1, m) = (jr_gget {{g:TempExplosionWeaponLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TempExplosionWeaponLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (SimpleWeaponLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn TempExplosionWeaponLayer__initFields 1
TempExplosionWeaponLayer.initFields : Z -> St -> (Z, St)
TempExplosionWeaponLayer.initFields v_this m =
  let (t1, m) = (WeaponProperties.new_5 (Z/S -1) (Z/S -1) (Z/S +0) (Z/S +1000) (Z/S +0) m)
  let (t2, m) = (TempExplosionWeaponLayer.uset_weaponProperties v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
    let (t5, m) = (TempExplosionWeaponLayer.uset_timeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TempExplosionWeaponLayer__init_6 7
TempExplosionWeaponLayer.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TempExplosionWeaponLayer.init_6 v_this v_p_name v_p_movement v_p_animationInterface v_p_rectangle v_p_viewPosition v_p_timeDelay m =
  let v_l_name = v_p_name
  let v_l_movement = v_p_movement
  let v_l_animationInterface = v_p_animationInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_viewPosition = v_p_viewPosition
  let v_l_timeDelay = v_p_timeDelay
  let (t1, m) = (RemoteInfo.sget_REMOTE_INFO m)
  let (t2, m) = (SimpleWeaponLayer.s_createDestroyed_0 m)
  let (t3, m) = (SimpleWeaponLayer.init_8 v_this v_l_name t1 (Z/S -1) v_l_movement v_l_animationInterface t2 v_l_rectangle v_l_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TempExplosionWeaponLayer.initFields v_this m)
    let (t6, m) = (TempExplosionWeaponLayer.uget_timeDelayHelper v_this m)
    let (t7, m) = (jsetf_delay t6 v_l_timeDelay m)
    ((Z/S +0), m)
  }
# jfn TempExplosionWeaponLayer__new_6 6
TempExplosionWeaponLayer.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TempExplosionWeaponLayer.new_6 v_p_name v_p_movement v_p_animationInterface v_p_rectangle v_p_viewPosition v_p_timeDelay m =
  let (t1, m) = (TempExplosionWeaponLayer.clinit m)
  let (t2, m) = (jnew {{c:TempExplosionWeaponLayer}} {{s:TempExplosionWeaponLayer}} m)
  let v_this = t2
  let (t3, m) = (TempExplosionWeaponLayer.init_6 v_this v_p_name v_p_movement v_p_animationInterface v_p_rectangle v_p_viewPosition v_p_timeDelay m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
TempExplosionWeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
TempExplosionWeaponLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (TempExplosionWeaponLayer.uget_timeDelayHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_getCollidableInferface_0 v_this m)
    let (t6, m) = (jm_collide_2.hOO t5 v_this v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getInitDamage_0 v_this m)
      let (t9, m) = (TempExplosionWeaponLayer.uset_totalDamage v_this (ji (jladd t8 (Z/S +1))) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t11, m) = (SimpleWeaponLayer.m_processTick_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }

