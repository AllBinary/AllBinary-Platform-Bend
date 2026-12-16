# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PickupLayerCircularStaticPool__sinit (Z/S +0)
# jglobal PickupLayerCircularStaticPool__sv_SINGLETON (Z/S +0)
# jfn PickupLayerCircularStaticPool__sget_SINGLETON 0
PickupLayerCircularStaticPool.sget_SINGLETON : St -> (Z, St)
PickupLayerCircularStaticPool.sget_SINGLETON m =
  let (t1, m) = (PickupLayerCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:PickupLayerCircularStaticPool__sv_SINGLETON}} m)
  (t2, m)
# jfn PickupLayerCircularStaticPool__sset_SINGLETON 1
PickupLayerCircularStaticPool.sset_SINGLETON : Z -> St -> (Z, St)
PickupLayerCircularStaticPool.sset_SINGLETON v_v m =
  let (t1, m) = (PickupLayerCircularStaticPool.clinit m)
  let m = (jr_gset {{g:PickupLayerCircularStaticPool__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PickupLayerCircularStaticPool__clinit 0
PickupLayerCircularStaticPool.clinit : St -> (Z, St)
PickupLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:PickupLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    let (t5, m) = (PickupLayerCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:PickupLayerCircularStaticPool__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PickupLayerCircularStaticPool__initFields 1
PickupLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
PickupLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn PickupLayerCircularStaticPool__init_0 1
PickupLayerCircularStaticPool.init_0 : Z -> St -> (Z, St)
PickupLayerCircularStaticPool.init_0 v_this m =
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickupLayerCircularStaticPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PickupLayerCircularStaticPool__new_0 0
PickupLayerCircularStaticPool.new_0 : St -> (Z, St)
PickupLayerCircularStaticPool.new_0 m =
  let (t1, m) = (PickupLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:PickupLayerCircularStaticPool}} {{s:PickupLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (PickupLayerCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickupLayerCircularStaticPool__s_getInstance_0 0
PickupLayerCircularStaticPool.s_getInstance_0 : St -> (Z, St)
PickupLayerCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (PickupLayerCircularStaticPool.clinit m)
  let (t2, m) = (PickupLayerCircularStaticPool.sget_SINGLETON m)
  (t2, m)
# jfn PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int 5
PickupLayerCircularStaticPool.m_getInstanceXYZ_4.pOIII.xPickedUpLayerInterfaceFactoryInterface_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PickupLayerCircularStaticPool.m_getInstanceXYZ_4.pOIII.xPickedUpLayerInterfaceFactoryInterface_int_int_int v_this v_p_pickedUpLayerInterfaceFactoryInterface v_p_x v_p_y v_p_z m =
  let v_l_pickedUpLayerInterfaceFactoryInterface = v_p_pickedUpLayerInterfaceFactoryInterface
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (jm_getNextInstance_0 v_this m)
  let v_l_pickupLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_initXYZ_3.hIII v_l_pickupLayer v_l_x v_l_y v_l_z m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getAnimationInterface_0 v_l_pickedUpLayerInterfaceFactoryInterface m)
      let (t6, m) = (jm_init_2.hOU.xPickedUpLayerInterfaceFactoryInterface_Animation v_l_pickupLayer v_l_pickedUpLayerInterfaceFactoryInterface t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_pickupLayer, m)
      }
    }
  }

