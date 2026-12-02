# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
# jglobal StoreFrontAdvertisementsStatisticsView__sinit (Z/S +0)
# jfn StoreFrontAdvertisementsStatisticsView__clinit 0
StoreFrontAdvertisementsStatisticsView.clinit : St -> (Z, St)
StoreFrontAdvertisementsStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontAdvertisementsStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontAdvertisementsStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatisticsView__initFields 1
StoreFrontAdvertisementsStatisticsView.initFields : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontAdvertisementsStatisticsView__init_1 2
StoreFrontAdvertisementsStatisticsView.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsView.init_1 v_this v_p_storeFrontAdvertisementsStatisticsInterface m =
  let v_l_storeFrontAdvertisementsStatisticsInterface = v_p_storeFrontAdvertisementsStatisticsInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontAdvertisementsStatisticsView.initFields v_this m)
    let (t4, m) = (StoreFrontAdvertisementsStatisticsView.uset_storeFrontAdvertisementsStatisticsInterface v_this v_l_storeFrontAdvertisementsStatisticsInterface m)
    ((Z/S +0), m)
  }
# jfn StoreFrontAdvertisementsStatisticsView__new_1 1
StoreFrontAdvertisementsStatisticsView.new_1 : Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsView.new_1 v_p_storeFrontAdvertisementsStatisticsInterface m =
  let (t1, m) = (StoreFrontAdvertisementsStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontAdvertisementsStatisticsView}} {{s:StoreFrontAdvertisementsStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontAdvertisementsStatisticsView.init_1 v_this v_p_storeFrontAdvertisementsStatisticsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO 2
StoreFrontAdvertisementsStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontAdvertisementsStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontAdvertisementsStatisticsView.uget_storeFrontAdvertisementsStatisticsInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontAdvertisementsStatisticsData.s_getInstance_0 m)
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

