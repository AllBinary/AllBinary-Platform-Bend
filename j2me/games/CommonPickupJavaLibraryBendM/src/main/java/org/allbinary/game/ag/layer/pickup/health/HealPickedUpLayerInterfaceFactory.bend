# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
# jglobal HealPickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jglobal HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (Z/S +0)
# jfn HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
HealPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface : St -> (Z, St)
HealPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m =
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} m)
  (t2, m)
# jfn HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
HealPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface : Z -> St -> (Z, St)
HealPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface v_v m =
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} v_v m)
  (v_v, m)
# jfn HealPickedUpLayerInterfaceFactory__clinit 0
HealPickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
HealPickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HealPickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealPickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PickedUpLayerInterfaceFactory.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
    let m = (jr_gset {{g:HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn HealPickedUpLayerInterfaceFactory__initFields 1
HealPickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
HealPickedUpLayerInterfaceFactory.initFields v_this m =
  let (t1, m) = (HealLayerFactory.new_0 m)
  let (t2, m) = (HealLayerCircularStaticPool.new_2 t1 (Z/S +1) m)
  let (t3, m) = (HealPickedUpLayerInterfaceFactory.uset_pool v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealPickedUpLayerInterfaceFactory__s_init_0 0
HealPickedUpLayerInterfaceFactory.s_init_0 : St -> (Z, St)
HealPickedUpLayerInterfaceFactory.s_init_0 m =
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (HealPickedUpLayerInterfaceFactory.new_0 m)
  let (t3, m) = (HealPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealPickedUpLayerInterfaceFactory__init_0 1
HealPickedUpLayerInterfaceFactory.init_0 : Z -> St -> (Z, St)
HealPickedUpLayerInterfaceFactory.init_0 v_this m =
  let (t1, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_HEAL t1 m)
  let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t4, m) = (HealthResources.s_getInstance_0 m)
  let (t5, m) = (jgetf_RESOURCE t4 m)
  let (t6, m) = (jm_get_1.hS t3 t5 m)
  let (t7, m) = (jm_getInstance_1.hI t6 (Z/S +0) m)
  let (t8, m) = (IconLayerFactory.s_getInstance_3.hUII t7 (Z/S +10) (Z/S +10) m)
  let (t9, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t10, m) = (HealthResources.s_getInstance_0 m)
  let (t11, m) = (jgetf_RESOURCE t10 m)
  let (t12, m) = (jm_get_1.hS t9 t11 m)
  let (t13, m) = (jm_getInstance_1.hI t12 (Z/S +0) m)
  let (t14, m) = (PickedUpLayerInterfaceFactory.init_3 v_this t2 t8 t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (HealPickedUpLayerInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HealPickedUpLayerInterfaceFactory__new_0 0
HealPickedUpLayerInterfaceFactory.new_0 : St -> (Z, St)
HealPickedUpLayerInterfaceFactory.new_0 m =
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:HealPickedUpLayerInterfaceFactory}} {{s:HealPickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (HealPickedUpLayerInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealPickedUpLayerInterfaceFactory__m_getTotal_0 1
HealPickedUpLayerInterfaceFactory.m_getTotal_0 : Z -> St -> (Z, St)
HealPickedUpLayerInterfaceFactory.m_getTotal_0 v_this m =
  ((Z/S +1), m)
# jfn HealPickedUpLayerInterfaceFactory__s_getInstance_0 0
HealPickedUpLayerInterfaceFactory.s_getInstance_0 : St -> (Z, St)
HealPickedUpLayerInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (HealPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m)
  (t2, m)
# jfn HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2
HealPickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
HealPickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (HealPickedUpLayerInterfaceFactory.uget_pool v_this m)
  let (t2, m) = (jm_visit_1.hO.xAllBinaryLayer t1 v_l_sourceLayerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

