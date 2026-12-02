# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
# jglobal StoreFrontOrdersHistoryStatisticsView__sinit (Z/S +0)
# jfn StoreFrontOrdersHistoryStatisticsView__clinit 0
StoreFrontOrdersHistoryStatisticsView.clinit : St -> (Z, St)
StoreFrontOrdersHistoryStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontOrdersHistoryStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontOrdersHistoryStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersHistoryStatisticsView__initFields 1
StoreFrontOrdersHistoryStatisticsView.initFields : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontOrdersHistoryStatisticsView__init_1 2
StoreFrontOrdersHistoryStatisticsView.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsView.init_1 v_this v_p_storeFrontOrdersHistoryStatisticsInterface m =
  let v_l_storeFrontOrdersHistoryStatisticsInterface = v_p_storeFrontOrdersHistoryStatisticsInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontOrdersHistoryStatisticsView.initFields v_this m)
    let (t4, m) = (StoreFrontOrdersHistoryStatisticsView.uset_storeFrontOrdersHistoryStatisticsInterface v_this v_l_storeFrontOrdersHistoryStatisticsInterface m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersHistoryStatisticsView__new_1 1
StoreFrontOrdersHistoryStatisticsView.new_1 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsView.new_1 v_p_storeFrontOrdersHistoryStatisticsInterface m =
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontOrdersHistoryStatisticsView}} {{s:StoreFrontOrdersHistoryStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontOrdersHistoryStatisticsView.init_1 v_this v_p_storeFrontOrdersHistoryStatisticsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO 2
StoreFrontOrdersHistoryStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontOrdersHistoryStatisticsView.uget_storeFrontOrdersHistoryStatisticsInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontOrdersHistoryStatisticsData.s_getInstance_0 m)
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

