# jlit b9218861db0d3ff2acd52ae101b1c400 112 114 111 99 101 115 115 84 105 99 107
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
# jglobal WaypointLayer__sinit (Z/S +0)
# jfn WaypointLayer__clinit 0
WaypointLayer.clinit : St -> (Z, St)
WaypointLayer.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AdvancedRTSGameLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointLayer__initFields 1
WaypointLayer.initFields : Z -> St -> (Z, St)
WaypointLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointLayer__init_10 11
WaypointLayer.init_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_parentLayer = v_p_parentLayer
  let v_l_groupInterface = v_p_groupInterface
  let v_l_rootName = v_p_rootName
  let v_l_name = v_p_name
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let v_l_proceduralAnimationInterfaceFactoryInterface = v_p_proceduralAnimationInterfaceFactoryInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdvancedRTSProperties.s_createProperties_0 m)
  let (t2, m) = (Health.new_1 (Z/S +1000) m)
  let (t3, m) = (NullRTSFormInputFactory.s_getInstance_0 m)
  let (t4, m) = (TileLayerPositionIntoViewPosition.new_0 m)
  let (t5, m) = (AdvancedRTSGameLayer.init_18 v_this v_l_remoteInfo v_l_parentLayer t1 v_l_groupInterface v_l_rootName v_l_name t2 t3 v_l_animationInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_x v_l_y t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (WaypointLayer.initFields v_this m)
    let (t8, m) = (CollidableWaypointBehavior.new_1 (Z/S +1) m)
    let (t9, m) = (jm_setCollidableInferface_1.hO.xCollidableWaypointBehavior v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getWaypointBehavior_0 v_this m)
      let (t12, m) = (AttackSound.s_getInstance_0 m)
      let (t13, m) = (Waypoint.new_2 v_this t12 m)
      let (t14, m) = (jm_setWaypoint_1.hO.xWaypoint t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (WaypointLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
        let (t17, m) = (jm_setAnimationInterface_1.hU v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WaypointLayer__new_10 10
WaypointLayer.new_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLayer.new_10 v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let (t1, m) = (WaypointLayer.clinit m)
  let (t2, m) = (jnew {{c:WaypointLayer}} {{s:WaypointLayer}} m)
  let v_this = t2
  let (t3, m) = (WaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
WaypointLayer.m_construct_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
WaypointLayer.m_construct_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let (t1, m) = (WaypointLayer.uset_percentCompleteP v_this (Z/S +100) m)
  let (t2, m) = (jm_initVisibility_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointLayer__m_paint_1__pO__xGraphics 2
WaypointLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
WaypointLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_isVisible_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (AdvancedRTSGameLayer.m_paint_1.hO.xGraphics v_this v_l_graphics m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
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
# jfn WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
WaypointLayer.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
WaypointLayer.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (jc, jr, m) = (WaypointLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (WaypointLayer.uget_logUtil v_this m)
    let (t10, m) = (WaypointLayer.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (jm_put_4.hSOSU t9 t11 v_this {{l:b9218861db0d3ff2acd52ae101b1c400}} v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WaypointLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 : Z -> St -> (u24, Z, St)
WaypointLayer.m_processTick_1.pO.xAllBinaryLayerManager.jl1 v_this m =
  let (t1, m) = (WaypointLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
  let (t2, m) = (jm_nextFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn WaypointLayer__m_damage_2__pII 3
WaypointLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
WaypointLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn WaypointLayer__m_getDamage_1__pI 2
WaypointLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
WaypointLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn WaypointLayer__m_setDestroyed_1__pZ 2
WaypointLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
WaypointLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (AdvancedRTSGameLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDestroyed_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (WaypointCellPositionHistory.s_getInstance_0 m)
      let (t5, m) = (jm_removeLayer_1.hO t4 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
  }
# jfn WaypointLayer__m_getType_0 1
WaypointLayer.m_getType_0 : Z -> St -> (Z, St)
WaypointLayer.m_getType_0 v_this m =
  let (t1, m) = (WaypointLayer.s_getStaticType_0 m)
  (t1, m)
# jfn WaypointLayer__s_getStaticType_0 0
WaypointLayer.s_getStaticType_0 : St -> (Z, St)
WaypointLayer.s_getStaticType_0 m =
  let (t1, m) = (WaypointLayer.clinit m)
  ((Z/S +4), m)
# jfn WaypointLayer__m_isSelfUpgradeable_0 1
WaypointLayer.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
WaypointLayer.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

