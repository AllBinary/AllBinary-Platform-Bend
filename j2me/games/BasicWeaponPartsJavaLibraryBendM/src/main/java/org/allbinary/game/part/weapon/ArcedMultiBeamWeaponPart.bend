# jpackage org.allbinary.game.part.weapon
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
# jglobal ArcedMultiBeamWeaponPart__sinit (Z/S +0)
# jfn ArcedMultiBeamWeaponPart__clinit 0
ArcedMultiBeamWeaponPart.clinit : St -> (Z, St)
ArcedMultiBeamWeaponPart.clinit m =
  let (t1, m) = (jr_gget {{g:ArcedMultiBeamWeaponPart__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArcedMultiBeamWeaponPart__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicWeaponPart.clinit m)
    ((Z/S +0), m)
  }
# jfn ArcedMultiBeamWeaponPart__initFields 1
ArcedMultiBeamWeaponPart.initFields : Z -> St -> (Z, St)
ArcedMultiBeamWeaponPart.initFields v_this m =
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TOTAL_ANGLE t1 m)
  let (t3, m) = (ArcedMultiBeamWeaponPart.uset_TOTAL_ANGLE v_this (ji t2) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ArcedMultiBeamWeaponPart__init_7 8
ArcedMultiBeamWeaponPart.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ArcedMultiBeamWeaponPart.init_7 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_weaponLayerCircularStaticPool = v_p_weaponLayerCircularStaticPool
  let v_l_total = v_p_total
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let v_l_relativeRelationship = v_p_relativeRelationship
  let (t1, m) = (BasicWeaponPart.init_5 v_this v_l_animationInterface v_l_sourceLayerInterface v_l_weaponProperties v_l_scoreableInterface v_l_relativeRelationship m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArcedMultiBeamWeaponPart.initFields v_this m)
    let (t4, m) = (ArcedMultiBeamWeaponPart.uset_total v_this v_l_total m)
    let (t5, m) = (ArcedMultiBeamWeaponPart.uset_weaponLayerCircularStaticPool v_this v_l_weaponLayerCircularStaticPool m)
    ((Z/S +0), m)
  }
# jfn ArcedMultiBeamWeaponPart__new_7 7
ArcedMultiBeamWeaponPart.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ArcedMultiBeamWeaponPart.new_7 v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let (t1, m) = (ArcedMultiBeamWeaponPart.clinit m)
  let (t2, m) = (jnew {{c:ArcedMultiBeamWeaponPart}} {{s:ArcedMultiBeamWeaponPart}} m)
  let v_this = t2
  let (t3, m) = (ArcedMultiBeamWeaponPart.init_7 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface v_this v_p_allbinaryLayerManager v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreableInterface m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let (t1, m) = (ArcedMultiBeamWeaponPart.uget_total v_this m)
  let (t2, m) = (ArcedMultiBeamWeaponPart.uget_TOTAL_ANGLE v_this m)
  let (t3, m) = (jidiv (ji (jlsub t1 (Z/S +1))) t2 m)
  let v_l_increment = (jr_i16 t3)
  let (t4, m) = (ArcedMultiBeamWeaponPart.uget_total v_this m)
  let v_l_minAngle = (jr_i16 (ji (jlsub v_l_angle (jishr (ji (jlmul v_l_increment t4)) (Z/S +1)))))
  let v_l_next = (Z/S +0)
  let v_l_weaponLayer = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N73862 = 1
  let (jc, jr, v_l_next, v_l_weaponLayer, v_l_index, v_jfirst_N73862, m) = (ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl1 v_this v_l_allbinaryLayerManager v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_increment v_l_minAngle v_l_next v_l_weaponLayer v_l_index v_jfirst_N73862 m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl1 v_this v_l_allbinaryLayerManager v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_increment v_l_minAngle v_l_next v_l_weaponLayer v_l_index v_jfirst_N73862 m =
  let (v_l_index, m) = if (^ v_jfirst_N73862 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73862 = 0
  let (t5, m) = (ArcedMultiBeamWeaponPart.uget_total v_this m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_next, v_l_weaponLayer, v_l_index, v_jfirst_N73862, m)
  } else {
    let (t6, m) = (ArcedMultiBeamWeaponPart.uget_weaponLayerCircularStaticPool v_this m)
    let (t7, m) = (jm_getOwnerLayerInterface_0 v_this m)
    let (t8, m) = (ArcedMultiBeamWeaponPart.uget_relativeRelationship v_this m)
    let (t9, m) = (jm_getX_0 t8 m)
    let (t10, m) = (ArcedMultiBeamWeaponPart.uget_relativeRelationship v_this m)
    let (t11, m) = (jm_getY_0 t10 m)
    let (t12, m) = (jm_getInstanceWeaponLayer_8.hUIIIIIOO t6 t7 t9 t11 (Z/S +0) (ji (jladd v_l_minAngle v_l_increment)) v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface m)
    let v_l_weaponLayer = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_next, v_l_weaponLayer, v_l_index, v_jfirst_N73862, m)
    } else {
      let (t14, m) = (jm_append_1.hO.xWeaponLayer v_l_allbinaryLayerManager v_l_weaponLayer m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_next, v_l_weaponLayer, v_l_index, v_jfirst_N73862, m)
      } else {
        let v_l_next = (ji (jladd v_l_next v_l_increment))
        (ArcedMultiBeamWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl1 v_this v_l_allbinaryLayerManager v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_increment v_l_minAngle v_l_next v_l_weaponLayer v_l_index v_jfirst_N73862 m)
      }
    }
  }

