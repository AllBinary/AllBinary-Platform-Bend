# jlit 8d0d0ddbd0c7649665997b8e833f396e 100 111 80 105 99 107 117 112
# jpackage org.allbinary.game.layer.pickup
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
# jglobal PickupBehavior__sinit (Z/S +0)
# jglobal PickupBehavior__sv_NULL_PICKUP_BEHAVIOR (Z/S +0)
# jfn PickupBehavior__sget_NULL_PICKUP_BEHAVIOR 0
PickupBehavior.sget_NULL_PICKUP_BEHAVIOR : St -> (Z, St)
PickupBehavior.sget_NULL_PICKUP_BEHAVIOR m =
  let (t1, m) = (PickupBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}} m)
  (t2, m)
# jfn PickupBehavior__sset_NULL_PICKUP_BEHAVIOR 1
PickupBehavior.sset_NULL_PICKUP_BEHAVIOR : Z -> St -> (Z, St)
PickupBehavior.sset_NULL_PICKUP_BEHAVIOR v_v m =
  let (t1, m) = (PickupBehavior.clinit m)
  let m = (jr_gset {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}} v_v m)
  (v_v, m)
# jfn PickupBehavior__clinit 0
PickupBehavior.clinit : St -> (Z, St)
PickupBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:PickupBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}} t6 m)
    ((Z/S +0), m)
  }
# jfn PickupBehavior__initFields 1
PickupBehavior.initFields : Z -> St -> (Z, St)
PickupBehavior.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PickupBehavior.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickupBehavior__s_getNullInstance_0 0
PickupBehavior.s_getNullInstance_0 : St -> (Z, St)
PickupBehavior.s_getNullInstance_0 m =
  let (t1, m) = (PickupBehavior.clinit m)
  let (t2, m) = (PickupBehavior.sget_NULL_PICKUP_BEHAVIOR m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (CollidableCompositeLayer.s_getNullInstance_0 m)
    let (t6, m) = (PickupBehavior.new_2 t5 (Z/S +0) m)
    let (t7, m) = (PickupBehavior.sset_NULL_PICKUP_BEHAVIOR t6 m)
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
    let (t9, m) = (PickupBehavior.sget_NULL_PICKUP_BEHAVIOR m)
    (t9, m)
  } else {
    (jr, m)
  }
# jfn PickupBehavior__init_2 3
PickupBehavior.init_2 : Z -> Z -> Z -> St -> (Z, St)
PickupBehavior.init_2 v_this v_p_ownerLayerInterface v_p_countedIndex m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_countedIndex = v_p_countedIndex
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickupBehavior.initFields v_this m)
    let (t4, m) = (PickupBehavior.uset_ownerLayerInterface v_this v_l_ownerLayerInterface m)
    let (t5, m) = (PickupBehavior.uset_countedIndex v_this v_l_countedIndex m)
    ((Z/S +0), m)
  }
