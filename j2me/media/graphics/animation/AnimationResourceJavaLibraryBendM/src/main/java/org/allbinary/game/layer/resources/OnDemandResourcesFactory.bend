# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResourcesFactory extends Object
# jglobal OnDemandResourcesFactory__sinit (Z/S +0)
# jfn OnDemandResourcesFactory__clinit 0
OnDemandResourcesFactory.clinit : St -> (Z, St)
OnDemandResourcesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OnDemandResourcesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OnDemandResourcesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OnDemandResourcesFactory__initFields 1
OnDemandResourcesFactory.initFields : Z -> St -> (Z, St)
OnDemandResourcesFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OnDemandResourcesFactory__init_0 1
OnDemandResourcesFactory.init_0 : Z -> St -> (Z, St)
OnDemandResourcesFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OnDemandResourcesFactory.initFields v_this m)
    (t3, m)
  }
# jfn OnDemandResourcesFactory__new_0 0
OnDemandResourcesFactory.new_0 : St -> (Z, St)
OnDemandResourcesFactory.new_0 m =
  let (t1, m) = (OnDemandResourcesFactory.clinit m)
  let (t2, m) = (jnew {{c:OnDemandResourcesFactory}} {{s:OnDemandResourcesFactory}} m)
  let v_this = t2
  let (t3, m) = (OnDemandResourcesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OnDemandResourcesFactory__m_size_0 1
OnDemandResourcesFactory.m_size_0 : Z -> St -> (Z, St)
OnDemandResourcesFactory.m_size_0 v_this m =
  ((Z/S +0), m)
# jfn OnDemandResourcesFactory__m_remove_1__pI 2
OnDemandResourcesFactory.m_remove_1.pI : Z -> Z -> St -> (Z, St)
OnDemandResourcesFactory.m_remove_1.pI v_this v_p_layerId m =
  let v_l_layerId = v_p_layerId
  let (t1, m) = (OnDemandResources.sget_NULL_ON_DEMAND_RESOURCES m)
  (t1, m)

