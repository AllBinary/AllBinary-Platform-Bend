# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
# jglobal StoreFrontUsersStatisticsView__sinit (Z/S +0)
# jfn StoreFrontUsersStatisticsView__clinit 0
StoreFrontUsersStatisticsView.clinit : St -> (Z, St)
StoreFrontUsersStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontUsersStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontUsersStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatisticsView__initFields 1
StoreFrontUsersStatisticsView.initFields : Z -> St -> (Z, St)
StoreFrontUsersStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontUsersStatisticsView__init_1 2
StoreFrontUsersStatisticsView.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontUsersStatisticsView.init_1 v_this v_p_storeFrontUsersStatisticsInterface m =
  let v_l_storeFrontUsersStatisticsInterface = v_p_storeFrontUsersStatisticsInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontUsersStatisticsView.initFields v_this m)
    let (t4, m) = (StoreFrontUsersStatisticsView.uset_storeFrontUsersStatisticsInterface v_this v_l_storeFrontUsersStatisticsInterface m)
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatisticsView__new_1 1
StoreFrontUsersStatisticsView.new_1 : Z -> St -> (Z, St)
StoreFrontUsersStatisticsView.new_1 v_p_storeFrontUsersStatisticsInterface m =
  let (t1, m) = (StoreFrontUsersStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontUsersStatisticsView}} {{s:StoreFrontUsersStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontUsersStatisticsView.init_1 v_this v_p_storeFrontUsersStatisticsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontUsersStatisticsView__m_toXmlNode_1__pO 2
StoreFrontUsersStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontUsersStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontUsersStatisticsView.uget_storeFrontUsersStatisticsInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontUsersStatisticsData.s_getInstance_0 m)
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

