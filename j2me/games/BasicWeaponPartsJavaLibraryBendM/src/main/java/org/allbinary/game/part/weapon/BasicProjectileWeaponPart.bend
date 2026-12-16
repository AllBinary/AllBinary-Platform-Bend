# jpackage org.allbinary.game.part.weapon
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
# jglobal BasicProjectileWeaponPart__sinit (Z/S +0)
# jfn BasicProjectileWeaponPart__clinit 0
BasicProjectileWeaponPart.clinit : St -> (Z, St)
BasicProjectileWeaponPart.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProjectileWeaponPart__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProjectileWeaponPart__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicWeaponPart.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProjectileWeaponPart__initFields 1
BasicProjectileWeaponPart.initFields : Z -> St -> (Z, St)
BasicProjectileWeaponPart.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO 2
BasicProjectileWeaponPart.s_createBasicProjectileWeaponPart_2.pOO : Z -> Z -> St -> (Z, St)
BasicProjectileWeaponPart.s_createBasicProjectileWeaponPart_2.pOO v_p_animationInterface v_p_weaponLayerCircularStaticPool m =
  let (t1, m) = (BasicProjectileWeaponPart.clinit m)
  let v_l_animationInterface = v_p_animationInterface
  let v_l_weaponLayerCircularStaticPool = v_p_weaponLayerCircularStaticPool
  let (t2, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t3, m) = (WeaponProperties.sget_NULL_WEAPON_PROPERTIES m)
  let (t4, m) = (NoScoreable.s_getInstance_0 m)
  let (t5, m) = (RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP m)
  let (t6, m) = (BasicProjectileWeaponPart.new_6 v_l_animationInterface t2 v_l_weaponLayerCircularStaticPool t3 t4 t5 m)
  (t6, m)
# jfn BasicProjectileWeaponPart__init_6 7
BasicProjectileWeaponPart.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicProjectileWeaponPart.init_6 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_weaponLayerCircularStaticPool = v_p_weaponLayerCircularStaticPool
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let v_l_relativeRelationship = v_p_relativeRelationship
  let (t1, m) = (BasicWeaponPart.init_5 v_this v_l_animationInterface v_l_sourceLayerInterface v_l_weaponProperties v_l_scoreableInterface v_l_relativeRelationship m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProjectileWeaponPart.initFields v_this m)
    let (t4, m) = (BasicProjectileWeaponPart.uset_weaponLayerCircularStaticPool v_this v_l_weaponLayerCircularStaticPool m)
    ((Z/S +0), m)
  }
# jfn BasicProjectileWeaponPart__new_6 6
BasicProjectileWeaponPart.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicProjectileWeaponPart.new_6 v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let (t1, m) = (BasicProjectileWeaponPart.clinit m)
  let (t2, m) = (jnew {{c:BasicProjectileWeaponPart}} {{s:BasicProjectileWeaponPart}} m)
  let v_this = t2
  let (t3, m) = (BasicProjectileWeaponPart.init_6 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
BasicProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface v_this v_p_allbinaryLayerManager v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreableInterface m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let (t1, m) = (BasicProjectileWeaponPart.uget_weaponLayerCircularStaticPool v_this m)
  let (t2, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let (t3, m) = (BasicProjectileWeaponPart.uget_relativeRelationship v_this m)
  let (t4, m) = (jm_getX_0 t3 m)
  let (t5, m) = (BasicProjectileWeaponPart.uget_relativeRelationship v_this m)
  let (t6, m) = (jm_getY_0 t5 m)
  let (t7, m) = (BasicProjectileWeaponPart.uget_relativeRelationship v_this m)
  let (t8, m) = (jm_getZ_0 t7 m)
  let (t9, m) = (jm_getInstanceWeaponLayer_8.hUIIIIIOO t1 t2 t4 t6 t8 v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface m)
  let v_l_weaponLayer = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_append_1.hO.xWeaponLayer v_l_allbinaryLayerManager v_l_weaponLayer m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

