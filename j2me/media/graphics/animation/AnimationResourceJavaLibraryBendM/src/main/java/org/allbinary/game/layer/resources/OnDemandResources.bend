# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResources extends Object
# jfield OnDemandResources logUtil
# jglobal OnDemandResources__sinit (Z/S +0)
# jglobal OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES (Z/S +0)
# jfn OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES 0
OnDemandResources.sget_NULL_ON_DEMAND_RESOURCES : St -> (Z, St)
OnDemandResources.sget_NULL_ON_DEMAND_RESOURCES m =
  let (t1, m) = (OnDemandResources.clinit m)
  let (t2, m) = (jr_gget {{g:OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES}} m)
  (t2, m)
# jfn OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES 1
OnDemandResources.sset_NULL_ON_DEMAND_RESOURCES : Z -> St -> (Z, St)
OnDemandResources.sset_NULL_ON_DEMAND_RESOURCES v_v m =
  let (t1, m) = (OnDemandResources.clinit m)
  let m = (jr_gset {{g:OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES}} v_v m)
  (v_v, m)
# jfn OnDemandResources__clinit 0
OnDemandResources.clinit : St -> (Z, St)
OnDemandResources.clinit m =
  let (t1, m) = (jr_gget {{g:OnDemandResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OnDemandResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OnDemandResources.new_0 m)
    let m = (jr_gset {{g:OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES}} t5 m)
    ((Z/S +0), m)
  }
# jfn OnDemandResources__initFields 1
OnDemandResources.initFields : Z -> St -> (Z, St)
OnDemandResources.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OnDemandResources.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OnDemandResources__init_0 1
OnDemandResources.init_0 : Z -> St -> (Z, St)
OnDemandResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OnDemandResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OnDemandResources__new_0 0
OnDemandResources.new_0 : St -> (Z, St)
OnDemandResources.new_0 m =
  let (t1, m) = (OnDemandResources.clinit m)
  let (t2, m) = (jnew {{c:OnDemandResources}} {{s:OnDemandResources}} m)
  let v_this = t2
  let (t3, m) = (OnDemandResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OnDemandResources__m_waitFor_0 1
OnDemandResources.m_waitFor_0 : Z -> St -> (Z, St)
OnDemandResources.m_waitFor_0 v_this m =
  ((Z/S +0), m)
# jfn OnDemandResources__m_init_0 1
OnDemandResources.m_init_0 : Z -> St -> (Z, St)
OnDemandResources.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int 6
OnDemandResources.m_initAt_5.pOOISI.xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OnDemandResources.m_initAt_5.pOOISI.xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int v_this v_p_imageCache v_p_resourceAnimationInterfaceFactoryInterfaceFactory v_p_portion v_p_loadingString v_p_index m =
  let v_l_imageCache = v_p_imageCache
  let v_l_resourceAnimationInterfaceFactoryInterfaceFactory = v_p_resourceAnimationInterfaceFactoryInterfaceFactory
  let v_l_portion = v_p_portion
  let v_l_loadingString = v_p_loadingString
  let v_l_index = v_p_index
  ((Z/S +0), m)

