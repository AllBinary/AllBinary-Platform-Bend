# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
# jglobal StoreFrontInventoryStatisticsView__sinit (Z/S +0)
# jfn StoreFrontInventoryStatisticsView__clinit 0
StoreFrontInventoryStatisticsView.clinit : St -> (Z, St)
StoreFrontInventoryStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontInventoryStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontInventoryStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontInventoryStatisticsView__initFields 1
StoreFrontInventoryStatisticsView.initFields : Z -> St -> (Z, St)
StoreFrontInventoryStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontInventoryStatisticsView__init_1 2
StoreFrontInventoryStatisticsView.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontInventoryStatisticsView.init_1 v_this v_p_storeFrontInventoryStatisticsInterface m =
  let v_l_storeFrontInventoryStatisticsInterface = v_p_storeFrontInventoryStatisticsInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontInventoryStatisticsView.initFields v_this m)
    let (t4, m) = (StoreFrontInventoryStatisticsView.uset_storeFrontInventoryStatisticsInterface v_this v_l_storeFrontInventoryStatisticsInterface m)
    ((Z/S +0), m)
  }
# jfn StoreFrontInventoryStatisticsView__new_1 1
StoreFrontInventoryStatisticsView.new_1 : Z -> St -> (Z, St)
StoreFrontInventoryStatisticsView.new_1 v_p_storeFrontInventoryStatisticsInterface m =
  let (t1, m) = (StoreFrontInventoryStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontInventoryStatisticsView}} {{s:StoreFrontInventoryStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontInventoryStatisticsView.init_1 v_this v_p_storeFrontInventoryStatisticsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO 2
StoreFrontInventoryStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontInventoryStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontInventoryStatisticsView.uget_storeFrontInventoryStatisticsInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontInventoryStatisticsData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t5 v_l_hashMap m)
    let v_l_node = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }

