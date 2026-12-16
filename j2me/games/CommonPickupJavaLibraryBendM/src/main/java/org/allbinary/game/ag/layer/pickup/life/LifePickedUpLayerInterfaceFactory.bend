# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
# jglobal LifePickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jglobal LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (Z/S +0)
# jfn LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
LifePickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface : St -> (Z, St)
LifePickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m =
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} m)
  (t2, m)
# jfn LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
LifePickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface : Z -> St -> (Z, St)
LifePickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface v_v m =
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} v_v m)
  (v_v, m)
# jfn LifePickedUpLayerInterfaceFactory__clinit 0
LifePickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
LifePickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LifePickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifePickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PickedUpLayerInterfaceFactory.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
    let m = (jr_gset {{g:LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn LifePickedUpLayerInterfaceFactory__initFields 1
LifePickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
LifePickedUpLayerInterfaceFactory.initFields v_this m =
  let (t1, m) = (LifeLayerFactory.new_0 m)
  let (t2, m) = (LifeLayerCircularStaticPool.new_2 t1 (Z/S +1) m)
  let (t3, m) = (LifePickedUpLayerInterfaceFactory.uset_pool v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LifePickedUpLayerInterfaceFactory__s_init_0 0
LifePickedUpLayerInterfaceFactory.s_init_0 : St -> (Z, St)
LifePickedUpLayerInterfaceFactory.s_init_0 m =
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (LifePickedUpLayerInterfaceFactory.new_0 m)
  let (t3, m) = (LifePickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LifePickedUpLayerInterfaceFactory__init_0 1
LifePickedUpLayerInterfaceFactory.init_0 : Z -> St -> (Z, St)
LifePickedUpLayerInterfaceFactory.init_0 v_this m =
  let (t1, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_LIFE t1 m)
  let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t4, m) = (LifeResources.s_getInstance_0 m)
  let (t5, m) = (jgetf_RESOURCE t4 m)
  let (t6, m) = (jm_get_1.hS t3 t5 m)
  let (t7, m) = (jm_getInstance_1.hI t6 (Z/S +0) m)
  let (t8, m) = (IconLayerFactory.s_getInstance_3.hUII t7 (Z/S +10) (Z/S +10) m)
  let (t9, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t10, m) = (LifeResources.s_getInstance_0 m)
  let (t11, m) = (jgetf_RESOURCE t10 m)
  let (t12, m) = (jm_get_1.hS t9 t11 m)
  let (t13, m) = (jm_getInstance_1.hI t12 (Z/S +0) m)
  let (t14, m) = (PickedUpLayerInterfaceFactory.init_3 v_this t2 t8 t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (LifePickedUpLayerInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LifePickedUpLayerInterfaceFactory__new_0 0
LifePickedUpLayerInterfaceFactory.new_0 : St -> (Z, St)
LifePickedUpLayerInterfaceFactory.new_0 m =
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:LifePickedUpLayerInterfaceFactory}} {{s:LifePickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (LifePickedUpLayerInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LifePickedUpLayerInterfaceFactory__m_getTotal_0 1
LifePickedUpLayerInterfaceFactory.m_getTotal_0 : Z -> St -> (Z, St)
LifePickedUpLayerInterfaceFactory.m_getTotal_0 v_this m =
  ((Z/S +1), m)
# jfn LifePickedUpLayerInterfaceFactory__s_getInstance_0 0
LifePickedUpLayerInterfaceFactory.s_getInstance_0 : St -> (Z, St)
LifePickedUpLayerInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (LifePickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m)
  (t2, m)
# jfn LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2
LifePickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LifePickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (LifePickedUpLayerInterfaceFactory.uget_pool v_this m)
  let (t2, m) = (jm_visit_1.hO.xAllBinaryLayer t1 v_l_sourceLayerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