# jfn PickupBehavior__new_2 2
PickupBehavior.new_2 : Z -> Z -> St -> (Z, St)
PickupBehavior.new_2 v_p_ownerLayerInterface v_p_countedIndex m =
  let (t1, m) = (PickupBehavior.clinit m)
  let (t2, m) = (jnew {{c:PickupBehavior}} {{s:PickupBehavior}} m)
  let v_this = t2
  let (t3, m) = (PickupBehavior.init_2 v_this v_p_ownerLayerInterface v_p_countedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface 2
PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface : Z -> Z -> St -> (Z, St)
PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface v_this v_p_pickupProcessorInterface m =
  let v_l_pickupProcessorInterface = v_p_pickupProcessorInterface
  let (jc, jr, m) = (PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface.jl1 v_this v_l_pickupProcessorInterface m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (PickupBehavior.uget_logUtil v_this m)
      let (t15, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t16, m) = (jm_put_4.hSOSU t14 t15 v_this {{l:8d0d0ddbd0c7649665997b8e833f396e}} v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface.jl1 : Z -> Z -> St -> (u24, Z, St)
PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface.jl1 v_this v_l_pickupProcessorInterface m =
  let (t1, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
  let v_l_healthInterfaceCompositeInterface = t1
  let (t2, m) = (jm_getHealthInterface_0 v_l_healthInterfaceCompositeInterface m)
  let (t3, m) = (jm_isAlive_0 t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
    let (t5, m) = (jm_process_1.hO v_l_pickupProcessorInterface t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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
    _: (PickupBehavior.m_doPickup_1.pO.xPickupProcessorInterface.jl1 v_this v_l_pickupProcessorInterface m)
  }
# jfn PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface 2
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface : Z -> Z -> St -> (Z, St)
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface v_this v_p_pickupLayerInterface m =
  let v_l_pickupLayerInterface = v_p_pickupLayerInterface
  let (jc, jr, m) = (PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jl1 v_this v_l_pickupLayerInterface m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t34, m) = (PreLogUtil.s_putOE_4.hSOSU t33 v_this {{l:8d0d0ddbd0c7649665997b8e833f396e}} v_l_e m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jl1 : Z -> Z -> St -> (u24, Z, St)
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jl1 v_this v_l_pickupLayerInterface m =
  let (t1, m) = (jm_getPickedUpLayerInterfaceFactoryInterface_0 v_l_pickupLayerInterface m)
  let v_l_pickedUpLayerInterfaceFactoryInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPickedUpLayerType_0 v_l_pickedUpLayerInterfaceFactoryInterface m)
    let v_l_pickedUpLayerType = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
      let v_l_pickedUpLayerTypeFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_BEAM v_l_pickedUpLayerTypeFactory m)
        let (t9, m) = if (zeq v_l_pickedUpLayerType t7) { (1, m) } else { let (t8, m) = (jgetf_MINE v_l_pickedUpLayerTypeFactory m); ((zeq v_l_pickedUpLayerType t8), m) }
        let (t11, m) = if t9 { (1, m) } else { let (t10, m) = (jgetf_PROJECTILE v_l_pickedUpLayerTypeFactory m); ((zeq v_l_pickedUpLayerType t10), m) }
        let (t13, m) = if t11 { (1, m) } else { let (t12, m) = (jgetf_ENHANCEMENT v_l_pickedUpLayerTypeFactory m); ((zeq v_l_pickedUpLayerType t12), m) }
        let (jc, jr, m) = if t13 {
          let (t14, m) = (jm_add_1.hO.xCountedPickedUpLayerInterfaceFactoryInterface v_this v_l_pickedUpLayerInterfaceFactoryInterface m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t16, m) = (jm_getPickedUpLayerType_0 v_l_pickedUpLayerInterfaceFactoryInterface m)
          let (t17, m) = (jgetf_PART v_l_pickedUpLayerTypeFactory m)
          let (jc, jr, m) = if (zeq t16 t17) {
            let (t18, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
            let v_l_collidableDestroyableDamageableLayer = t18
            let (t19, m) = (jm_addPart_1.hO.xPickedUpLayerInterfaceFactoryInterface v_l_collidableDestroyableDamageableLayer v_l_pickedUpLayerInterfaceFactoryInterface m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t21, m) = (jgetf_NONE v_l_pickedUpLayerTypeFactory m)
            let (jc, jr, m) = if (zeq v_l_pickedUpLayerType t21) {
              (0, (Z/S +0), m)
            } else {
              let v_l_pickupProcessorInterface = v_l_pickedUpLayerInterfaceFactoryInterface
              let (t22, m) = (jm_doPickup_1.hO.xPickupProcessorInterface v_this v_l_pickupProcessorInterface m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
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
        }
        switch jc {
          0: 
            let (t24, m) = (jm_setPickedUp_0 v_l_pickupLayerInterface m)
            (PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jk2 v_this v_l_pickupLayerInterface m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jl1 v_this v_l_pickupLayerInterface m)
        }
      }
    }
  }
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jk2 : Z -> Z -> St -> (u24, Z, St)
PickupBehavior.m_doPickupLayer_1.pO.xPickedUpLayerInterface.jk2 v_this v_l_pickupLayerInterface m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface 2
PickupBehavior.m_add_1.pO.xCountedPickedUpLayerInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
PickupBehavior.m_add_1.pO.xCountedPickedUpLayerInterfaceFactoryInterface v_this v_p_countedPickedUpLayerInterfaceFactoryInterface m =
  let v_l_countedPickedUpLayerInterfaceFactoryInterface = v_p_countedPickedUpLayerInterfaceFactoryInterface
  let (t1, m) = (jm_getId_0 v_l_countedPickedUpLayerInterfaceFactoryInterface m)
  let (t2, m) = (PickupBehavior.uget_countedIndex v_this m)
  let v_l_partIndex = (ji (jladd t1 t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_addAt_2.hOI.xCountedPickedUpLayerInterfaceFactoryInterface_int v_this v_l_countedPickedUpLayerInterfaceFactoryInterface v_l_partIndex m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int 3
PickupBehavior.m_addAt_2.pOI.xCountedPickedUpLayerInterfaceFactoryInterface_int : Z -> Z -> Z -> St -> (Z, St)
PickupBehavior.m_addAt_2.pOI.xCountedPickedUpLayerInterfaceFactoryInterface_int v_this v_p_countedPickedUpLayerInterfaceFactoryInterface v_p_partIndex m =
  let v_l_countedPickedUpLayerInterfaceFactoryInterface = v_p_countedPickedUpLayerInterfaceFactoryInterface
  let v_l_partIndex = v_p_partIndex
  let (t1, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
  let v_l_collidableDestroyableDamageableLayer = t1
  let (t2, m) = (jm_getPartInterfaceArray_0 v_l_collidableDestroyableDamageableLayer m)
  let (t3, m) = (jr_aget t2 v_l_partIndex m)
  let v_l_countedLayerInterfaceFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getTotal_0 v_l_countedLayerInterfaceFactory m)
    let (t6, m) = (jm_getTotal_0 v_l_countedPickedUpLayerInterfaceFactoryInterface m)
    let (t7, m) = (jm_setTotal_1.hI v_l_countedLayerInterfaceFactory (ji (jladd t5 t6)) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA 2
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA : Z -> Z -> St -> (Z, St)
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA v_this v_p_pickedUpLayerTypeArray m =
  let v_l_pickedUpLayerTypeArray = v_p_pickedUpLayerTypeArray
  let (t1, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
  let v_l_collidableDestroyableDamageableLayer = t1
  let (t2, m) = (jm_getPartInterfaceArray_0 v_l_collidableDestroyableDamageableLayer m)
  let v_l_partInterfaceArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_partInterfaceArray m)
    let v_l_size = t4
    let v_l_nextCountedLayerInterfaceFactory = (Z/S +0)
    let v_l_countedPickedUpLayerInterfaceFactory = (Z/S +0)
    let (t5, m) = (PickupBehavior.uget_countedIndex v_this m)
    let v_l_index = t5
    let v_jfirst_N74692 = 1
    let (jc, jr, v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m) = (PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl1 v_l_pickedUpLayerTypeArray v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index v_jfirst_N74692 m)
    if (== jc 0) {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (CountedLayerInterfaceFactoryPart.sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY m)
        (t18, m)
      }
    } else {
      (jr, m)
    }
  }
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl1 v_l_pickedUpLayerTypeArray v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index v_jfirst_N74692 m =
  let (v_l_index, m) = if (^ v_jfirst_N74692 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74692 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m)
  } else {
    let (t6, m) = (jm_getPartInterfaceArray_0 v_l_collidableDestroyableDamageableLayer m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_nextCountedLayerInterfaceFactory = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m)
    } else {
      let (t9, m) = (jm_getCountedPickedUpLayerInterfaceFactory_0 v_l_nextCountedLayerInterfaceFactory m)
      let v_l_countedPickedUpLayerInterfaceFactory = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m)
      } else {
        let (t11, m) = (jr_alen v_l_pickedUpLayerTypeArray m)
        let v_l_index2 = t11
        let v_jfirst_N74790 = 1
        let (jc, jr, v_l_index2, v_jfirst_N74790, m) = (PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl2 v_l_pickedUpLayerTypeArray v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index2 v_jfirst_N74790 m)
        if (== jc 0) {
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m)
          } else {
            (PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl1 v_l_pickedUpLayerTypeArray v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index v_jfirst_N74692 m)
          }
        } else {
          (1, jr, v_l_nextCountedLayerInterfaceFactory, v_l_countedPickedUpLayerInterfaceFactory, v_l_index, v_jfirst_N74692, m)
        }
      }
    }
  }
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl2 v_l_pickedUpLayerTypeArray v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index2 v_jfirst_N74790 m =
  let v_jfirst_N74790 = 0
  let t12 = v_l_index2
  let v_l_index2 = (ji (zadd t12 (Z/S -1)))
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N74790, m)
  } else {
    let (t13, m) = (jm_getPickedUpLayerType_0 v_l_countedPickedUpLayerInterfaceFactory m)
    let (t14, m) = (jr_aget v_l_pickedUpLayerTypeArray v_l_index2 m)
    let (jc, jr, m) = if (zeq t13 t14) {
      let (t15, m) = (jm_getTotal_0 v_l_nextCountedLayerInterfaceFactory m)
      if (zgt t15 (Z/S +0)) {
        (1, v_l_nextCountedLayerInterfaceFactory, m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (PickupBehavior.m_getFirstAvailableCountedLayerInterfaceFactory_1.pA.xPickedUpLayerTypeA.jl2 v_l_pickedUpLayerTypeArray v_l_nextCountedLayerInterfaceFactory v_l_countedPickedUpLayerInterfaceFactory v_l_index2 v_jfirst_N74790 m)
    } else {
      (1, jr, v_l_index2, v_jfirst_N74790, m)
    }
  }
# jfn PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI 2
PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI : Z -> Z -> St -> (Z, St)
PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI v_this v_p_slotIndex m =
  let v_l_slotIndex = v_p_slotIndex
  let v_l_currentSlot = (Z/S +0)
  let (t1, m) = (PickupBehavior.uget_ownerLayerInterface v_this m)
  let v_l_collidableDestroyableDamageableLayer = t1
  let (t2, m) = (jm_getPartInterfaceArray_0 v_l_collidableDestroyableDamageableLayer m)
  let v_l_partInterfaceArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_partInterfaceArray m)
    let v_l_size = t4
    let v_l_nextCountedLayerInterfaceFactory = (Z/S +0)
    let (t5, m) = (PickupBehavior.uget_countedIndex v_this m)
    let v_l_index = t5
    let v_jfirst_N75325 = 1
    let (jc, jr, v_l_currentSlot, v_l_nextCountedLayerInterfaceFactory, v_l_index, v_jfirst_N75325, m) = (PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI.jl1 v_l_slotIndex v_l_currentSlot v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_index v_jfirst_N75325 m)
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CountedLayerInterfaceFactoryPart.sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY m)
        (t11, m)
      }
    } else {
      (jr, m)
    }
  }
PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI.jl1 v_l_slotIndex v_l_currentSlot v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_index v_jfirst_N75325 m =
  let (v_l_index, m) = if (^ v_jfirst_N75325 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75325 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_currentSlot, v_l_nextCountedLayerInterfaceFactory, v_l_index, v_jfirst_N75325, m)
  } else {
    let (t6, m) = (jm_getPartInterfaceArray_0 v_l_collidableDestroyableDamageableLayer m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_nextCountedLayerInterfaceFactory = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_currentSlot, v_l_nextCountedLayerInterfaceFactory, v_l_index, v_jfirst_N75325, m)
    } else {
      let (t9, m) = (jm_getTotal_0 v_l_nextCountedLayerInterfaceFactory m)
      let (jc, jr, v_l_currentSlot, m) = if (zgt t9 (Z/S +0)) {
        if (zeq v_l_currentSlot v_l_slotIndex) {
          (1, v_l_nextCountedLayerInterfaceFactory, v_l_currentSlot, m)
        } else {
          let v_l_currentSlot = (ji (jladd v_l_currentSlot (Z/S +1)))
          (0, (Z/S +0), v_l_currentSlot, m)
        }
      } else {
        (0, (Z/S +0), v_l_currentSlot, m)
      }
      if (== jc 0) {
        (PickupBehavior.m_getCountedLayerInterfaceFactoryForSlot_1.pI.jl1 v_l_slotIndex v_l_currentSlot v_l_collidableDestroyableDamageableLayer v_l_size v_l_nextCountedLayerInterfaceFactory v_l_index v_jfirst_N75325 m)
      } else {
        (1, jr, v_l_currentSlot, v_l_nextCountedLayerInterfaceFactory, v_l_index, v_jfirst_N75325, m)
      }
    }
  }
# jfn PickupBehavior__m_getCountedIndex_0 1
PickupBehavior.m_getCountedIndex_0 : Z -> St -> (Z, St)
PickupBehavior.m_getCountedIndex_0 v_this m =
  let (t1, m) = (PickupBehavior.uget_countedIndex v_this m)
  (t1, m)

