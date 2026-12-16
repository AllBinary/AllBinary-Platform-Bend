# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
# jglobal BasicWeaponPart__sinit (Z/S +0)
# jglobal BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART (Z/S +0)
# jfn BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART 0
BasicWeaponPart.sget_NULL_BASIC_WEAPON_PART : St -> (Z, St)
BasicWeaponPart.sget_NULL_BASIC_WEAPON_PART m =
  let (t1, m) = (BasicWeaponPart.clinit m)
  let (t2, m) = (jr_gget {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}} m)
  (t2, m)
# jfn BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART 1
BasicWeaponPart.sset_NULL_BASIC_WEAPON_PART : Z -> St -> (Z, St)
BasicWeaponPart.sset_NULL_BASIC_WEAPON_PART v_v m =
  let (t1, m) = (BasicWeaponPart.clinit m)
  let m = (jr_gset {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}} v_v m)
  (v_v, m)
# jfn BasicWeaponPart__clinit 0
BasicWeaponPart.clinit : St -> (Z, St)
BasicWeaponPart.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeaponPart__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeaponPart__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t6, m) = (jm_getInstance_1.hI t5 (Z/S +0) m)
    let (t7, m) = (BasicWeaponPart.s_createBasicWeaponPart_1.hU t6 m)
    let m = (jr_gset {{g:BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART}} t7 m)
    ((Z/S +0), m)
  }
