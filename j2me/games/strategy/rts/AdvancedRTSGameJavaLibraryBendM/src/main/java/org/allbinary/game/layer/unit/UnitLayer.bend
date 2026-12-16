# jlit 7d95d20e0a2bb6e38d17c343532772ec 77 111 118 105 110 103
# jlit 7dd6f88666d72b4638bb0b1915eb2083 111 110 77 111 118 101 109 101 110 116
# jlit 7c269b6ef9487102dab0b0959092ebb0 80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32
# jlit 8424fed533256c0eca40e7fb3218a1c2 109 111 118 101
# jlit aefb923dddd3a92368e54e2542893d75 115 101 116 68 101 115 116 114 111 121 101 100
# jpackage org.allbinary.game.layer.unit
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
# jglobal UnitLayer__sinit (Z/S +0)
# jglobal UnitLayer__sv_partialPositionList (Z/S +0)
# jfn UnitLayer__sget_partialPositionList 0
UnitLayer.sget_partialPositionList : St -> (Z, St)
UnitLayer.sget_partialPositionList m =
  let (t1, m) = (UnitLayer.clinit m)
  let (t2, m) = (jr_gget {{g:UnitLayer__sv_partialPositionList}} m)
  (t2, m)
# jfn UnitLayer__sset_partialPositionList 1
UnitLayer.sset_partialPositionList : Z -> St -> (Z, St)
UnitLayer.sset_partialPositionList v_v m =
  let (t1, m) = (UnitLayer.clinit m)
  let m = (jr_gset {{g:UnitLayer__sv_partialPositionList}} v_v m)
  (v_v, m)
# jglobal UnitLayer__sv_SENSOR_RANGE_MULTIPLIER (Z/S +0)
# jfn UnitLayer__sget_SENSOR_RANGE_MULTIPLIER 0
UnitLayer.sget_SENSOR_RANGE_MULTIPLIER : St -> (Z, St)
UnitLayer.sget_SENSOR_RANGE_MULTIPLIER m =
  let (t1, m) = (UnitLayer.clinit m)
  let (t2, m) = (jr_gget {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}} m)
  (t2, m)
# jfn UnitLayer__sset_SENSOR_RANGE_MULTIPLIER 1
UnitLayer.sset_SENSOR_RANGE_MULTIPLIER : Z -> St -> (Z, St)
UnitLayer.sset_SENSOR_RANGE_MULTIPLIER v_v m =
  let (t1, m) = (UnitLayer.clinit m)
  let m = (jr_gset {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}} v_v m)
  (v_v, m)
# jglobal UnitLayer__sv_MOVE (Z/S +0)
# jfn UnitLayer__sget_MOVE 0
UnitLayer.sget_MOVE : St -> (Z, St)
UnitLayer.sget_MOVE m =
  let (t1, m) = (UnitLayer.clinit m)
  let (t2, m) = (jr_gget {{g:UnitLayer__sv_MOVE}} m)
  (t2, m)
# jfn UnitLayer__sset_MOVE 1
UnitLayer.sset_MOVE : Z -> St -> (Z, St)
UnitLayer.sset_MOVE v_v m =
  let (t1, m) = (UnitLayer.clinit m)
  let m = (jr_gset {{g:UnitLayer__sv_MOVE}} v_v m)
  (v_v, m)
# jfn UnitLayer__clinit 0
UnitLayer.clinit : St -> (Z, St)
UnitLayer.clinit m =
  let (t1, m) = (jr_gget {{g:UnitLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AdvancedRTSGameLayer.clinit m)
    let (t5, m) = (BasicArrayListS.new_1 (Z/S +4) m)
    let m = (jr_gset {{g:UnitLayer__sv_partialPositionList}} t5 m)
    let m = (jr_gset {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}} (Z/S +6) m)
    let m = (jr_gset {{g:UnitLayer__sv_MOVE}} {{l:7d95d20e0a2bb6e38d17c343532772ec}} m)
    ((Z/S +0), m)
  }
