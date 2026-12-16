# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield Points20kPickedUpLayerInterfaceFactory pool
# jglobal Points20kPickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jglobal Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (Z/S +0)
# jfn Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
Points20kPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface : St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m =
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} m)
  (t2, m)
# jfn Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
Points20kPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface : Z -> St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface v_v m =
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} v_v m)
  (v_v, m)
# jfn Points20kPickedUpLayerInterfaceFactory__clinit 0
Points20kPickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:Points20kPickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Points20kPickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PickedUpLayerInterfaceFactory.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
    let m = (jr_gset {{g:Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn Points20kPickedUpLayerInterfaceFactory__initFields 1
Points20kPickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.initFields v_this m =
  let (t1, m) = (GameConfigurationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getCompetitionValue_0 t1 m)
  let (t3, m) = (PointsLayerFactory.new_1 (ji (jlmul t2 (Z/S +20000))) m)
  let (t4, m) = (PointsLayerCircularStaticPool.new_2 t3 (Z/S +1) m)
  let (t5, m) = (Points20kPickedUpLayerInterfaceFactory.uset_pool v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Points20kPickedUpLayerInterfaceFactory__s_init_0 0
Points20kPickedUpLayerInterfaceFactory.s_init_0 : St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.s_init_0 m =
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (Points20kPickedUpLayerInterfaceFactory.new_0 m)
  let (t3, m) = (Points20kPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Points20kPickedUpLayerInterfaceFactory__init_0 1
Points20kPickedUpLayerInterfaceFactory.init_0 : Z -> St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.init_0 v_this m =
  let (t1, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_POINTS t1 m)
  let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t4, m) = (PointsResources.s_getInstance_0 m)
  let (t5, m) = (jgetf_RESOURCE_2 t4 m)
  let (t6, m) = (jm_get_1.hS t3 t5 m)
  let (t7, m) = (jm_getInstance_1.hI t6 (Z/S +0) m)
  let (t8, m) = (IconLayerFactory.s_getInstance_3.hUII t7 (Z/S +10) (Z/S +10) m)
  let (t9, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t10, m) = (PointsResources.s_getInstance_0 m)
  let (t11, m) = (jgetf_RESOURCE_2 t10 m)
  let (t12, m) = (jm_get_1.hS t9 t11 m)
  let (t13, m) = (jm_getInstance_1.hI t12 (Z/S +0) m)
  let (t14, m) = (PickedUpLayerInterfaceFactory.init_3 v_this t2 t8 t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (Points20kPickedUpLayerInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Points20kPickedUpLayerInterfaceFactory__new_0 0
Points20kPickedUpLayerInterfaceFactory.new_0 : St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.new_0 m =
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:Points20kPickedUpLayerInterfaceFactory}} {{s:Points20kPickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (Points20kPickedUpLayerInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 1
Points20kPickedUpLayerInterfaceFactory.m_getTotal_0 : Z -> St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.m_getTotal_0 v_this m =
  ((Z/S +1), m)
# jfn Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 0
Points20kPickedUpLayerInterfaceFactory.s_getInstance_0 : St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (Points20kPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m)
  (t2, m)
# jfn Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer 2
Points20kPickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
Points20kPickedUpLayerInterfaceFactory.m_process_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (Points20kPickedUpLayerInterfaceFactory.uget_pool v_this m)
  let (t2, m) = (jm_visit_1.hO.xAllBinaryLayer t1 v_l_sourceLayerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