# jfn BasicWeaponPart__initFields 1
BasicWeaponPart.initFields : Z -> St -> (Z, St)
BasicWeaponPart.initFields v_this m =
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let (t3, m) = (BasicWeaponPart.uset_animationInterface v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let (t6, m) = (BasicWeaponPart.uset_ownerLayerInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (WeaponProperties.sget_NULL_WEAPON_PROPERTIES m)
      let (t9, m) = (BasicWeaponPart.uset_weaponProperties v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NoScoreable.s_getInstance_0 m)
        let (t12, m) = (BasicWeaponPart.uset_scoreableInterface v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP m)
          let (t15, m) = (BasicWeaponPart.uset_relativeRelationship v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicWeaponPart__s_createBasicWeaponPart_1__pO 1
BasicWeaponPart.s_createBasicWeaponPart_1.pO : Z -> St -> (Z, St)
BasicWeaponPart.s_createBasicWeaponPart_1.pO v_p_animationInterface m =
  let (t1, m) = (BasicWeaponPart.clinit m)
  let v_l_animationInterface = v_p_animationInterface
  let (t2, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t3, m) = (WeaponProperties.sget_NULL_WEAPON_PROPERTIES m)
  let (t4, m) = (NoScoreable.s_getInstance_0 m)
  let (t5, m) = (RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP m)
  let (t6, m) = (BasicWeaponPart.new_5 v_l_animationInterface t2 t3 t4 t5 m)
  (t6, m)
# jfn BasicWeaponPart__init_5 6
BasicWeaponPart.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPart.init_5 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let v_l_relativeRelationship = v_p_relativeRelationship
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWeaponPart.initFields v_this m)
    let (t4, m) = (jm_init_4.hOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship v_this v_l_sourceLayerInterface v_l_weaponProperties v_l_scoreableInterface v_l_relativeRelationship m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setAnimationInterface_1.hO.xAnimation v_this v_l_animationInterface m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicWeaponPart__new_5 5
BasicWeaponPart.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPart.new_5 v_p_animationInterface v_p_sourceLayerInterface v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let (t1, m) = (BasicWeaponPart.clinit m)
  let (t2, m) = (jnew {{c:BasicWeaponPart}} {{s:BasicWeaponPart}} m)
  let v_this = t2
  let (t3, m) = (BasicWeaponPart.init_5 v_this v_p_animationInterface v_p_sourceLayerInterface v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship 5
BasicWeaponPart.m_init_4.pOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_init_4.pOOOO.xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship v_this v_p_sourceLayerInterface v_p_weaponProperties v_p_scoreableInterface v_p_relativeRelationship m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let v_l_relativeRelationship = v_p_relativeRelationship
  let (t1, m) = (jm_setOwnerLayerInterface_1.hO.xAllBinaryLayer v_this v_l_sourceLayerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setWeaponProperties_1.hO.xWeaponProperties v_this v_l_weaponProperties m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicWeaponPart.uset_scoreableInterface v_this v_l_scoreableInterface m)
      let (t6, m) = (BasicWeaponPart.uset_relativeRelationship v_this v_l_relativeRelationship m)
      ((Z/S +0), m)
    }
  }
# jfn BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short 4
BasicWeaponPart.m_process_3.pOII.xAllBinaryLayerManager_short_short : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_process_3.pOII.xAllBinaryLayerManager_short_short v_this v_p_allbinaryLayerManager v_p_angle v_p_otherAngle m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (jm_getWeaponProperties_0 v_this m)
  let (t2, m) = (BasicWeaponPart.uget_scoreableInterface v_this m)
  let (t3, m) = (jm_processScore_5.hOIIOO v_this v_l_allbinaryLayerManager v_l_angle v_l_otherAngle t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface 6
BasicWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_processScore_5.pOIIOO.xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface v_this v_p_allbinaryLayerManager v_p_angle v_p_otherAngle v_p_weaponProperties v_p_scoreableInterface m =
  let v_l_allbinaryLayerManager = v_p_allbinaryLayerManager
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let v_l_weaponProperties = v_p_weaponProperties
  let v_l_scoreableInterface = v_p_scoreableInterface
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeaponPart__m_getOwnerLayerInterface_0 1
BasicWeaponPart.m_getOwnerLayerInterface_0 : Z -> St -> (Z, St)
BasicWeaponPart.m_getOwnerLayerInterface_0 v_this m =
  let (t1, m) = (BasicWeaponPart.uget_ownerLayerInterface v_this m)
  (t1, m)
# jfn BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer 2
BasicWeaponPart.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_setOwnerLayerInterface_1.pO.xAllBinaryLayer v_this v_p_ownerLayerInterface m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let (t1, m) = (BasicWeaponPart.uset_ownerLayerInterface v_this v_l_ownerLayerInterface m)
  ((Z/S +0), m)
# jfn BasicWeaponPart__m_getAnimationInterface_0 1
BasicWeaponPart.m_getAnimationInterface_0 : Z -> St -> (Z, St)
BasicWeaponPart.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (BasicWeaponPart.uget_animationInterface v_this m)
  (t1, m)
# jfn BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation 2
BasicWeaponPart.m_setAnimationInterface_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_setAnimationInterface_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (BasicWeaponPart.uset_animationInterface v_this v_l_animationInterface m)
  ((Z/S +0), m)
# jfn BasicWeaponPart__m_paint_1__pO__xGraphics 2
BasicWeaponPart.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let (t2, m) = (jm_getViewPosition_0 t1 m)
  let v_l_viewPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_viewX = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_viewY = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (BasicWeaponPart.uget_animationInterface v_this m)
        let (t9, m) = (jm_paintXY_3.hOII.xGraphics_int_int t8 v_l_graphics v_l_viewX v_l_viewY m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicWeaponPart__m_paintThreed_1__pO__xGraphics 2
BasicWeaponPart.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn BasicWeaponPart__m_getWeaponProperties_0 1
BasicWeaponPart.m_getWeaponProperties_0 : Z -> St -> (Z, St)
BasicWeaponPart.m_getWeaponProperties_0 v_this m =
  let (t1, m) = (BasicWeaponPart.uget_weaponProperties v_this m)
  (t1, m)
# jfn BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties 2
BasicWeaponPart.m_setWeaponProperties_1.pO.xWeaponProperties : Z -> Z -> St -> (Z, St)
BasicWeaponPart.m_setWeaponProperties_1.pO.xWeaponProperties v_this v_p_weaponProperties m =
  let v_l_weaponProperties = v_p_weaponProperties
  let (t1, m) = (BasicWeaponPart.uset_weaponProperties v_this v_l_weaponProperties m)
  ((Z/S +0), m)