# jfn UnitLayer__initFields 1
UnitLayer.initFields : Z -> St -> (Z, St)
UnitLayer.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (UnitLayer.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GroupCommonFactory.s_getInstance_0 m)
    let (t5, m) = (UnitLayer.uset_groupCommonFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerPartialCellPositionsUtil.s_getInstance_0 m)
      let (t8, m) = (UnitLayer.uset_layerPartialCellPositionsUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LayerDistanceUtil.s_getInstance_0 m)
        let (t11, m) = (UnitLayer.uset_layerDistanceUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AngleFactory.s_getInstance_0 m)
          let (t14, m) = (UnitLayer.uset_angleFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (CellPositionFactory.s_getInstance_0 m)
            let (t17, m) = (UnitLayer.uset_cellPositionFactory v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicDecimal.new_1 (Z/S +1600) m)
              let (t20, m) = (UnitLayer.uset_accelerationBasicDecimal v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (BasicDecimal.new_1 (Z/S -1000) m)
                let (t23, m) = (UnitLayer.uset_decelerationBasicDecimal v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitLayer.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitLayer.initFields.jk2 : Z -> St -> (Z, St)
UnitLayer.initFields.jk2 v_this m =
  let (t56, m) = (CapitalEvent.new_1 v_this m)
  let (t57, m) = (UnitLayer.uset_CAPITAL_EVENT v_this t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
UnitLayer.initFields.jk1 : Z -> St -> (Z, St)
UnitLayer.initFields.jk1 v_this m =
  let (t25, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
  let (t26, m) = (jm_getInstance_1.hI t25 (Z/S +0) m)
  let (t27, m) = (UnitLayer.uset_resourceAnimation v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t30, m) = (jm_getInstance_1.hI t29 (Z/S +0) m)
    let (t31, m) = (UnitLayer.uset_pathAnimation v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
      let (t34, m) = (LayerCaptionResources.s_getInstance_0 m)
      let (t35, m) = (jgetf_RESOURCE t34 m)
      let (t36, m) = (jm_get_1.hS t33 t35 m)
      let (t37, m) = (jm_getInstance_1.hI t36 (Z/S +0) m)
      let (t38, m) = (CaptionAnimationHelper.new_5 t37 (Z/S -23) (Z/S -25) (Z/S +6) (Z/S +0) m)
      let (t39, m) = (UnitLayer.uset_captionAnimationHelper v_this t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (UnitLayer.uset_resourceLoad v_this (Z/S +0) m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t43, m) = (RTSLayerLogHelper.s_getInstance_0 m)
          let (t44, m) = (UnitLayer.uset_rtsLogHelper v_this t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (UnitLayer.uget_angleFactory v_this m)
            let (t47, m) = (jgetf_NOT_ANGLE t46 m)
            let (t48, m) = (UnitLayer.uset_movementAngle v_this t47 m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
              let (t51, m) = (UnitLayer.uset_steeringInsideGeographicMapCellPosition v_this t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t53, m) = (BasicArrayListD.new_0 m)
                let (t54, m) = (UnitLayer.uset_sensorGeographicMapCellPositionList v_this t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitLayer.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn UnitLayer__init_25 26
UnitLayer.init_25 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.init_25 v_this v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_vehicleProperties v_p_healthInterface v_p_maxResourceLoad v_p_moveSoundInterface v_p_waypointLayerInterfaceFactoryInterface v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_decalAnimationInterfaceFactoryInterface v_p_resourceAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_direction v_p_x v_p_y v_p_z v_p_viewPosition m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_parentLayer = v_p_parentLayer
  let v_l_advancedRTSProperties = v_p_advancedRTSProperties
  let v_l_groupInterface = v_p_groupInterface
  let v_l_rootName = v_p_rootName
  let v_l_name = v_p_name
  let v_l_vehicleProperties = v_p_vehicleProperties
  let v_l_healthInterface = v_p_healthInterface
  let v_l_maxResourceLoad = v_p_maxResourceLoad
  let v_l_moveSoundInterface = v_p_moveSoundInterface
  let v_l_waypointLayerInterfaceFactoryInterface = v_p_waypointLayerInterfaceFactoryInterface
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let v_l_emptyAnimationInterfaceFactoryInterface = v_p_emptyAnimationInterfaceFactoryInterface
  let v_l_baseAnimationInterfaceFactoryInterface = v_p_baseAnimationInterfaceFactoryInterface
  let v_l_buildAnimationInterfaceFactoryInterface = v_p_buildAnimationInterfaceFactoryInterface
  let v_l_verticleBuildAnimationInterfaceFactoryInterface = v_p_verticleBuildAnimationInterfaceFactoryInterface
  let v_l_decalAnimationInterfaceFactoryInterface = v_p_decalAnimationInterfaceFactoryInterface
  let v_l_resourceAnimationInterfaceFactoryInterface = v_p_resourceAnimationInterfaceFactoryInterface
  let v_l_proceduralAnimationInterfaceFactoryInterface = v_p_proceduralAnimationInterfaceFactoryInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_direction = v_p_direction
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  (UnitLayer.init_25.jk1 v_this v_p_viewPosition v_l_remoteInfo v_l_parentLayer v_l_advancedRTSProperties v_l_groupInterface v_l_rootName v_l_name v_l_vehicleProperties v_l_healthInterface v_l_maxResourceLoad v_l_moveSoundInterface v_l_waypointLayerInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_decalAnimationInterfaceFactoryInterface v_l_resourceAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_direction v_l_x v_l_y m)
UnitLayer.init_25.jk3 : Z -> Z -> St -> (Z, St)
UnitLayer.init_25.jk3 v_this v_l_vehicleProperties m =
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t61, m) = (UnitLayer.uset_vehicleProperties v_this v_l_vehicleProperties m)
    let (t62, m) = (TrackingEvent.new_1 v_this m)
    let (t63, m) = (UnitLayer.uset_trackingEvent v_this t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (LinePathRelativeAnimation.s_getInstance_0 m)
      let (t66, m) = (PathAnimation.new_2 v_this t65 m)
      let (t67, m) = (UnitLayer.uset_initPathAnimation v_this t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
UnitLayer.init_25.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.init_25.jk2 v_this v_l_vehicleProperties v_l_decalAnimationInterfaceFactoryInterface v_l_resourceAnimationInterfaceFactoryInterface v_l_direction m =
  let (t28, m) = (Features.s_getInstance_0 m)
  let (t29, m) = (GameFeatureFactory.s_getInstance_0 m)
  let (t30, m) = (jgetf_HEALTH_BARS t29 m)
  let (t31, m) = (jm_isFeature_1.hU t28 t30 m)
  let (jc, jr, m) = if (ztrue t31) {
    let (t32, m) = (jm_getHealthInterface_0 v_this m)
    let (t33, m) = (BasicHudFactory.s_getInstance_0 m)
    let (t34, m) = (jgetf_BOTTOMLEFT t33 m)
    let (t35, m) = (HealthBarTwodAnimation.new_2 v_this t34 m)
    let (t36, m) = (HealthBar.new_4 v_this t32 t35 (Z/S -1) m)
    let (t37, m) = (UnitLayer.uset_healthBar v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t39, m) = (NullPaintable.s_getInstance_0 m)
    let (t40, m) = (UnitLayer.uset_healthBar v_this t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t42, m) = (jm_getInstance_1.hI v_l_decalAnimationInterfaceFactoryInterface (Z/S +0) m)
    let (t43, m) = (UnitLayer.uset_decalAnimation v_this t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (jm_getInstance_1.hI v_l_resourceAnimationInterfaceFactoryInterface (Z/S +0) m)
      let (t46, m) = (UnitLayer.uset_initResourceAnimation v_this t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (UnitLayer.uget_initResourceAnimation v_this m)
        let (t49, m) = (jm_setFrameByDirection_1.hO.xDirection t48 v_l_direction m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t51, m) = (UnitLayer.uget_decalAnimation v_this m)
          let (t52, m) = (jm_setFrameByDirection_1.hO.xDirection t51 v_l_direction m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (UnitLayer.uget_indexedButShouldBeRotationAnimationInterface v_this m)
            let (t55, m) = (UnitLayer.uset_rotationAnimationInterfaceP v_this t54 m)
            let (t56, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
            let (t57, m) = (jm_setFrameByDirection_1.hO.xDirection t56 v_l_direction m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t59, m) = (jm_setMaxLevel_1.hI v_this (Z/S +12) m)
              (UnitLayer.init_25.jk3 v_this v_l_vehicleProperties m)
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
UnitLayer.init_25.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.init_25.jk1 v_this v_p_viewPosition v_l_remoteInfo v_l_parentLayer v_l_advancedRTSProperties v_l_groupInterface v_l_rootName v_l_name v_l_vehicleProperties v_l_healthInterface v_l_maxResourceLoad v_l_moveSoundInterface v_l_waypointLayerInterfaceFactoryInterface v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_decalAnimationInterfaceFactoryInterface v_l_resourceAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_direction v_l_x v_l_y m =
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (WaypointRTSFormInput.new_2 v_l_groupInterface (Z/S +1) m)
  let (t2, m) = (AdvancedRTSGameLayer.init_18 v_this v_l_remoteInfo v_l_parentLayer v_l_advancedRTSProperties v_l_groupInterface v_l_rootName v_l_name v_l_healthInterface t1 v_l_animationInterfaceFactoryInterface v_l_emptyAnimationInterfaceFactoryInterface v_l_baseAnimationInterfaceFactoryInterface v_l_buildAnimationInterfaceFactoryInterface v_l_verticleBuildAnimationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_x v_l_y v_l_viewPosition m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitLayer.initFields v_this m)
    let (t5, m) = (CollidableUnitBehavior.new_1 (Z/S +1) m)
    let (t6, m) = (jm_setCollidableInferface_1.hO.xCollidableUnitBehavior v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UnitLayer.uset_waypointLayerInterfaceFactoryInterface v_this v_l_waypointLayerInterfaceFactoryInterface m)
      let (t9, m) = (jm_shortValue_0 v_l_maxResourceLoad m)
      let (t10, m) = (UnitLayer.uset_maxResourceLoad v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (UnitLayer.uset_moveSoundInterface v_this v_l_moveSoundInterface m)
        let (t13, m) = (Features.s_getInstance_0 m)
        let (t14, m) = (GameFeatureFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_DAMAGE_FLOATERS t14 m)
        let (t16, m) = (jm_isFeature_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (PtsDamageFloaters.new_1 v_this m)
          let (t18, m) = (UnitLayer.uset_damageFloaters v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t20, m) = (UnitLayer.uget_damageFloaters v_this m)
            let (t21, m) = (UnitLayer.uset_damageFloatersPaintableInterface v_this t20 m)
            (0, (Z/S +0), m)
          }
        } else {
          let (t22, m) = (NullPaintable.s_getInstance_0 m)
          let (t23, m) = (UnitLayer.uset_damageFloatersPaintableInterface v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t25, m) = (DamageFloaters.new_0 m)
            let (t26, m) = (UnitLayer.uset_damageFloaters v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
        if (== jc 0) {
          (UnitLayer.init_25.jk2 v_this v_l_vehicleProperties v_l_decalAnimationInterfaceFactoryInterface v_l_resourceAnimationInterfaceFactoryInterface v_l_direction m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn UnitLayer__new_25 25
UnitLayer.new_25 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.new_25 v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_vehicleProperties v_p_healthInterface v_p_maxResourceLoad v_p_moveSoundInterface v_p_waypointLayerInterfaceFactoryInterface v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_decalAnimationInterfaceFactoryInterface v_p_resourceAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_direction v_p_x v_p_y v_p_z v_p_viewPosition m =
  let (t1, m) = (UnitLayer.clinit m)
  let (t2, m) = (jnew {{c:UnitLayer}} {{s:UnitLayer}} m)
  let v_this = t2
  let (t3, m) = (UnitLayer.init_25 v_this v_p_remoteInfo v_p_parentLayer v_p_advancedRTSProperties v_p_groupInterface v_p_rootName v_p_name v_p_vehicleProperties v_p_healthInterface v_p_maxResourceLoad v_p_moveSoundInterface v_p_waypointLayerInterfaceFactoryInterface v_p_animationInterfaceFactoryInterface v_p_emptyAnimationInterfaceFactoryInterface v_p_baseAnimationInterfaceFactoryInterface v_p_buildAnimationInterfaceFactoryInterface v_p_verticleBuildAnimationInterfaceFactoryInterface v_p_decalAnimationInterfaceFactoryInterface v_p_resourceAnimationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_direction v_p_x v_p_y v_p_z v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
UnitLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
UnitLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (AdvancedRTSGameLayer.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitLayer.uget_initPathAnimation v_this m)
    let (t4, m) = (jm_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager t3 v_l_allBinaryGameLayerManager m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_hashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitLayer.uget_groupCommonFactory v_this m)
    let (t5, m) = (jgetf_ID t4 m)
    let (t6, m) = (jm_getGroupInterface_0 v_this m)
    let (t7, m) = (jm_put_2.hUU v_l_hashtable t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Layer.sget_ID m)
      let (t10, m) = (jm_put_2.hUO v_l_hashtable t9 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryGameLayerManager.sget_ID m)
        let (t13, m) = (UnitLayer.uget_allBinaryGameLayerManagerP v_this m)
        let (t14, m) = (jm_put_2.hUU v_l_hashtable t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (UnitLayer.uget_waypointLayerInterfaceFactoryInterface v_this m)
          let (t17, m) = (UnitLayer.uget_x v_this m)
          let (t18, m) = (UnitLayer.uget_y v_this m)
          let (t19, m) = (UnitLayer.uget_z v_this m)
          let (t20, m) = (jm_getNextInstance_4.hOUUU t16 v_l_hashtable t17 t18 t19 m)
          let (t21, m) = (UnitWaypointBehavior2.new_2 v_this t20 m)
          let (t22, m) = (jm_setWaypointBehavior_1.hO.xUnitWaypointBehavior2 v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (Features.s_getInstance_0 m)
            let v_l_features = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (J2MEUtil.s_isHTML_0 m)
              let (t31, m) = if (ztrue t26) { let (t27, m) = (AttackSound.s_getInstance_0 m); let (t28, m) = (MultipassNoCacheWaypoint.new_2 v_this t27 m); (t28, m) } else { let (t29, m) = (AttackSound.s_getInstance_0 m); let (t30, m) = (NoCacheWaypoint.new_2 v_this t29 m); (t30, m) }
              let v_l_waypoint = t31
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (jm_getWaypointBehavior_0 v_this m)
                let (t34, m) = (jm_setWaypoint_1.hO.xWaypointBase t33 v_l_waypoint m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk1 m)
                } else {
                  (UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk2 v_this v_l_geographicMapInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk1 : St -> (Z, St)
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk1 m =
  ((Z/S +0), m)
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk2 : Z -> Z -> St -> (Z, St)
UnitLayer.m_updateWaypointBehavior_1.pO.xBasicGeographicMap.jk2 v_this v_l_geographicMapInterface m =
  let (t36, m) = (AdvancedRTSGameLayer.m_updateWaypointBehavior_1.hO.xBasicGeographicMap v_this v_l_geographicMapInterface m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (jm_initRangeHack_0 v_this m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
UnitLayer.m_construct_1.pO.xRTSPlayerLayerInterface : Z -> Z -> St -> (Z, St)
UnitLayer.m_construct_1.pO.xRTSPlayerLayerInterface v_this v_p_rtsPlayerLayerInterface m =
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let (t1, m) = (AdvancedRTSGameLayer.m_construct_1.hO.xRTSPlayerLayerInterface v_this v_l_rtsPlayerLayerInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t4, m) = (jm_addListenerInterface_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getGroupInterface_0 v_this m)
      let (t7, m) = (jr_aget t6 (Z/S +0) m)
      let (t8, m) = (WaypointEventHandlerFactory.s_getInstance_1.hU t7 m)
      let (t9, m) = (jm_getUnitWaypointBehavior_0 v_this m)
      let (t10, m) = (jm_addListenerInterface_1.hO t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (BuildingEventHandler.s_getInstance_0 m)
        let (t13, m) = (jm_addListenerInterface_1.hO t12 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getUnitWaypointBehavior_0 v_this m)
          let (t16, m) = (jm_getCurrentGeographicMapCellPosition_0 v_this m)
          let (t17, m) = (jm_setCurrentPathGeographicMapCellPosition_1.hO t15 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_updateSensorGeographicMapCellPositionList_0 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jm_getUnitWaypointBehavior_0 v_this m)
              let (t22, m) = (jm_getUnitWaypointBehavior_0 v_this m)
              let (t23, m) = (jm_getCurrentPathGeographicMapCellPosition_0 t22 m)
              let (t24, m) = (jm_setLastPathGeographicMapCellPosition_1.hU.xGeographicMapCellPosition t21 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn UnitLayer__m_updateSensorGeographicMapCellPositionList_0 1
UnitLayer.m_updateSensorGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (VisibleCellPositionsSingleton.s_getInstance_0 m)
  let (t2, m) = (jm_shouldProcess_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getCurrentGeographicMapCellPosition_0 v_this m)
    let v_l_currentGeographicMapCellPosition = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (UnitLayer.uget_sensorGeographicMapCellPositionList v_this m)
      let (t6, m) = (jm_clear_0 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitLayer.uget_sensorGeographicMapCellPositionList v_this m)
        let (t9, m) = (jm_add_1.hO.xGeographicMapCellPosition t8 v_l_currentGeographicMapCellPosition m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (UnitLayer.uget_weaponRange v_this m)
          let (t12, m) = (UnitLayer.sget_SENSOR_RANGE_MULTIPLIER m)
          let v_l_sensorRange = (ji (jlmul t11 t12))
          let (t13, m) = (UnitLayer.uget_allBinaryGameLayerManagerP v_this m)
          let v_l_geographicMapCompositeInterface = t13
          let (t14, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
          let (t15, m) = (jr_aget t14 (Z/S +0) m)
          let v_l_geographicMapInterface = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
            let v_l_tiledLayer = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_getCellHeight_0 v_l_tiledLayer m)
              let (t20, m) = (jidiv v_l_sensorRange t19 m)
              let (t21, m) = (jidiv t20 (Z/S +2) m)
              let v_l_totalCells = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
                let v_l_geographicMapCellPositionFactory = t23
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk1 v_this v_l_currentGeographicMapCellPosition v_l_tiledLayer v_l_totalCells v_l_geographicMapCellPositionFactory m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk5 m)
  } else {
    (jr, m)
  }
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl3 v_this v_l_geographicMapCellPositionFactory v_l_lastRow v_l_firstColumn v_l_firstRow v_l_index v_jfirst_N106235 m =
  let (v_l_index, m) = if (^ v_jfirst_N106235 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N106235 = 0
  if (^ (zge v_l_index v_l_firstColumn) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N106235, m)
  } else {
    let v_l_index2 = (ji (jlsub v_l_lastRow (Z/S +1)))
    let v_jfirst_N106243 = 1
    let (jc, jr, v_l_index2, v_jfirst_N106243, m) = (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl4 v_this v_l_geographicMapCellPositionFactory v_l_firstRow v_l_index v_l_index2 v_jfirst_N106243 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N106235, m)
    } else {
      (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl3 v_this v_l_geographicMapCellPositionFactory v_l_lastRow v_l_firstColumn v_l_firstRow v_l_index v_jfirst_N106235 m)
    }
  }
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl4 v_this v_l_geographicMapCellPositionFactory v_l_firstRow v_l_index v_l_index2 v_jfirst_N106243 m =
  let (v_l_index2, m) = if (^ v_jfirst_N106243 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N106243 = 0
  if (^ (zge v_l_index2 v_l_firstRow) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N106243, m)
  } else {
    let (t35, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_index v_l_index2 m)
    let v_l_geographicMapCellPosition = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N106243, m)
    } else {
      let (t37, m) = (UnitLayer.uget_sensorGeographicMapCellPositionList v_this m)
      let (t38, m) = (jm_contains_1.hO.xGeographicMapCellPosition t37 v_l_geographicMapCellPosition m)
      let (t39, m) = (jnot t38 m)
      let (jc, jr, m) = if (ztrue t39) {
        let (t40, m) = (UnitLayer.uget_sensorGeographicMapCellPositionList v_this m)
        let (t41, m) = (jm_add_1.hO.xGeographicMapCellPosition t40 v_l_geographicMapCellPosition m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl4 v_this v_l_geographicMapCellPositionFactory v_l_firstRow v_l_index v_l_index2 v_jfirst_N106243 m)
        1: (1, jr, v_l_index2, v_jfirst_N106243, m)
        2: (0, (Z/S +0), v_l_index2, v_jfirst_N106243, m)
        _: (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl4 v_this v_l_geographicMapCellPositionFactory v_l_firstRow v_l_index v_l_index2 v_jfirst_N106243 m)
      }
    }
  }
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk2 v_this v_l_geographicMapCellPositionFactory v_l_lastRow v_l_firstColumn v_l_firstRow v_l_index m =
  let v_jfirst_N106235 = 1
  let (jc, jr, v_l_index, v_jfirst_N106235, m) = (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jl3 v_this v_l_geographicMapCellPositionFactory v_l_lastRow v_l_firstColumn v_l_firstRow v_l_index v_jfirst_N106235 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk1 v_this v_l_currentGeographicMapCellPosition v_l_tiledLayer v_l_totalCells v_l_geographicMapCellPositionFactory m =
  let (t25, m) = (jm_getColumn_0 v_l_currentGeographicMapCellPosition m)
  let v_l_column = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_getRow_0 v_l_currentGeographicMapCellPosition m)
    let v_l_row = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_lastColumn = (ji (jladd v_l_column v_l_totalCells))
      let v_l_lastRow = (ji (jladd v_l_row v_l_totalCells))
      let (t29, m) = (jm_getColumns_0 v_l_tiledLayer m)
      let (jc, jr, v_l_lastColumn, m) = if (zgt v_l_lastColumn t29) {
        let (t30, m) = (jm_getColumns_0 v_l_tiledLayer m)
        let v_l_lastColumn = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (1, (Z/S +0), v_l_lastColumn, m)
        } else {
          (0, (Z/S +0), v_l_lastColumn, m)
        }
      } else {
        (0, (Z/S +0), v_l_lastColumn, m)
      }
      if (== jc 0) {
        let (t32, m) = (jm_getRows_0 v_l_tiledLayer m)
        let (jc, jr, v_l_lastRow, m) = if (zgt v_l_lastRow t32) {
          let (t33, m) = (jm_getRows_0 v_l_tiledLayer m)
          let v_l_lastRow = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), v_l_lastRow, m)
          } else {
            (0, (Z/S +0), v_l_lastRow, m)
          }
        } else {
          (0, (Z/S +0), v_l_lastRow, m)
        }
        if (== jc 0) {
          let v_l_firstColumn = (ji (jlsub v_l_column v_l_totalCells))
          let v_l_firstRow = (ji (jlsub v_l_row v_l_totalCells))
          let (v_l_firstColumn, m) = if (zlt v_l_firstColumn (Z/S +0)) {
            let v_l_firstColumn = (Z/S +0)
            (v_l_firstColumn, m)
          } else {
            (v_l_firstColumn, m)
          }
          let (v_l_firstRow, m) = if (zlt v_l_firstRow (Z/S +0)) {
            let v_l_firstRow = (Z/S +0)
            (v_l_firstRow, m)
          } else {
            (v_l_firstRow, m)
          }
          let v_l_index = (ji (jlsub v_l_lastColumn (Z/S +1)))
          (UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk2 v_this v_l_geographicMapCellPositionFactory v_l_lastRow v_l_firstColumn v_l_firstRow v_l_index m)
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
      }
    }
  }
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk5 : St -> (Z, St)
UnitLayer.m_updateSensorGeographicMapCellPositionList_0.jk5 m =
  ((Z/S +0), m)
# jfn UnitLayer__m_getSensorGeographicMapCellPositionList_0 1
UnitLayer.m_getSensorGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
UnitLayer.m_getSensorGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (UnitLayer.uget_sensorGeographicMapCellPositionList v_this m)
  (t1, m)
# jfn UnitLayer__m_select_0 1
UnitLayer.m_select_0 : Z -> St -> (Z, St)
UnitLayer.m_select_0 v_this m =
  let (t1, m) = (UnitLayer.uget_initPathAnimation v_this m)
  let (t2, m) = (UnitLayer.uset_pathAnimation v_this t1 m)
  let (t3, m) = (AdvancedRTSGameLayer.m_select_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitLayer__m_deselect_0 1
UnitLayer.m_deselect_0 : Z -> St -> (Z, St)
UnitLayer.m_deselect_0 v_this m =
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let (t3, m) = (UnitLayer.uset_pathAnimation v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AdvancedRTSGameLayer.m_deselect_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_setSelected_1__pZ 2
UnitLayer.m_setSelected_1.pZ : Z -> Z -> St -> (Z, St)
UnitLayer.m_setSelected_1.pZ v_this v_p_selected m =
  let v_l_selected = v_p_selected
  let (t1, m) = (AdvancedRTSGameLayer.m_setSelected_1.hZ v_this v_l_selected m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_selected) {
      let (t3, m) = (UnitLayer.uget_debug v_this m)
      let (jc, jr, m) = if (ztrue t3) {
        let (t4, m) = (RTSLayerSelectedLogHelper.s_getInstance_0 m)
        let (t5, m) = (UnitLayer.uset_rtsLogHelper v_this t4 m)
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
        let (t7, m) = (RTSLayer2SelectedLogHelper.s_getInstance_0 m)
        let (t8, m) = (UnitLayer.uset_rtsLayer2LogHelper v_this t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t10, m) = (UnitLayer.uget_debug v_this m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RTSLayerLogHelper.s_getInstance_0 m)
        let (t12, m) = (UnitLayer.uset_rtsLogHelper v_this t11 m)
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
        let (t14, m) = (RTSLayer2LogHelper.s_getInstance_0 m)
        let (t15, m) = (UnitLayer.uset_rtsLayer2LogHelper v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2
UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList v_this v_p_pathsList m =
  let v_l_pathsList = v_p_pathsList
  let (t1, m) = (UnitLayer.uget_rtsLogHelper v_this m)
  let (t2, m) = (jm_setClosestGeographicMapCellHistory_2.hOO t1 v_this v_l_pathsList m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_closestIndex = (Z/S -1)
    let (t4, m) = (Integer.sget_MAX_VALUE m)
    let v_l_shortestDistance = t4
    let (t5, m) = (Integer.sget_MAX_VALUE m)
    let v_l_currentDistance = t5
    let (t6, m) = (jm_size_0 v_l_pathsList m)
    let v_l_index = (ji (jlsub t6 (Z/S +1)))
    let v_jfirst_N107269 = 1
    let (jc, jr, v_l_closestIndex, v_l_shortestDistance, v_l_currentDistance, v_l_index, v_jfirst_N107269, m) = (UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList.jl1 v_this v_l_pathsList v_l_closestIndex v_l_shortestDistance v_l_currentDistance v_l_index v_jfirst_N107269 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zge v_l_closestIndex (Z/S +0)) {
        let (t17, m) = (jm_get_1.hI v_l_pathsList v_l_closestIndex m)
        let v_l_geographicMapCellPositionBasicArrayList_d1 = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_get_1.hI v_l_geographicMapCellPositionBasicArrayList_d1 (Z/S +0) m)
          let v_l_geographicMapCellPosition_d1 = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_teleportTo_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition_d1 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
  }
UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList.jl1 v_this v_l_pathsList v_l_closestIndex v_l_shortestDistance v_l_currentDistance v_l_index v_jfirst_N107269 m =
  let (v_l_index, m) = if (^ v_jfirst_N107269 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N107269 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_closestIndex, v_l_shortestDistance, v_l_currentDistance, v_l_index, v_jfirst_N107269, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_pathsList v_l_index m)
    let v_l_geographicMapCellPositionBasicArrayList = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_closestIndex, v_l_shortestDistance, v_l_currentDistance, v_l_index, v_jfirst_N107269, m)
    } else {
      let (t9, m) = (jm_size_0 v_l_geographicMapCellPositionBasicArrayList m)
      let (t10, m) = (jm_get_1.hI v_l_geographicMapCellPositionBasicArrayList (ji (jlsub t9 (Z/S +1))) m)
      let v_l_geographicMapCellPosition = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_closestIndex, v_l_shortestDistance, v_l_currentDistance, v_l_index, v_jfirst_N107269, m)
      } else {
        let (t12, m) = (UnitLayer.uget_layerDistanceUtil v_this m)
        let (t13, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
        let (t14, m) = (jm_getDistanceAt_2.hOU t12 v_this t13 m)
        let v_l_currentDistance = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_closestIndex, v_l_shortestDistance, v_l_currentDistance, v_l_index, v_jfirst_N107269, m)
        } else {
          let (v_l_closestIndex, v_l_shortestDistance, m) = if (zlt v_l_currentDistance v_l_shortestDistance) {
            let v_l_shortestDistance = v_l_currentDistance
            let v_l_closestIndex = v_l_index
            (v_l_closestIndex, v_l_shortestDistance, m)
          } else {
            (v_l_closestIndex, v_l_shortestDistance, m)
          }
          (UnitLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList.jl1 v_this v_l_pathsList v_l_closestIndex v_l_shortestDistance v_l_currentDistance v_l_index v_jfirst_N107269 m)
        }
      }
    }
  }
# jfn UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3
UnitLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList v_this v_p_geographicMapCellHistory v_p_geographicMapCellPositionBasicArrayList m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_geographicMapCellPositionBasicArrayList = v_p_geographicMapCellPositionBasicArrayList
  let (t1, m) = (jm_trackAll_1.hO.xBasicArrayList v_l_geographicMapCellHistory v_l_geographicMapCellPositionBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitLayer__m_onMovement_1__pO__xTrackingEvent 2
UnitLayer.m_onMovement_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
UnitLayer.m_onMovement_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  let (jc, jr, m) = (UnitLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (UnitLayer.uget_logUtil v_this m)
    let (t20, m) = (UnitLayer.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (jm_put_4.hSOSU t19 t21 v_this {{l:7dd6f88666d72b4638bb0b1915eb2083}} v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UnitLayer.m_onMovement_1.pO.xTrackingEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m =
  let (t1, m) = (jm_getLayerInterface_0 v_l_trackingEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_getGroupInterface_0 v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zne t4 t6) {
      let (t7, m) = (jm_getUnitWaypointBehavior_0 v_this m)
      let (t8, m) = (jm_getPossibleTargetList_0 t7 m)
      let (t9, m) = (jm_add_1.hO.xAdvancedRTSGameLayer t8 v_l_layerInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getTrackingEvent_0 v_this m)
        let (t12, m) = (jm_onMovementFound_1.hO v_l_layerInterface t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UnitLayer.m_onMovement_1.pO.xTrackingEvent.jl1 v_this v_l_trackingEvent m)
    }
  }
# jfn UnitLayer__m_onMovementFound_1__pO__xTrackingEvent 2
UnitLayer.m_onMovementFound_1.pO.xTrackingEvent : Z -> Z -> St -> (Z, St)
UnitLayer.m_onMovementFound_1.pO.xTrackingEvent v_this v_p_trackingEvent m =
  let v_l_trackingEvent = v_p_trackingEvent
  let (t1, m) = (jm_getLayerInterface_0 v_l_trackingEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_getGroupInterface_0 v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zne t4 t6) {
      let (t7, m) = (jm_getUnitWaypointBehavior_0 v_this m)
      let (t8, m) = (jm_getPossibleTargetList_0 t7 m)
      let (t9, m) = (jm_add_1.hO.xAdvancedRTSGameLayer t8 v_l_layerInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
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
# jfn UnitLayer__m_initRangeHack_0 1
UnitLayer.m_initRangeHack_0 : Z -> St -> (Z, St)
UnitLayer.m_initRangeHack_0 v_this m =
  let (t1, m) = (jm_getPartInterfaceArray_0 v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let v_l_basicWeaponPart = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWeaponProperties_0 v_l_basicWeaponPart m)
    let v_l_weaponProperties = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRange_0 v_l_weaponProperties m)
      let (t7, m) = (UnitLayer.uset_weaponRange v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UnitLayer.uget_weaponRange v_this m)
        let (t10, m) = (UnitLayer.uget_weaponRange v_this m)
        let (t11, m) = (jm_getWidth_0 v_this m)
        let (t12, m) = (UnitLayer.uget_basicColorFactory v_this m)
        let (t13, m) = (jgetf_GREEN t12 m)
        let (t14, m) = (AdjustedCircleAnimation.s_createW_4.hIIIU t9 t10 t11 t13 m)
        let (t15, m) = (UnitLayer.uset_initRangeAnimation v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (UnitLayer.uget_weaponRange v_this m)
          let (t18, m) = (UnitLayer.sget_SENSOR_RANGE_MULTIPLIER m)
          let v_l_sensorRange = (ji (jlmul t17 t18))
          let (t19, m) = (jm_getWidth_0 v_this m)
          let (t20, m) = (UnitLayer.uget_basicColorFactory v_this m)
          let (t21, m) = (jgetf_RED t20 m)
          let (t22, m) = (AdjustedCircleAnimation.s_createW_4.hIIIU v_l_sensorRange v_l_sensorRange t19 t21 m)
          let (t23, m) = (UnitLayer.uset_initSensorRangeAnimation v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (jm_getUnitWaypointBehavior_0 v_this m)
            let (t26, m) = (UnitLayer.uget_weaponRange v_this m)
            let (t27, m) = (jm_initRange_1.hI t25 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (UnitLayer.uget_fireTimeHelper v_this m)
              let (t30, m) = (jm_getReloadTime_0 v_l_weaponProperties m)
              let (t31, m) = (jsetf_delay t29 (ji t30) m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getHealthInterface_0 v_this m)
  let (t2, m) = (jm_isAlive_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (jm_isReadyForExplosion_0 v_this m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (UnitLayer.uget_destroyAnimationInterface v_this m)
      let (t6, m) = (jm_getFrame_0 t5 m)
      let v_l_currentFrame = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitLayer.uget_destroyAnimationInterface v_this m)
        let (t9, m) = (jm_getSize_0 t8 m)
        let v_l_size = (ji (jlsub t9 (Z/S +1)))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_currentFrame v_l_size) {
            let (t11, m) = (jm_getHealthInterface_0 v_this m)
            let (t12, m) = (jm_isAlive_0 t11 m)
            let (t13, m) = (jnot t12 m)
            let (jc, jr, m) = if (ztrue t13) {
              let (t14, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          } else {
            let (t16, m) = (UnitLayer.uget_destroyAnimationInterface v_this m)
            let (t17, m) = (jm_nextFrame_0 t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      let (t19, m) = (UnitLayer.uget_destroyAnimationInterface v_this m)
      let (t20, m) = (jm_setAnimationInterface_1.hU v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t22, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
        let (t23, m) = (ExplosionBasicSound.s_getInstance_0 m)
        let (t24, m) = (jm_add_1.hU.xSound t22 t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t26, m) = (UnitLayer.uget_shakeListener v_this m)
          let (t27, m) = (jm_onSmallShakeEvent_0 t26 m)
          (UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 v_this m)
        }
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager m)
  }
  if (== jc 0) {
    (UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager m)
  } else {
    (jr, m)
  }
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 : Z -> St -> (u24, Z, St)
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk1 v_this m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t29, m) = (UnitLayer.uget_vibration v_this m)
    let (t30, m) = (UnitLayer.uget_duration v_this m)
    let (t31, m) = (jm_vibrate_3.hUII t29 t30 (Z/S +0) (Z/S +0) m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (jm_setReadyForExplosion_1.hZ v_this (Z/S +1) m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk2 v_this v_l_allBinaryLayerManager m =
  let (t35, m) = (AdvancedRTSGameLayer.m_processBuiltTick_1.hO.xAllBinaryLayerManager v_this v_l_allBinaryLayerManager m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 : Z -> Z -> St -> (Z, St)
UnitLayer.m_processBuiltTick_1.pO.xAllBinaryLayerManager.jk3 v_this v_l_allBinaryLayerManager m =
  let (t37, m) = (UnitLayer.uget_captionAnimationHelper v_this m)
  let (t38, m) = (jm_tick_0 t37 m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t40, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t41, m) = (jm_processTick_1.hO.xAllBinaryLayerManager t40 v_l_allBinaryLayerManager m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2
UnitLayer.m_teleportTo_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
UnitLayer.m_teleportTo_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
  let v_l_point = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getX_0 v_l_point m)
    let (t4, m) = (jm_getHalfWidth_0 v_this m)
    let (t5, m) = (jm_getY_0 v_l_point m)
    let (t6, m) = (jm_getHalfHeight_0 v_this m)
    let (t7, m) = (UnitLayer.uget_z v_this m)
    let (t8, m) = (jm_setPosition_3.hIIU v_this (ji (jlsub t3 t4)) (ji (jlsub t5 t6)) t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_getCurrentGeographicMapCellPosition_0 1
UnitLayer.m_getCurrentGeographicMapCellPosition_0 : Z -> St -> (Z, St)
UnitLayer.m_getCurrentGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (UnitLayer.uget_allBinaryGameLayerManagerP v_this m)
  let v_l_geographicMapCompositeInterface = t1
  let (t2, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
  let (t3, m) = (jr_aget t2 (Z/S +0) m)
  let v_l_geographicMapInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UnitLayer.uget_x v_this m)
    let (t6, m) = (jm_getHalfWidth_0 v_this m)
    let (t7, m) = (UnitLayer.uget_y v_this m)
    let (t8, m) = (jm_getHalfHeight_0 v_this m)
    let (t9, m) = (jm_getCellPositionAtXY_2.hUU v_l_geographicMapInterface (ji (jladd t5 t6)) (ji (jladd t7 t8)) m)
    let v_l_geographicMapCellPosition = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_raceTrackGeographicMap = v_l_geographicMapInterface
      let (t11, m) = (jm_isValid_1.hO.xGeographicMapCellPosition v_l_raceTrackGeographicMap v_l_geographicMapCellPosition m)
      let (t12, m) = (jnot t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (jr_strOf v_l_geographicMapCellPosition m)
        let (t14, m) = (jr_concat {{l:7c269b6ef9487102dab0b0959092ebb0}} t13 m)
        let (t15, m) = (Exception.new_1 t14 m)
        let (t16, m) = (jthrow t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_geographicMapCellPosition, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
UnitLayer.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (UnitLayer.uget_fireTimeHelper v_this m)
  let (t2, m) = (jm_isTimeTNT_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_fireAll_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t5, m) = (jm_reload_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitLayer__m_left_0 1
UnitLayer.m_left_0 : Z -> St -> (Z, St)
UnitLayer.m_left_0 v_this m =
  let (t1, m) = (UnitLayer.uget_initResourceAnimation v_this m)
  let (t2, m) = (jm_previousRotation_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitLayer.uget_decalAnimation v_this m)
    let (t5, m) = (jm_previousRotation_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
      let (t8, m) = (jm_previousRotation_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UnitLayer__m_right_0 1
UnitLayer.m_right_0 : Z -> St -> (Z, St)
UnitLayer.m_right_0 v_this m =
  let (t1, m) = (UnitLayer.uget_initResourceAnimation v_this m)
  let (t2, m) = (jm_nextRotation_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UnitLayer.uget_decalAnimation v_this m)
    let (t5, m) = (jm_nextRotation_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
      let (t8, m) = (jm_nextRotation_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UnitLayer__m_down_0 1
UnitLayer.m_down_0 : Z -> St -> (Z, St)
UnitLayer.m_down_0 v_this m =
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVelocityProperties_0 t1 m)
  let v_l_velocityProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isOverXYMaxForwardVelocity_0 v_l_velocityProperties m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (UnitLayer.uget_decelerationBasicDecimal v_this m)
      let (t7, m) = (jm_accelerate_1.hO v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
# jfn UnitLayer__m_up_0 1
UnitLayer.m_up_0 : Z -> St -> (Z, St)
UnitLayer.m_up_0 v_this m =
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVelocityProperties_0 t1 m)
  let v_l_velocityProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isOverXYMaxForwardVelocity_0 v_l_velocityProperties m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (UnitLayer.uget_accelerationBasicDecimal v_this m)
      let (t7, m) = (jm_accelerate_1.hO v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
# jfn UnitLayer__m_initInputProcessors_0 1
UnitLayer.m_initInputProcessors_0 : Z -> St -> (Z, St)
UnitLayer.m_initInputProcessors_0 v_this m =
  let (t1, m) = (UnitLayer.uget_inputProcessorArray v_this m)
  let (t2, m) = (Canvas.sget_RIGHT m)
  let (t3, m) = (SpecialRightGameInputProcessor.new_1 v_this m)
  let (t4, m) = (jr_aset t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (UnitLayer.uget_inputProcessorArray v_this m)
    let (t7, m) = (Canvas.sget_LEFT m)
    let (t8, m) = (SpecialLeftGameInputProcessor.new_1 v_this m)
    let (t9, m) = (jr_aset t6 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (UnitLayer.uget_inputProcessorArray v_this m)
      let (t12, m) = (Canvas.sget_KEY_NUM0 m)
      let (t13, m) = (SpecialFireGameInputProcessor.new_1 v_this m)
      let (t14, m) = (jr_aset t11 t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (UnitLayer.uget_inputProcessorArray v_this m)
        let (t17, m) = (Canvas.sget_KEY_POUND m)
        let (t18, m) = (UnitLayer.uget_inputProcessorArray v_this m)
        let (t19, m) = (Canvas.sget_KEY_NUM0 m)
        let (t20, m) = (jr_aget t18 t19 m)
        let (t21, m) = (jr_aset t16 t17 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (UnitLayer.uget_inputProcessorArray v_this m)
          let (t24, m) = (Canvas.sget_DOWN m)
          let (t25, m) = (SpecialDownGameInputProcessor.new_1 v_this m)
          let (t26, m) = (jr_aset t23 t24 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (UnitLayer.uget_inputProcessorArray v_this m)
            let (t29, m) = (Canvas.sget_UP m)
            let (t30, m) = (SpecialUpGameInputProcessor.new_1 v_this m)
            let (t31, m) = (jr_aset t28 t29 t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (AdvancedRTSGameLayer.m_initInputProcessors_0 v_this m)
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (jm_getGameKeyEventList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N111734 = 1
      let (jc, jr, v_l_index, v_jfirst_N111734, m) = (UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager v_l_list v_l_size v_l_index v_jfirst_N111734 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_clear_0 v_l_list m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_groundFriction_0 v_this m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_move_0 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager v_l_list v_l_size v_l_index v_jfirst_N111734 m =
  let (v_l_index, m) = if (^ v_jfirst_N111734 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N111734 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N111734, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_anyType = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N111734, m)
    } else {
      let (t7, m) = (GameKeyEventUtil.s_getKey_1.hO.xAny v_l_anyType m)
      let v_l_key = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N111734, m)
      } else {
        let (t9, m) = (UnitLayer.uget_inputProcessorArray v_this m)
        let (t10, m) = (jr_aget t9 v_l_key m)
        let (t11, m) = (GameKeyEvent.sget_NONE m)
        let (t12, m) = (jm_processEvent_2.hOU t10 v_l_layerManager t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N111734, m)
        } else {
          (UnitLayer.m_processInput_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_layerManager v_l_list v_l_size v_l_index v_jfirst_N111734 m)
        }
      }
    }
  }
# jfn UnitLayer__m_accelerate_1__pO__xBasicDecimal 2
UnitLayer.m_accelerate_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
UnitLayer.m_accelerate_1.pO.xBasicDecimal v_this v_p_accelerate m =
  let v_l_accelerate = v_p_accelerate
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVelocityProperties_0 t1 m)
  let (t3, m) = (jm_getUnscaled_0 v_l_accelerate m)
  let (t4, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
  let (t5, m) = (jm_getAngleInfoP_0 t4 m)
  let (t6, m) = (jm_getAngle_0 t5 m)
  let (t7, m) = (jm_addVelocityi_3.hLII t2 t3 t6 (Z/S +90) m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager 2
UnitLayer.m_fireAll_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
UnitLayer.m_fireAll_1.pO.xAllBinaryLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
  let (t2, m) = (jm_getAngleInfoP_0 t1 m)
  let v_l_angleInfo = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getAngle_0 v_l_angleInfo m)
    let (t5, m) = (UnitLayer.uget_slightAngle v_this m)
    let v_l_angle = (ji (ji (jladd t4 t5)))
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UnitLayer.uget_hashtable v_this m)
      let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getAt_1.hI t8 (Z/S +1) m)
      let (t10, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t11, m) = (AngleFactory.s_getInstance_0 m)
      let (t12, m) = (jm_getAt_1.hI t11 v_l_angle m)
      let (t13, m) = (jm_getValue_0 t12 m)
      let (t14, m) = (jm_getAt_1.hI t10 (ji t13) m)
      let (t15, m) = (jm_put_2.hUU.xInteger_Integer t7 t9 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_getPartInterfaceArray_0 v_this m)
        let (t18, m) = (jr_aget t17 (Z/S +0) m)
        let v_l_salvoInterface = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_process_3.hOII.xAllBinaryLayerManager_short_short v_l_salvoInterface v_l_layerManager (jr_i16 v_l_angle) (Z/S +90) m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UnitLayer__m_downgrade_0 1
UnitLayer.m_downgrade_0 : Z -> St -> (Z, St)
UnitLayer.m_downgrade_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (jc, jr, m) = if (zgt t1 (Z/S +1)) {
    let (t2, m) = (AdvancedRTSGameLayer.m_downgrade_0 v_this m)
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
# jfn UnitLayer__m_upgrade_0 1
UnitLayer.m_upgrade_0 : Z -> St -> (Z, St)
UnitLayer.m_upgrade_0 v_this m =
  let (t1, m) = (AdvancedRTSGameLayer.m_upgrade_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_initRangeHack_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_groundFriction_0 1
UnitLayer.m_groundFriction_0 : Z -> St -> (Z, St)
UnitLayer.m_groundFriction_0 v_this m =
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVehicleFrictionProperties_0 t1 m)
  let v_l_vehicleFrictionProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getVehicleProperties_0 v_this m)
    let (t5, m) = (jm_getVehicleFrictionProperties_0 t4 m)
    let (t6, m) = (jm_getVehicleProperties_0 v_this m)
    let (t7, m) = (jm_getVelocityProperties_0 t6 m)
    let (t8, m) = (jm_getTireFrictionNominator_0 v_l_vehicleFrictionProperties m)
    let (t9, m) = (jm_friction_2.hUI.xVelocityProperties_int t5 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_trackTo_1__pS 2
UnitLayer.m_trackTo_1.pS : Z -> Z -> St -> (Z, St)
UnitLayer.m_trackTo_1.pS v_this v_p_reason m =
  let v_l_reason = v_p_reason
  let (t1, m) = (UnitLayer.uget_waypointBehaviorBase v_this m)
  let v_l_waypointBehaviorBase = t1
  let (t2, m) = (jm_getNextUnvisitedPathGeographicMapCellPosition_0 v_l_waypointBehaviorBase m)
  let v_l_nextUnvisitedPathGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMidPoint_0 v_l_nextUnvisitedPathGeographicMapCellPosition m)
    let v_l_point = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getXP_0 v_this m)
      let (t7, m) = (jm_getHalfWidth_0 v_this m)
      let (t8, m) = (jm_getX_0 v_l_point m)
      let v_l_dx = (ji (jlsub (ji (jladd t6 t7)) t8))
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getYP_0 v_this m)
        let (t11, m) = (jm_getHalfHeight_0 v_this m)
        let (t12, m) = (jm_getY_0 v_l_point m)
        let v_l_dy = (ji (jlsub (ji (jladd t10 t11)) t12))
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (UnitLayer.uget_rtsLogHelper v_this m)
          let (t15, m) = (jm_trackTo_5.hOOIIS t14 v_this v_l_nextUnvisitedPathGeographicMapCellPosition v_l_dx v_l_dy v_l_reason m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_trackToDXY_2.hII v_this v_l_dx v_l_dy m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn UnitLayer__m_trackToDXY_2__pII 3
UnitLayer.m_trackToDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_trackToDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleOfTarget = (Z/S +0)
  let (t1, m) = (jm_trackToDXYTargetAngle_3.hIII v_this v_l_dx v_l_dy v_l_angleOfTarget m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitLayer__m_turnTo_3__pIII 4
UnitLayer.m_turnTo_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII v_this v_p_dx v_p_dy v_p_targetAngle m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_targetAngle = v_p_targetAngle
  let (t1, m) = (UnitLayer.uget_waypointBehaviorBase v_this m)
  let v_l_waypointBehaviorBase = t1
  let (t2, m) = (jm_getNextUnvisitedPathGeographicMapCellPosition_0 v_l_waypointBehaviorBase m)
  let v_l_nextUnvisitedPathGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_evading = (Z/S +0)
    let (t4, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t5, m) = (jm_getSensorAction_0 t4 m)
    let (t6, m) = (SensorActionFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_EVADE t6 m)
    let (jc, jr, v_l_targetAngle, v_l_evading, m) = if (zeq t5 t7) {
      let (t8, m) = (UnitLayer.uget_rtsLogHelper v_this m)
      let (t9, m) = (jm_evade_1.hO t8 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_targetAngle, v_l_evading, m)
      } else {
        let v_l_evading = (Z/S +1)
        let v_l_targetAngle = (ji (jladd v_l_targetAngle (Z/S +180)))
        (0, (Z/S +0), v_l_targetAngle, v_l_evading, m)
      }
    } else {
      (0, (Z/S +0), v_l_targetAngle, v_l_evading, m)
    }
    if (== jc 0) {
      let (t11, m) = (UnitLayer.uget_rotationAnimationInterfaceP v_this m)
      let (t12, m) = (jm_getAngleInfoP_0 t11 m)
      let v_l_angleInfo = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (FrameUtil.s_getInstance_0 m)
        let (t15, m) = (jm_getAngle_0 v_l_angleInfo m)
        let (t16, m) = (jm_adjustAngleToFrameAngle_1.hI t14 (ji (jlsub t15 (Z/S +270))) m)
        let v_l_angle = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (UnitLayer.uget_rtsLogHelper v_this m)
          let (t19, m) = (UnitLayer.uget_movementAngle v_this m)
          let (t20, m) = (jm_turnTo_8.hOIIOIOZI t18 v_this v_l_dx v_l_dy v_l_angleInfo v_l_angle t19 v_l_evading v_l_targetAngle m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (GameKeyEventFactory.s_getInstance_0 m)
            let v_l_gameKeyEventFactory = t22
            (UnitLayer.m_turnTo_3.pIII.jk1 v_this v_l_dx v_l_dy v_l_nextUnvisitedPathGeographicMapCellPosition v_l_angle v_l_gameKeyEventFactory m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
UnitLayer.m_turnTo_3.pIII.jk2 : Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk2 v_this m =
  let (t54, m) = (UnitLayer.uget_rtsLogHelper v_this m)
  let (t55, m) = (jm_movingDown_1.hO t54 v_this m)
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
UnitLayer.m_turnTo_3.pIII.jk3 : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk3 v_this v_l_dx v_l_dy m =
  let (t57, m) = (UnitLayer.uget_rtsLogHelper v_this m)
  let (t58, m) = (jm_currentMoveEnded_1.hO t57 v_this m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (UnitLayer.uget_movementAngle v_this m)
    let (t61, m) = (UnitLayer.uget_angleFactory v_this m)
    let (t62, m) = (jgetf_LEFT t61 m)
    let (t66, m) = if (zeq t60 t62) { (1, m) } else { let (t63, m) = (UnitLayer.uget_movementAngle v_this m); let (t64, m) = (UnitLayer.uget_angleFactory v_this m); let (t65, m) = (jgetf_RIGHT t64 m); ((zeq t63 t65), m) }
    let (jc, jr, m) = if t66 {
      let (t67, m) = (jm_handleDeltalY_2.hII v_this v_l_dx v_l_dy m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t69, m) = (UnitLayer.uget_movementAngle v_this m)
      let (t70, m) = (UnitLayer.uget_angleFactory v_this m)
      let (t71, m) = (jgetf_UP t70 m)
      let (t75, m) = if (zeq t69 t71) { (1, m) } else { let (t72, m) = (UnitLayer.uget_movementAngle v_this m); let (t73, m) = (UnitLayer.uget_angleFactory v_this m); let (t74, m) = (jgetf_DOWN t73 m); ((zeq t72 t74), m) }
      let (jc, jr, m) = if t75 {
        let (t76, m) = (jm_handleDeltalX_2.hII v_this v_l_dx v_l_dy m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +1), m)
    } else {
      (jr, m)
    }
  }
UnitLayer.m_turnTo_3.pIII.jk5 : Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_turnTo_3.pIII.jk5 v_this v_l_gameKeyEventFactory m =
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t100, m) = (jm_getGameKeyEventList_0 v_this m)
    let (t101, m) = (Canvas.sget_LEFT m)
    let (t102, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t101 m)
    let (t103, m) = (jm_add_1.hU.xGameKeyEvent t100 t102 m)
    let (t104, m) = (jr_gget {{g:jexc}} m)
    if (zne t104 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UnitLayer.m_turnTo_3.pIII.jk6 : St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk6 m =
  ((Z/S +1), m)
UnitLayer.m_turnTo_3.pIII.jk7 : Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk7 v_this m =
  let (t105, m) = (UnitLayer.uget_rtsLogHelper v_this m)
  let (t106, m) = (jm_noRotation_1.hO t105 v_this m)
  let (t107, m) = (jr_gget {{g:jexc}} m)
  if (zne t107 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
UnitLayer.m_turnTo_3.pIII.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk4 v_this v_l_dx v_l_dy v_l_nextUnvisitedPathGeographicMapCellPosition v_l_angle v_l_gameKeyEventFactory m =
  let (t78, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  if (zne v_l_nextUnvisitedPathGeographicMapCellPosition t78) {
    let (t79, m) = (UnitLayer.uget_steeringInsideGeographicMapCellPosition v_this m)
    let (jc, jr, m) = if (zne t79 v_l_nextUnvisitedPathGeographicMapCellPosition) {
      let (jc, jr, m) = if (& (zgt (jr_iabs v_l_dx) (jr_iabs v_l_dy)) (zne v_l_dy (Z/S +0))) {
        let (t80, m) = (jm_handleDeltalY_2.hII v_this v_l_dx v_l_dy m)
        let (t81, m) = (jr_gget {{g:jexc}} m)
        if (zne t81 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (jc, jr, m) = if (zne v_l_dx (Z/S +0)) {
          let (t82, m) = (jm_handleDeltalX_2.hII v_this v_l_dx v_l_dy m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t84, m) = (jm_handleDeltalY_2.hII v_this v_l_dx v_l_dy m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t86, m) = (UnitLayer.uget_movementAngle v_this m)
      let (t87, m) = (jm_getValue_0 t86 m)
      let v_l_deltaAngle2 = (ji (jlsub t87 v_l_angle))
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zgt v_l_deltaAngle2 (Z/S +0)) {
          let (t89, m) = (UnitLayer.uget_rtsLogHelper v_this m)
          let (t90, m) = (jm_rotateRight_1.hO t89 v_this m)
          let (t91, m) = (jr_gget {{g:jexc}} m)
          if (zne t91 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t92, m) = (jm_getGameKeyEventList_0 v_this m)
            let (t93, m) = (Canvas.sget_RIGHT m)
            let (t94, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t93 m)
            let (t95, m) = (jm_add_1.hU.xGameKeyEvent t92 t94 m)
            let (t96, m) = (jr_gget {{g:jexc}} m)
            if (zne t96 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t97, m) = (UnitLayer.uget_rtsLogHelper v_this m)
          let (t98, m) = (jm_rotateLeft_1.hO t97 v_this m)
          (UnitLayer.m_turnTo_3.pIII.jk5 v_this v_l_gameKeyEventFactory m)
        }
        if (== jc 0) {
          (UnitLayer.m_turnTo_3.pIII.jk6 m)
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  } else {
    (UnitLayer.m_turnTo_3.pIII.jk7 v_this m)
  }
UnitLayer.m_turnTo_3.pIII.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_turnTo_3.pIII.jk1 v_this v_l_dx v_l_dy v_l_nextUnvisitedPathGeographicMapCellPosition v_l_angle v_l_gameKeyEventFactory m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (& (zeq v_l_dx (Z/S +0)) (zeq v_l_dy (Z/S +0))) {
      let (t24, m) = (UnitLayer.uget_rtsLogHelper v_this m)
      let (t25, m) = (jm_doneMoving_1.hO t24 v_this m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      let (t27, m) = (UnitLayer.uget_movementAngle v_this m)
      let (t28, m) = (jm_getValue_0 t27 m)
      if (zeq (ji t28) v_l_angle) {
        let (t32, m) = if (zgt v_l_dx (Z/S +0)) { let (t29, m) = (UnitLayer.uget_movementAngle v_this m); let (t30, m) = (UnitLayer.uget_angleFactory v_this m); let (t31, m) = (jgetf_LEFT t30 m); ((zeq t29 t31), m) } else { (0, m) }
        if t32 {
          let (t33, m) = (UnitLayer.uget_rtsLogHelper v_this m)
          let (t34, m) = (jm_movingLeft_1.hO t33 v_this m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          let (t39, m) = if (zlt v_l_dx (Z/S +0)) { let (t36, m) = (UnitLayer.uget_movementAngle v_this m); let (t37, m) = (UnitLayer.uget_angleFactory v_this m); let (t38, m) = (jgetf_RIGHT t37 m); ((zeq t36 t38), m) } else { (0, m) }
          if t39 {
            let (t40, m) = (UnitLayer.uget_rtsLogHelper v_this m)
            let (t41, m) = (jm_movingRight_1.hO t40 v_this m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            let (t46, m) = if (zgt v_l_dy (Z/S +0)) { let (t43, m) = (UnitLayer.uget_movementAngle v_this m); let (t44, m) = (UnitLayer.uget_angleFactory v_this m); let (t45, m) = (jgetf_UP t44 m); ((zeq t43 t45), m) } else { (0, m) }
            if t46 {
              let (t47, m) = (UnitLayer.uget_rtsLogHelper v_this m)
              let (t48, m) = (jm_movingUp_1.hO t47 v_this m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            } else {
              let (t53, m) = if (zlt v_l_dy (Z/S +0)) { let (t50, m) = (UnitLayer.uget_movementAngle v_this m); let (t51, m) = (UnitLayer.uget_angleFactory v_this m); let (t52, m) = (jgetf_DOWN t51 m); ((zeq t50 t52), m) } else { (0, m) }
              if t53 {
                (UnitLayer.m_turnTo_3.pIII.jk2 v_this m)
              } else {
                (UnitLayer.m_turnTo_3.pIII.jk3 v_this v_l_dx v_l_dy m)
              }
            }
          }
        }
      } else {
        (UnitLayer.m_turnTo_3.pIII.jk4 v_this v_l_dx v_l_dy v_l_nextUnvisitedPathGeographicMapCellPosition v_l_angle v_l_gameKeyEventFactory m)
      }
    }
  }
# jfn UnitLayer__m_handleDeltalX_2__pII 3
UnitLayer.m_handleDeltalX_2.pII : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_handleDeltalX_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (UnitLayer.uget_waypointBehaviorBase v_this m)
  let v_l_waypointBehaviorBase = t1
  let (t2, m) = (jm_getNextUnvisitedPathGeographicMapCellPosition_0 v_l_waypointBehaviorBase m)
  let v_l_nextUnvisitedPathGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = if (zgt v_l_dx (Z/S +0)) {
      let (t4, m) = (UnitLayer.uget_angleFactory v_this m)
      let (t5, m) = (jgetf_LEFT t4 m)
      let (t6, m) = (UnitLayer.uset_movementAngle v_this t5 m)
      let (t7, m) = (UnitLayer.uset_steeringInsideGeographicMapCellPosition v_this v_l_nextUnvisitedPathGeographicMapCellPosition m)
      m
    } else {
      let (t8, m) = (UnitLayer.uget_angleFactory v_this m)
      let (t9, m) = (jgetf_RIGHT t8 m)
      let (t10, m) = (UnitLayer.uset_movementAngle v_this t9 m)
      let (t11, m) = (UnitLayer.uset_steeringInsideGeographicMapCellPosition v_this v_l_nextUnvisitedPathGeographicMapCellPosition m)
      m
    }
    let (t12, m) = (UnitLayer.uget_rtsLogHelper v_this m)
    let (t13, m) = (UnitLayer.uget_movementAngle v_this m)
    let (t14, m) = (jm_handle_2.hOO t12 v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_handleDeltalY_2__pII 3
UnitLayer.m_handleDeltalY_2.pII : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_handleDeltalY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (UnitLayer.uget_waypointBehaviorBase v_this m)
  let v_l_waypointBehaviorBase = t1
  let (t2, m) = (jm_getNextUnvisitedPathGeographicMapCellPosition_0 v_l_waypointBehaviorBase m)
  let v_l_nextUnvisitedPathGeographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = if (zgt v_l_dy (Z/S +0)) {
      let (t4, m) = (UnitLayer.uget_angleFactory v_this m)
      let (t5, m) = (jgetf_UP t4 m)
      let (t6, m) = (UnitLayer.uset_movementAngle v_this t5 m)
      let (t7, m) = (UnitLayer.uset_steeringInsideGeographicMapCellPosition v_this v_l_nextUnvisitedPathGeographicMapCellPosition m)
      m
    } else {
      let (t8, m) = (UnitLayer.uget_angleFactory v_this m)
      let (t9, m) = (jgetf_DOWN t8 m)
      let (t10, m) = (UnitLayer.uset_movementAngle v_this t9 m)
      let (t11, m) = (UnitLayer.uset_steeringInsideGeographicMapCellPosition v_this v_l_nextUnvisitedPathGeographicMapCellPosition m)
      m
    }
    let (t12, m) = (UnitLayer.uget_rtsLogHelper v_this m)
    let (t13, m) = (UnitLayer.uget_movementAngle v_this m)
    let (t14, m) = (jm_handle_2.hOO t12 v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_trackToDXYTargetAngle_3__pIII 4
UnitLayer.m_trackToDXYTargetAngle_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_trackToDXYTargetAngle_3.pIII v_this v_p_dx v_p_dy v_p_targetAngle m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_targetAngle = v_p_targetAngle
  let (t1, m) = (jm_getUnitWaypointBehavior_0 v_this m)
  let (t2, m) = (jm_getSteeringVisitorList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_list m)
    let (jc, jr, m) = if (zgt t4 (Z/S +0)) {
      let (t5, m) = (jm_size_0 v_l_list m)
      let v_l_index = (ji (jlsub t5 (Z/S +1)))
      let v_jfirst_N116699 = 1
      let (jc, jr, v_l_index, v_jfirst_N116699, m) = (UnitLayer.m_trackToDXYTargetAngle_3.pIII.jl1 v_this v_l_list v_l_index v_jfirst_N116699 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_fireOrMove_0 v_this m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t15, m) = (jm_turnTo_3.hIII v_this v_l_dx v_l_dy v_l_targetAngle m)
      let (t16, m) = (jnot t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (jm_fireOrMove_0 v_this m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
UnitLayer.m_trackToDXYTargetAngle_3.pIII.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitLayer.m_trackToDXYTargetAngle_3.pIII.jl1 v_this v_l_list v_l_index v_jfirst_N116699 m =
  let (v_l_index, m) = if (^ v_jfirst_N116699 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N116699 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N116699, m)
  } else {
    let (t6, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_steeringVisitor = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N116699, m)
    } else {
      let (t8, m) = (jm_visit_1.hO v_l_steeringVisitor v_this m)
      let v_l_anyType = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N116699, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
          let (t10, m) = (jm_removeAt_1.hI v_l_list v_l_index m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (UnitLayer.m_trackToDXYTargetAngle_3.pIII.jl1 v_this v_l_list v_l_index v_jfirst_N116699 m)
          1: (1, jr, v_l_index, v_jfirst_N116699, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N116699, m)
          _: (UnitLayer.m_trackToDXYTargetAngle_3.pIII.jl1 v_this v_l_list v_l_index v_jfirst_N116699 m)
        }
      }
    }
  }
# jfn UnitLayer__m_fireOrMove_0 1
UnitLayer.m_fireOrMove_0 : Z -> St -> (Z, St)
UnitLayer.m_fireOrMove_0 v_this m =
  let (t1, m) = (GameKeyEventFactory.s_getInstance_0 m)
  let v_l_gameKeyEventFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t4, m) = (jm_needToMove_0 t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (UnitLayer.uget_rtsLayer2LogHelper v_this m)
      let (t6, m) = (jm_steeringUp_1.hO t5 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (UnitLayer.uget_showMoreCaptionStates v_this m)
        let (t12, m) = if (ztrue t8) { let (t9, m) = (UnitLayer.uget_captionAnimationHelper v_this m); let (t10, m) = (jm_isShowing_0 t9 m); let (t11, m) = (jnot t10 m); ((ztrue t11), m) } else { (0, m) }
        let (jc, jr, m) = if t12 {
          let (t13, m) = (UnitLayer.uget_captionAnimationHelper v_this m)
          let (t14, m) = (UnitLayer.sget_MOVE m)
          let (t15, m) = (UnitLayer.uget_basicColorFactory v_this m)
          let (t16, m) = (jgetf_GREEN t15 m)
          let (t17, m) = (jm_update_2.hSU t13 t14 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t19, m) = (jm_getGameKeyEventList_0 v_this m)
          let (t20, m) = (Canvas.sget_UP m)
          let (t21, m) = (jm_getInstanceForKey_2.hOU v_l_gameKeyEventFactory v_this t20 m)
          let (t22, m) = (jm_add_1.hU.xGameKeyEvent t19 t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      let (t24, m) = (UnitLayer.uget_captionAnimationHelper v_this m)
      let (t25, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t26, m) = (jgetf_FIRE t25 m)
      let (t27, m) = (UnitLayer.uget_basicColorFactory v_this m)
      let (t28, m) = (jgetf_RED t27 m)
      let (t29, m) = (jm_update_2.hSU t24 t26 t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t31, m) = (UnitLayer.uget_rtsLayer2LogHelper v_this m)
        let (t32, m) = (jm_steeringFireOrStop_1.hO t31 v_this m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_allStop_0 v_this m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_getGameKeyEventList_0 v_this m)
            let (t37, m) = (Canvas.sget_KEY_NUM0 m)
            let (t38, m) = (jm_getInstanceForKey_2.hOI v_l_gameKeyEventFactory v_this t37 m)
            let (t39, m) = (jm_add_1.hU.xGameKeyEvent t36 t38 m)
            (UnitLayer.m_fireOrMove_0.jk1 v_this m)
          }
        }
      }
    }
    if (== jc 0) {
      (UnitLayer.m_fireOrMove_0.jk2 m)
    } else {
      (jr, m)
    }
  }
UnitLayer.m_fireOrMove_0.jk1 : Z -> St -> (u24, Z, St)
UnitLayer.m_fireOrMove_0.jk1 v_this m =
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t41, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t42, m) = (jm_getTrackingEvent_0 v_this m)
    let (t43, m) = (jm_fireEvent_1.hO t41 t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UnitLayer.m_fireOrMove_0.jk2 : St -> (Z, St)
UnitLayer.m_fireOrMove_0.jk2 m =
  ((Z/S +0), m)
# jfn UnitLayer__m_move_0 1
UnitLayer.m_move_0 : Z -> St -> (Z, St)
UnitLayer.m_move_0 v_this m =
  let (jc, jr, m) = (UnitLayer.m_move_0.jl1 v_this m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  let (t73, m) = if (zne t71 (Z/S +0)) { let (t72, m) = (jr_catch {{c:Exception}} m); (t72, m) } else { (0, m) }
  let (jc, jr, m) = if t73 {
    let (t74, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t74
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t76, m) = (UnitLayer.uget_logUtil v_this m)
    let (t77, m) = (UnitLayer.uget_commonStrings v_this m)
    let (t78, m) = (jgetf_EXCEPTION t77 m)
    let (t79, m) = (jm_put_4.hSOSU t76 t78 v_this {{l:8424fed533256c0eca40e7fb3218a1c2}} v_l_e m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UnitLayer.m_move_0.jl1 : Z -> St -> (u24, Z, St)
UnitLayer.m_move_0.jl1 v_this m =
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVelocityProperties_0 t1 m)
  let v_l_velocityProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
    let (t5, m) = (jm_getScaled_0 t4 m)
    let v_l_velocityXScaled = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
      let (t8, m) = (jm_getScaled_0 t7 m)
      let v_l_velocityYScaled = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getUnitWaypointBehavior_0 v_this m)
        let (t11, m) = (jm_move_0 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (| (zne v_l_velocityXScaled (Z/S +0)) (zne v_l_velocityYScaled (Z/S +0))) {
            let (t13, m) = (jm_getUnitWaypointBehavior_0 v_this m)
            let (t14, m) = (jm_setMoving_1.hZ t13 (Z/S +1) m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t16, m) = (UnitLayer.uget_allBinaryGameLayerManagerP v_this m)
              let v_l_geographicMapCompositeInterface = t16
              let (t17, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
              let (t18, m) = (jr_aget t17 (Z/S +0) m)
              let v_l_geographicMapInterface = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t20, m) = (UnitLayer.uget_layerPartialCellPositionsUtil v_this m)
                let (t21, m) = (UnitLayer.s_getPartialpositionlist_0 m)
                let (t22, m) = (jm_getAllDXY_5.hOOIIU t20 v_l_geographicMapInterface v_this (ji v_l_velocityXScaled) (ji v_l_velocityYScaled) t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t24, m) = (DropCellPositionHistory.s_getInstance_0 m)
                  let (t25, m) = (UnitLayer.s_getPartialpositionlist_0 m)
                  let (t26, m) = (jm_getCellPositionWithDrop_1.hU.xBasicArrayList t24 t25 m)
                  let v_l_cellPosition = t26
                  (UnitLayer.m_move_0.jk2 v_this v_l_velocityXScaled v_l_velocityYScaled v_l_geographicMapInterface v_l_cellPosition m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (UnitLayer.m_move_0.jk4 v_this m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (UnitLayer.m_move_0.jl1 v_this m)
          }
        }
      }
    }
  }
UnitLayer.m_move_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_move_0.jk3 v_this v_l_cellPosition v_l_allbinaryLayer m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t51, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t52, m) = (jm_addBuildingChase_2.hOO.xAllBinaryLayer_GeographicMapCellPosition t51 v_l_allbinaryLayer v_l_cellPosition m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UnitLayer.m_move_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_move_0.jk2 v_this v_l_velocityXScaled v_l_velocityYScaled v_l_geographicMapInterface v_l_cellPosition m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t28, m) = (UnitLayer.uget_cellPositionFactory v_this m)
    let (t29, m) = (jgetf_NONE t28 m)
    let (jc, jr, m) = if (zeq v_l_cellPosition t29) {
      let (t30, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t32, m) = (TiledLayerUtil.s_getInstance_0 m)
        let v_l_tiledLayerUtil = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t34, m) = (UnitLayer.uget_x v_this m)
          let v_l_x = (ji (jladd t34 (ji v_l_velocityXScaled)))
          let (t35, m) = (UnitLayer.uget_y v_this m)
          let v_l_y = (ji (jladd t35 (ji v_l_velocityYScaled)))
          let (t36, m) = (jm_getWidth_0 v_this m)
          let (t37, m) = (jm_keepOnMapX_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_x t36 m)
          let v_l_x = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_getHeight_0 v_this m)
            let (t40, m) = (jm_keepOnMapY_3.hOII.xAllBinaryTiledLayer_int_int v_l_tiledLayerUtil v_l_tiledLayer v_l_y t39 m)
            let v_l_y = t40
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t42, m) = (UnitLayer.uget_z v_this m)
              let (t43, m) = (jm_setPosition_3.hIIU v_this v_l_x v_l_y t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      let (t45, m) = (DropCellPositionHistory.s_getInstance_0 m)
      let (t46, m) = (jm_getLayerInterface_1.hO.xGeographicMapCellPosition t45 v_l_cellPosition m)
      let v_l_allbinaryLayer = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t48, m) = (jm_getUnitWaypointBehavior_0 v_this m)
        let (t49, m) = (jm_setMovingFromStopped_1.hZ t48 (Z/S +0) m)
        (UnitLayer.m_move_0.jk3 v_this v_l_cellPosition v_l_allbinaryLayer m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
UnitLayer.m_move_0.jk4 : Z -> St -> (u24, Z, St)
UnitLayer.m_move_0.jk4 v_this m =
  let (t54, m) = (jm_getUnitWaypointBehavior_0 v_this m)
  let (t55, m) = (jm_isMoving_0 t54 m)
  let (jc, jr, m) = if (ztrue t55) {
    let (t56, m) = (TrackingEventHandler.s_getInstance_0 m)
    let (t57, m) = (jm_getTrackingEvent_0 v_this m)
    let (t58, m) = (jm_fireEvent_1.hO t56 t57 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t60, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t61, m) = (jm_setMovingFromStopped_1.hZ t60 (Z/S +0) m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t63, m) = (jm_getUnitWaypointBehavior_0 v_this m)
      let (t64, m) = (jm_isMovingFromStopped_0 t63 m)
      let (t66, m) = if (ztrue t64) { let (t65, m) = (jm_isVisible_0 v_this m); ((ztrue t65), m) } else { (0, m) }
      let (jc, jr, m) = if t66 {
        let (t67, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
        let (t68, m) = (UnitLayer.uget_moveSoundInterface v_this m)
        let (t69, m) = (jm_add_1.hO t67 t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (UnitLayer.m_move_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (UnitLayer.m_move_0.jl1 v_this m)
  }
# jfn UnitLayer__m_allStop_0 1
UnitLayer.m_allStop_0 : Z -> St -> (Z, St)
UnitLayer.m_allStop_0 v_this m =
  let (t1, m) = (jm_getVehicleProperties_0 v_this m)
  let (t2, m) = (jm_getVelocityProperties_0 t1 m)
  let v_l_velocityProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
    let (t5, m) = (jm_setint_1.hI t4 (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
      let (t8, m) = (jm_setint_1.hI t7 (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UnitLayer__m_paint_1__pO__xGraphics 2
UnitLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
UnitLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_isVisible_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (AdvancedRTSGameLayer.m_paint_1.hO.xGraphics v_this v_l_graphics m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jm_getViewPosition_0 v_this m)
      let v_l_viewPosition = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_getX_0 v_l_viewPosition m)
        let v_l_viewX = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_getY_0 v_l_viewPosition m)
          let v_l_viewY = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (UnitLayer.uget_decalAnimation v_this m)
            let (t11, m) = (jm_paintXY_3.hOII.xGraphics_int_int t10 v_l_graphics v_l_viewX v_l_viewY m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t13, m) = (UnitLayer.uget_rangeAnimation v_this m)
              let (t14, m) = (jm_paintXY_3.hOII.xGraphics_int_int t13 v_l_graphics v_l_viewX v_l_viewY m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t16, m) = (UnitLayer.uget_sensorRangeAnimation v_this m)
                let (t17, m) = (jm_paintXY_3.hOII.xGraphics_int_int t16 v_l_graphics v_l_viewX v_l_viewY m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t19, m) = (UnitLayer.uget_damageFloatersPaintableInterface v_this m)
                  let (t20, m) = (jm_paint_1.hO.xGraphics t19 v_l_graphics m)
                  (UnitLayer.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_viewX v_l_viewY m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (UnitLayer.m_paint_1.pO.xGraphics.jk2 m)
  } else {
    (jr, m)
  }
UnitLayer.m_paint_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_viewX v_l_viewY m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t22, m) = (UnitLayer.uget_healthBar v_this m)
    let (t23, m) = (jm_paint_1.hO.xGraphics t22 v_l_graphics m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (UnitLayer.uget_captionAnimationHelper v_this m)
      let (t26, m) = (jm_paintXY_3.hOII.xGraphics_int_int t25 v_l_graphics v_l_viewX v_l_viewY m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t28, m) = (UnitLayer.uget_pathAnimation v_this m)
        let (t29, m) = (jm_paintXY_3.hOII.xGraphics_int_int t28 v_l_graphics v_l_viewX v_l_viewY m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (UnitLayer.uget_resourceAnimation v_this m)
          let (t32, m) = (jm_paintXY_3.hOII.xGraphics_int_int t31 v_l_graphics v_l_viewX v_l_viewY m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
UnitLayer.m_paint_1.pO.xGraphics.jk2 : St -> (Z, St)
UnitLayer.m_paint_1.pO.xGraphics.jk2 m =
  ((Z/S +0), m)
# jfn UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
UnitLayer.m_onBuildingEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
UnitLayer.m_onBuildingEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_getRtsLayer_0 v_l_event m)
  let v_l_buildingLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getUnitWaypointBehavior_0 v_this m)
    let (t4, m) = (jm_moveAwayFromBuilding_1.hO.xBuildingLayer t3 v_l_buildingLayer m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitLayer__m_getVehicleProperties_0 1
UnitLayer.m_getVehicleProperties_0 : Z -> St -> (Z, St)
UnitLayer.m_getVehicleProperties_0 v_this m =
  let (t1, m) = (UnitLayer.uget_vehicleProperties v_this m)
  (t1, m)
# jfn UnitLayer__m_damage_2__pII 3
UnitLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
UnitLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  let (t1, m) = (AdvancedRTSGameLayer.m_damage_2.hII v_this v_l_damage v_l_damageType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitLayer.uget_damageFloaters v_this m)
    let (t4, m) = (jm_add_1.hI t3 v_l_damage m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_damage (Z/S +0)) {
        let (t6, m) = (jm_getHealthInterface_0 v_this m)
        let (t7, m) = (jm_damage_1.hI t6 v_l_damage m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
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
  }
# jfn UnitLayer__m_getDamage_1__pI 2
UnitLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
UnitLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn UnitLayer__m_setDestroyed_1__pZ 2
UnitLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
UnitLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (UnitLayer.uget_logUtil v_this m)
  let (t2, m) = (UnitLayer.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:aefb923dddd3a92368e54e2542893d75}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AdvancedRTSGameLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_isDestroyed_0 v_this m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (jm_getGroupInterface_0 v_this m)
        let (t10, m) = (jr_aget t9 (Z/S +0) m)
        let (t11, m) = (WaypointEventHandlerFactory.s_getInstance_1.hU t10 m)
        let (t12, m) = (jm_getUnitWaypointBehavior_0 v_this m)
        let (t13, m) = (jm_removeListener_1.hO t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (TrackingEventHandler.s_getInstance_0 m)
          let (t16, m) = (jm_removeListener_1.hO t15 v_this m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (BuildingEventHandler.s_getInstance_0 m)
            let (t19, m) = (jm_removeListener_1.hO t18 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_getHealthInterface_0 v_this m)
              let (t22, m) = (jm_isAlive_0 t21 m)
              let (t23, m) = (jnot t22 m)
              let (jc, jr, m) = if (ztrue t23) {
                let (t24, m) = (jm_getHealthInterface_0 v_this m)
                let (t25, m) = (jm_getMaxHealth_0 t24 m)
                let v_l_damage = t25
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (jc, jr, m) = if (zgt v_l_damage (Z/S +10)) {
                    let (t27, m) = (SecondaryPlayerQueueFactory.s_getInstance_0 m)
                    let (t28, m) = (ExplosionBasicSound.s_getInstance_0 m)
                    let (t29, m) = (jm_add_1.hU.xSound t27 t28 m)
                    let (t30, m) = (jr_gget {{g:jexc}} m)
                    if (zne t30 (Z/S +0)) {
                      (UnitLayer.m_setDestroyed_1.pZ.jk1 m)
                    } else {
                      (UnitLayer.m_setDestroyed_1.pZ.jk2 v_this v_l_damage m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), m)
                  } else {
                    (jc, jr, m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (UnitLayer.m_setDestroyed_1.pZ.jk3 m)
      } else {
        (jr, m)
      }
    }
  }
UnitLayer.m_setDestroyed_1.pZ.jk1 : St -> (u24, Z, St)
UnitLayer.m_setDestroyed_1.pZ.jk1 m =
  (1, (Z/S +0), m)
UnitLayer.m_setDestroyed_1.pZ.jk2 : Z -> Z -> St -> (u24, Z, St)
UnitLayer.m_setDestroyed_1.pZ.jk2 v_this v_l_damage m =
  let (jc, jr, m) = if (zlt v_l_damage (Z/S +100)) {
    let (t31, m) = (UnitLayer.uget_shakeListener v_this m)
    let (t32, m) = (jm_onSmallShakeEvent_0 t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (UnitLayer.uget_vibration v_this m)
      let (t35, m) = (UnitLayer.uget_duration v_this m)
      let (t36, m) = (jm_vibrate_3.hUII t34 t35 (Z/S +0) (Z/S +0) m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (jc, jr, m) = if (zlt v_l_damage (Z/S +1000)) {
      let (t38, m) = (UnitLayer.uget_shakeListener v_this m)
      let (t39, m) = (jm_onMediumShakeEvent_0 t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t41, m) = (UnitLayer.uget_vibration v_this m)
        let (t42, m) = (UnitLayer.uget_duration v_this m)
        let (t43, m) = (jm_vibrate_3.hUII t41 (ji (jlmul t42 (Z/S +2))) (Z/S +0) (Z/S +0) m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (jc, jr, m) = if (zlt v_l_damage (Z/S +3000)) {
        let (t45, m) = (UnitLayer.uget_shakeListener v_this m)
        let (t46, m) = (jm_onLargeShakeEvent_0 t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t48, m) = (UnitLayer.uget_vibration v_this m)
          let (t49, m) = (UnitLayer.uget_duration v_this m)
          let (t50, m) = (jm_vibrate_3.hUII t48 (ji (jlmul t49 (Z/S +4))) (Z/S +0) (Z/S +0) m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
UnitLayer.m_setDestroyed_1.pZ.jk3 : St -> (Z, St)
UnitLayer.m_setDestroyed_1.pZ.jk3 m =
  ((Z/S +0), m)
# jfn UnitLayer__m_getLoad_0 1
UnitLayer.m_getLoad_0 : Z -> St -> (Z, St)
UnitLayer.m_getLoad_0 v_this m =
  let (t1, m) = (UnitLayer.uget_resourceLoad v_this m)
  (t1, m)
# jfn UnitLayer__m_clearResourceAnimation_0 1
UnitLayer.m_clearResourceAnimation_0 : Z -> St -> (Z, St)
UnitLayer.m_clearResourceAnimation_0 v_this m =
  let (t1, m) = (NullIndexedAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  let (t3, m) = (UnitLayer.uset_resourceAnimation v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UnitLayer__m_setLoad_1__pI 2
UnitLayer.m_setLoad_1.pI : Z -> Z -> St -> (Z, St)
UnitLayer.m_setLoad_1.pI v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (jc, jr, m) = if (zgt v_l_resource (Z/S +0)) {
    let (t1, m) = (UnitLayer.uget_initResourceAnimation v_this m)
    let (t2, m) = (UnitLayer.uset_resourceAnimation v_this t1 m)
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_clearResourceAnimation_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t5, m) = (UnitLayer.uset_resourceLoad v_this v_l_resource m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitLayer__m_addLoad_1__pI 2
UnitLayer.m_addLoad_1.pI : Z -> Z -> St -> (Z, St)
UnitLayer.m_addLoad_1.pI v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (UnitLayer.uget_resourceLoad v_this m)
  let (t2, m) = (UnitLayer.uset_resourceLoad v_this (ji (jladd t1 v_l_resource)) m)
  ((Z/S +0), m)
# jfn UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2
UnitLayer.m_handleCost_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
UnitLayer.m_handleCost_1.pO.xPathFindingLayerInterface v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let (t1, m) = (jm_getLoad_0 v_this m)
  let (jc, jr, m) = if (zgt t1 (Z/S +0)) {
    let (t2, m) = (UnitLayer.uget_CAPITAL_EVENT v_this m)
    let (t3, m) = (jm_getLoad_0 v_this m)
    let (t4, m) = (jm_setValue_1.hI t2 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getGroupInterface_0 v_l_ownerLayer m)
      let (t7, m) = (jr_aget t6 (Z/S +0) m)
      let (t8, m) = (CapitalEventHandlerFactory.s_getInstance_1.hU t7 m)
      let (t9, m) = (UnitLayer.uget_CAPITAL_EVENT v_this m)
      let (t10, m) = (jm_fireEvent_1.hO t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_setLoad_1.hI v_this (Z/S +0) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UnitLayer__m_createHudPaintable_0 1
UnitLayer.m_createHudPaintable_0 : Z -> St -> (Z, St)
UnitLayer.m_createHudPaintable_0 v_this m =
  let (t1, m) = (RTSLayerHudPaintable.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitLayer.uget_allBinaryGameLayerManagerP v_this m)
    let (t4, m) = (jm_getForegroundBasicColor_0 t3 m)
    let (t5, m) = (jm_setBasicColorP_1.hU v_l_rtsLayerHudPaintable t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setRtsLayer_1.hO v_l_rtsLayerHudPaintable v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_rtsLayerHudPaintable, m)
      }
    }
  }
# jfn UnitLayer__m_getHudPaintable_0 1
UnitLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
UnitLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (RTSLayerHudPaintable.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_rtsLayerHudPaintable, m)
  }
# jfn UnitLayer__m_getType_0 1
UnitLayer.m_getType_0 : Z -> St -> (Z, St)
UnitLayer.m_getType_0 v_this m =
  ((Z/S +1), m)
# jfn UnitLayer__s_getStaticType_0 0
UnitLayer.s_getStaticType_0 : St -> (Z, St)
UnitLayer.s_getStaticType_0 m =
  let (t1, m) = (UnitLayer.clinit m)
  ((Z/S +1), m)
# jfn UnitLayer__m_getUnitWaypointBehavior_0 1
UnitLayer.m_getUnitWaypointBehavior_0 : Z -> St -> (Z, St)
UnitLayer.m_getUnitWaypointBehavior_0 v_this m =
  let (t1, m) = (jm_getWaypointBehavior_0 v_this m)
  (t1, m)
# jfn UnitLayer__m_getTrackingEvent_0 1
UnitLayer.m_getTrackingEvent_0 : Z -> St -> (Z, St)
UnitLayer.m_getTrackingEvent_0 v_this m =
  let (t1, m) = (UnitLayer.uget_trackingEvent v_this m)
  (t1, m)
# jfn UnitLayer__m_getCaptionAnimationHelper_0 1
UnitLayer.m_getCaptionAnimationHelper_0 : Z -> St -> (Z, St)
UnitLayer.m_getCaptionAnimationHelper_0 v_this m =
  let (t1, m) = (UnitLayer.uget_captionAnimationHelper v_this m)
  (t1, m)
# jfn UnitLayer__m_isSelfUpgradeable_0 1
UnitLayer.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
UnitLayer.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)
# jfn UnitLayer__m_getMaxResourceLoad_0 1
UnitLayer.m_getMaxResourceLoad_0 : Z -> St -> (Z, St)
UnitLayer.m_getMaxResourceLoad_0 v_this m =
  let (t1, m) = (UnitLayer.uget_maxResourceLoad v_this m)
  (t1, m)
# jfn UnitLayer__s_getPartialpositionlist_0 0
UnitLayer.s_getPartialpositionlist_0 : St -> (Z, St)
UnitLayer.s_getPartialpositionlist_0 m =
  let (t1, m) = (UnitLayer.clinit m)
  let (t2, m) = (UnitLayer.sget_partialPositionList m)
  (t2, m)

