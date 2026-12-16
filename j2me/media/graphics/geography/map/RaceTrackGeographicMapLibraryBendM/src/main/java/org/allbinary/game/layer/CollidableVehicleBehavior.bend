# jlit 1c0364992b2726519b482ccc2a5ae760 68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114
# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
# jglobal CollidableVehicleBehavior__sinit (Z/S +0)
# jfn CollidableVehicleBehavior__clinit 0
CollidableVehicleBehavior.clinit : St -> (Z, St)
CollidableVehicleBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableVehicleBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableVehicleBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableDestroyableDamageableBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableVehicleBehavior__initFields 1
CollidableVehicleBehavior.initFields : Z -> St -> (Z, St)
CollidableVehicleBehavior.initFields v_this m =
  let (t1, m) = (CollidableVehicleBehavior.uset_totalImpactVelocity v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableVehicleBehavior__init_1 2
CollidableVehicleBehavior.init_1 : Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.init_1 v_this v_p_collidable m =
  let v_l_collidable = v_p_collidable
  let (t1, m) = (CollidableDestroyableDamageableBehavior.init_1 v_this v_l_collidable m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableVehicleBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableVehicleBehavior__new_1 1
CollidableVehicleBehavior.new_1 : Z -> St -> (Z, St)
CollidableVehicleBehavior.new_1 v_p_collidable m =
  let (t1, m) = (CollidableVehicleBehavior.clinit m)
  let (t2, m) = (jnew {{c:CollidableVehicleBehavior}} {{s:CollidableVehicleBehavior}} m)
  let v_this = t2
  let (t3, m) = (CollidableVehicleBehavior.init_1 v_this v_p_collidable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
CollidableVehicleBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer : Z -> Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.m_collide_2.pOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (CollisionTypeFactory.s_getInstance_0 m)
  let v_l_collisionTypeFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface m)
    let (t4, m) = (jm_getCollisionTypeWith_1.hO.xCollidableCompositeLayer t3 v_l_ownerLayer m)
    let v_l_collisionType = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_PICKUP v_l_collisionTypeFactory m)
      let (jc, jr, m) = if (zeq v_l_collisionType t6) {
        let v_l_collidableDestroyableDamageableLayer = v_l_ownerLayer
        let (t7, m) = (jm_getPickupBehavior_0 v_l_collidableDestroyableDamageableLayer m)
        let (t8, m) = (jm_doPickupLayer_1.hO.xPickedUpLayerInterface t7 v_l_collidableInterfaceCompositeInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (jgetf_COLLISION v_l_collisionTypeFactory m)
        let (jc, jr, m) = if (zeq v_l_collisionType t10) {
          let (t11, m) = (CollidableDestroyableDamageableBehavior.m_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (jm_collideVehicle_2.hOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface v_this v_l_ownerLayer v_l_collidableInterfaceCompositeInterface m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3
CollidableVehicleBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.m_collideInterface_2.pOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_this v_p_ownerLayer v_p_collidableInterfaceCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let (t1, m) = (ForcedLogUtil.s_log_2.hSO {{l:1c0364992b2726519b482ccc2a5ae760}} v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface 3
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface : Z -> Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface v_this v_p_ownerLayer v_p_vehiclePropertiesCompositeInterface m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_vehiclePropertiesCompositeInterface = v_p_vehiclePropertiesCompositeInterface
  let v_l_ownerVehicleLayerInterface = v_l_ownerLayer
  let (t1, m) = (jm_getVehicleProperties_0 v_l_ownerVehicleLayerInterface m)
  let v_l_ownerVehicleProperties = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getVehicleProperties_0 v_l_vehiclePropertiesCompositeInterface m)
    let v_l_vehicleProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getVelocityProperties_0 v_l_ownerVehicleProperties m)
      let (t6, m) = (jm_getVelocityXBasicDecimalP_0 t5 m)
      let (t7, m) = (jm_getUnscaled_0 t6 m)
      let (t8, m) = (jm_getVelocityProperties_0 v_l_vehicleProperties m)
      let (t9, m) = (jm_getVelocityXBasicDecimalP_0 t8 m)
      let (t10, m) = (jm_getUnscaled_0 t9 m)
      let v_l_impactVelocityX = (jlsub t7 t10)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getVelocityProperties_0 v_l_ownerVehicleProperties m)
        let (t13, m) = (jm_getVelocityYBasicDecimalP_0 t12 m)
        let (t14, m) = (jm_getUnscaled_0 t13 m)
        let (t15, m) = (jm_getVelocityProperties_0 v_l_vehicleProperties m)
        let (t16, m) = (jm_getVelocityYBasicDecimalP_0 t15 m)
        let (t17, m) = (jm_getUnscaled_0 t16 m)
        let v_l_impactVelocityY = (jlsub t14 t17)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_impactVelocityX (Z/S +0)) {
            let (t19, m) = (CollidableVehicleBehavior.uset_halfImpactVelocityX v_this (jlshr v_l_impactVelocityX (Z/S +1)) m)
            let (t20, m) = (jm_getVelocityProperties_0 v_l_ownerVehicleProperties m)
            let (t21, m) = (jm_getVelocityXBasicDecimalP_0 t20 m)
            let (t22, m) = (CollidableVehicleBehavior.uget_halfImpactVelocityX v_this m)
            let (t23, m) = (jm_addlong_1.hL t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t25, m) = (jm_getVelocityProperties_0 v_l_vehicleProperties m)
              let (t26, m) = (jm_getVelocityXBasicDecimalP_0 t25 m)
              let (t27, m) = (CollidableVehicleBehavior.uget_halfImpactVelocityX v_this m)
              let (t28, m) = (jm_addlong_1.hL t26 t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (jc, jr, m) = if (zne v_l_impactVelocityY (Z/S +0)) {
              (CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk1 v_this v_l_ownerVehicleProperties v_l_vehicleProperties v_l_impactVelocityY m)
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk2 v_this v_l_vehiclePropertiesCompositeInterface v_l_ownerVehicleLayerInterface v_l_impactVelocityX v_l_impactVelocityY m)
            } else {
              (jr, m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk1 v_this v_l_ownerVehicleProperties v_l_vehicleProperties v_l_impactVelocityY m =
  let (t30, m) = (CollidableVehicleBehavior.uset_halfImpactVelocityY v_this (jlshr v_l_impactVelocityY (Z/S +1)) m)
  let (t31, m) = (jm_getVelocityProperties_0 v_l_ownerVehicleProperties m)
  let (t32, m) = (jm_getVelocityYBasicDecimalP_0 t31 m)
  let (t33, m) = (CollidableVehicleBehavior.uget_halfImpactVelocityY v_this m)
  let (t34, m) = (jm_addlong_1.hL t32 t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t36, m) = (jm_getVelocityProperties_0 v_l_vehicleProperties m)
    let (t37, m) = (jm_getVelocityXBasicDecimalP_0 t36 m)
    let (t38, m) = (CollidableVehicleBehavior.uget_halfImpactVelocityY v_this m)
    let (t39, m) = (jm_addlong_1.hL t37 t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.m_collideVehicle_2.pOO.xCollidableCompositeLayer_VehiclePropertiesCompositeInterface.jk2 v_this v_l_vehiclePropertiesCompositeInterface v_l_ownerVehicleLayerInterface v_l_impactVelocityX v_l_impactVelocityY m =
  let (t41, m) = (jm_collideFriction_1.hO.xVehiclePropertiesCompositeInterface v_this v_l_ownerVehicleLayerInterface m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (jm_collideFriction_1.hO.xVehiclePropertiesCompositeInterface v_this v_l_vehiclePropertiesCompositeInterface m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (CollidableVehicleBehavior.uset_totalImpactVelocity v_this (jladd v_l_impactVelocityX v_l_impactVelocityY) m)
      ((Z/S +0), m)
    }
  }
# jfn CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface 2
CollidableVehicleBehavior.m_collideFriction_1.pO.xVehiclePropertiesCompositeInterface : Z -> Z -> St -> (Z, St)
CollidableVehicleBehavior.m_collideFriction_1.pO.xVehiclePropertiesCompositeInterface v_this v_p_vehiclePropertiesCompositeInterface m =
  let v_l_vehiclePropertiesCompositeInterface = v_p_vehiclePropertiesCompositeInterface
  let (t1, m) = (jm_getVehicleProperties_0 v_l_vehiclePropertiesCompositeInterface m)
  let (t2, m) = (jm_getVehicleFrictionProperties_0 t1 m)
  let v_l_vehicleFrictionProperties = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getVehicleProperties_0 v_l_vehiclePropertiesCompositeInterface m)
    let (t5, m) = (jm_getVehicleFrictionProperties_0 t4 m)
    let (t6, m) = (jm_getVehicleProperties_0 v_l_vehiclePropertiesCompositeInterface m)
    let (t7, m) = (jm_getVelocityProperties_0 t6 m)
    let (t8, m) = (jm_getCrashFrictionNominator_0 v_l_vehicleFrictionProperties m)
    let (t9, m) = (jm_friction_2.hUI t5 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

