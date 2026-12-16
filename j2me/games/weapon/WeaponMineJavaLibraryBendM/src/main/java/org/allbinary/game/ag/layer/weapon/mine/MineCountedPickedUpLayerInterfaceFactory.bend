# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
# jglobal MineCountedPickedUpLayerInterfaceFactory__sinit (Z/S +0)
# jglobal MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface (Z/S +0)
# jfn MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface 0
MineCountedPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface : St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m =
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} m)
  (t2, m)
# jfn MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface 1
MineCountedPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface : Z -> St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface v_v m =
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.clinit m)
  let m = (jr_gset {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} v_v m)
  (v_v, m)
# jfn MineCountedPickedUpLayerInterfaceFactory__clinit 0
MineCountedPickedUpLayerInterfaceFactory.clinit : St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MineCountedPickedUpLayerInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MineCountedPickedUpLayerInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CountedPickedUpLayerInterfaceFactory.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
    let m = (jr_gset {{g:MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn MineCountedPickedUpLayerInterfaceFactory__initFields 1
MineCountedPickedUpLayerInterfaceFactory.initFields : Z -> St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.initFields v_this m =
  let (t1, m) = (MineLayerCircularStaticPool.s_getInstance_0 m)
  let (t2, m) = (MineCountedPickedUpLayerInterfaceFactory.uset_weaponLayerCircularStaticPool v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WeaponProperties.new_5 (Z/S -1) (Z/S -1) (Z/S +0) (Z/S +8000) (Z/S +10) m)
    let (t5, m) = (MineCountedPickedUpLayerInterfaceFactory.uset_weaponProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t8, m) = (MineCountedPickedUpLayerInterfaceFactory.uset_smallIntegerSingletonFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MineCountedPickedUpLayerInterfaceFactory__s_init_0 0
MineCountedPickedUpLayerInterfaceFactory.s_init_0 : St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.s_init_0 m =
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (MineCountedPickedUpLayerInterfaceFactory.new_0 m)
  let (t3, m) = (MineCountedPickedUpLayerInterfaceFactory.sset_pickedUpLayerInterfaceFactoryInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MineCountedPickedUpLayerInterfaceFactory__init_0 1
MineCountedPickedUpLayerInterfaceFactory.init_0 : Z -> St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.init_0 v_this m =
  let (t1, m) = (PickedUpLayerTypeFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MINE t1 m)
  let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t4, m) = (MineWeaponResources.s_getInstance_0 m)
  let (t5, m) = (jgetf_DROP_ICON_RESOURCE t4 m)
  let (t6, m) = (jm_get_1.hS t3 t5 m)
  let (t7, m) = (jm_getInstance_1.hI t6 (Z/S +0) m)
  let (t8, m) = (IconLayerFactory.s_getInstance_3.hUII t7 (Z/S +10) (Z/S +10) m)
  let (t9, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t10, m) = (MineWeaponResources.s_getInstance_0 m)
  let (t11, m) = (jgetf_DROP_RESOURCE t10 m)
  let (t12, m) = (jm_get_1.hS t9 t11 m)
  let (t13, m) = (jm_getInstance_1.hI t12 (Z/S +0) m)
  let (t14, m) = (CountedPickedUpLayerInterfaceFactory.init_3 v_this t2 t8 t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t16, m) = (MineCountedPickedUpLayerInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MineCountedPickedUpLayerInterfaceFactory__new_0 0
MineCountedPickedUpLayerInterfaceFactory.new_0 : St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.new_0 m =
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:MineCountedPickedUpLayerInterfaceFactory}} {{s:MineCountedPickedUpLayerInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (MineCountedPickedUpLayerInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 0
MineCountedPickedUpLayerInterfaceFactory.s_getInstance_0 : St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.clinit m)
  let (t2, m) = (MineCountedPickedUpLayerInterfaceFactory.sget_pickedUpLayerInterfaceFactoryInterface m)
  (t2, m)
# jfn MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 1
MineCountedPickedUpLayerInterfaceFactory.m_getTotal_0 : Z -> St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.m_getTotal_0 v_this m =
  ((Z/S +3), m)
# jfn MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5
MineCountedPickedUpLayerInterfaceFactory.m_getNextInstance_4.pOIII.xABHashtable_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MineCountedPickedUpLayerInterfaceFactory.m_getNextInstance_4.pOIII.xABHashtable_int_int_int v_this v_p_hashtable v_p_x v_p_y v_p_z m =
  let v_l_hashtable = v_p_hashtable
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (MineCountedPickedUpLayerInterfaceFactory.uget_smallIntegerSingletonFactory v_this m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jm_get_1.hO.xAny v_l_hashtable t2 m)
  let v_l_sourceLayerInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MineCountedPickedUpLayerInterfaceFactory.uget_smallIntegerSingletonFactory v_this m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +1) m)
    let (t7, m) = (jm_get_1.hO.xAny v_l_hashtable t6 m)
    let v_l_angle = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_scoreableInterface = v_l_sourceLayerInterface
      let (t9, m) = (MineCountedPickedUpLayerInterfaceFactory.uget_weaponLayerCircularStaticPool v_this m)
      let (t10, m) = (jm_intValue_0 v_l_angle m)
      let (t11, m) = (MineCountedPickedUpLayerInterfaceFactory.uget_weaponProperties v_this m)
      let (t12, m) = (jm_getInstanceWeaponLayer_8.hOIIIIIOO t9 v_l_sourceLayerInterface v_l_x v_l_y v_l_z t10 (Z/S +0) t11 v_l_scoreableInterface m)
      (t12, m)
    }
  }

