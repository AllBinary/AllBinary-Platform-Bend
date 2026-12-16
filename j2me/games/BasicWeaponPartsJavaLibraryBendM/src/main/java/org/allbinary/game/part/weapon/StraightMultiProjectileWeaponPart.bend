# jpackage org.allbinary.game.part.weapon
# jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
# jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
# jglobal StraightMultiProjectileWeaponPart__sinit (Z/S +0)
# jfn StraightMultiProjectileWeaponPart__clinit 0
StraightMultiProjectileWeaponPart.clinit : St -> (Z, St)
StraightMultiProjectileWeaponPart.clinit m =
  let (t1, m) = (jr_gget {{g:StraightMultiProjectileWeaponPart__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StraightMultiProjectileWeaponPart__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicWeaponPart.clinit m)
    ((Z/S +0), m)
  }
# jfn StraightMultiProjectileWeaponPart__initFields 1
StraightMultiProjectileWeaponPart.initFields : Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.initFields v_this m =
  let (t1, m) = (NoDecimalTrigTable.s_getInstance_0 m)
  let (t2, m) = (StraightMultiProjectileWeaponPart.uset_noDecimalTrigTable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO 2
StraightMultiProjectileWeaponPart.s_createStraightMultiProjectileWeaponPart_2.pOO : Z -> Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.s_createStraightMultiProjectileWeaponPart_2.pOO v_p_animationInterface v_p_weaponLayerCircularStaticPool m =
  let (t1, m) = (StraightMultiProjectileWeaponPart.clinit m)
  let v_l_animationInterface = v_p_animationInterface
  let v_l_weaponLayerCircularStaticPool = v_p_weaponLayerCircularStaticPool
  let (t2, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t3, m) = (WeaponProperties.sget_NULL_WEAPON_PROPERTIES m)
  let (t4, m) = (NoScoreable.s_getInstance_0 m)
  let (t5, m) = (RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP m)
  let (t6, m) = (StraightMultiProjectileWeaponPart.new_7 v_l_animationInterface t2 v_l_weaponLayerCircularStaticPool (Z/S +2) t3 t4 t5 m)
  (t6, m)
# jfn StraightMultiProjectileWeaponPart__init_7 8
StraightMultiProjectileWeaponPart.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.init_7 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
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
    let (t3, m) = (StraightMultiProjectileWeaponPart.initFields v_this m)
    let (t4, m) = (StraightMultiProjectileWeaponPart.uset_total v_this v_l_total m)
    let (t5, m) = (StraightMultiProjectileWeaponPart.uset_weaponLayerCircularStaticPool v_this v_l_weaponLayerCircularStaticPool m)
    ((Z/S +0), m)
  }
# jfn StraightMultiProjectileWeaponPart__new_7 7
StraightMultiProjectileWeaponPart.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.new_7 v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let (t1, m) = (StraightMultiProjectileWeaponPart.clinit m)
  let (t2, m) = (jnew {{c:StraightMultiProjectileWeaponPart}} {{s:StraightMultiProjectileWeaponPart}} m)
  let v_this = t2
  let (t3, m) = (StraightMultiProjectileWeaponPart.init_7 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponLayerCircularStaticPool v_p_total v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface v_this v_p_allbinaryLayerManager v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreableInterface m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_sourceLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWidth_0 v_l_sourceLayerInterface m)
    let (t4, m) = (jidiv (ji (jlmul t3 (Z/S +8))) (Z/S +10) m)
    let v_l_reducedWidth = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_halfWidth = (jishr v_l_reducedWidth (Z/S +1))
      let (t6, m) = (StraightMultiProjectileWeaponPart.uget_relativeRelationship v_this m)
      let (t7, m) = (jm_getX_0 t6 m)
      let v_l_x = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (StraightMultiProjectileWeaponPart.uget_relativeRelationship v_this m)
        let (t10, m) = (jm_getY_0 t9 m)
        let v_l_y = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_sine = (Z/S +0)
          let v_l_beamX = (Z/S +0)
          let v_l_cosine = (Z/S +0)
          let v_l_beamY = (Z/S +0)
          let v_l_weaponLayer = (Z/S +0)
          let (t12, m) = (StraightMultiProjectileWeaponPart.uget_total v_this m)
          let (t13, m) = (jidiv v_l_reducedWidth (ji (jlsub t12 (Z/S +1))) m)
          let v_l_increment = t13
          (StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jk1 v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_sourceLayerInterface v_l_halfWidth v_l_x v_l_y v_l_sine v_l_beamX v_l_cosine v_l_beamY v_l_weaponLayer v_l_increment m)
        }
      }
    }
  }
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl2 v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_sourceLayerInterface v_l_x v_l_y v_l_sine v_l_beamX v_l_cosine v_l_beamY v_l_weaponLayer v_l_increment v_l_next v_l_index v_jfirst_N74369 m =
  let (v_l_index, m) = if (^ v_jfirst_N74369 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74369 = 0
  let (t14, m) = (StraightMultiProjectileWeaponPart.uget_total v_this m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m)
  } else {
    let (t15, m) = (StraightMultiProjectileWeaponPart.uget_noDecimalTrigTable v_this m)
    let (t16, m) = (jm_sin_1.hI t15 v_l_angle m)
    let v_l_sine = (jlmul v_l_next t16)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m)
    } else {
      let (t18, m) = (StraightMultiProjectileWeaponPart.uget_noDecimalTrigTable v_this m)
      let (t19, m) = (jgetf_SCALE t18 m)
      let (t20, m) = (jldiv v_l_sine t19 m)
      let v_l_beamX = (ji t20)
      let (t21, m) = (StraightMultiProjectileWeaponPart.uget_noDecimalTrigTable v_this m)
      let (t22, m) = (jm_cos_1.hI t21 v_l_angle m)
      let v_l_cosine = (jlmul v_l_next t22)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m)
      } else {
        let (t24, m) = (StraightMultiProjectileWeaponPart.uget_noDecimalTrigTable v_this m)
        let (t25, m) = (jgetf_SCALE t24 m)
        let (t26, m) = (jldiv v_l_cosine t25 m)
        let v_l_beamY = (ji (jlsub (Z/S +0) (ji t26)))
        let (t27, m) = (StraightMultiProjectileWeaponPart.uget_weaponLayerCircularStaticPool v_this m)
        let (t28, m) = (jm_getInstanceWeaponLayer_8.hOIIIIIOO.xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface t27 v_l_sourceLayerInterface (ji (jladd v_l_x v_l_beamX)) (ji (jladd v_l_y v_l_beamY)) (Z/S +0) v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface m)
        let v_l_weaponLayer = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m)
        } else {
          let (t30, m) = (jm_append_1.hO.xWeaponLayer v_l_allbinaryLayerManager v_l_weaponLayer m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (0, (Z/S +0), v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m)
          } else {
            let v_l_next = (ji (jladd v_l_next v_l_increment))
            (StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl2 v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_sourceLayerInterface v_l_x v_l_y v_l_sine v_l_beamX v_l_cosine v_l_beamY v_l_weaponLayer v_l_increment v_l_next v_l_index v_jfirst_N74369 m)
          }
        }
      }
    }
  }
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jk1 v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_sourceLayerInterface v_l_halfWidth v_l_x v_l_y v_l_sine v_l_beamX v_l_cosine v_l_beamY v_l_weaponLayer v_l_increment m =
  let v_l_next = (ji (jlsub (Z/S +0) v_l_halfWidth))
  let v_l_index = (Z/S +0)
  let v_jfirst_N74369 = 1
  let (jc, jr, v_l_sine, v_l_beamX, v_l_cosine, v_l_beamY, v_l_weaponLayer, v_l_next, v_l_index, v_jfirst_N74369, m) = (StraightMultiProjectileWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface.jl2 v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle v_l_weaponProperties v_l_scoreableInterface v_l_sourceLayerInterface v_l_x v_l_y v_l_sine v_l_beamX v_l_cosine v_l_beamY v_l_weaponLayer v_l_increment v_l_next v_l_index v_jfirst_N74369 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

