# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
# jglobal RealTimeStoreFrontStatisticsView__sinit (Z/S +0)
# jfn RealTimeStoreFrontStatisticsView__clinit 0
RealTimeStoreFrontStatisticsView.clinit : St -> (Z, St)
RealTimeStoreFrontStatisticsView.clinit m =
  let (t1, m) = (jr_gget {{g:RealTimeStoreFrontStatisticsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RealTimeStoreFrontStatisticsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RealTimeStoreFrontStatisticsView__initFields 1
RealTimeStoreFrontStatisticsView.initFields : Z -> St -> (Z, St)
RealTimeStoreFrontStatisticsView.initFields v_this m =
  ((Z/S +0), m)
# jfn RealTimeStoreFrontStatisticsView__init_2 3
RealTimeStoreFrontStatisticsView.init_2 : Z -> Z -> Z -> St -> (Z, St)
RealTimeStoreFrontStatisticsView.init_2 v_this v_p_storeFrontStatisticsInterface v_p_userRole m =
  let v_l_storeFrontStatisticsInterface = v_p_storeFrontStatisticsInterface
  let v_l_userRole = v_p_userRole
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RealTimeStoreFrontStatisticsView.initFields v_this m)
    let (t4, m) = (RealTimeStoreFrontStatisticsView.uset_storeFrontStatisticsInterface v_this v_l_storeFrontStatisticsInterface m)
    let (t5, m) = (RealTimeStoreFrontStatisticsView.uset_userRole v_this v_l_userRole m)
    ((Z/S +0), m)
  }
# jfn RealTimeStoreFrontStatisticsView__new_2 2
RealTimeStoreFrontStatisticsView.new_2 : Z -> Z -> St -> (Z, St)
RealTimeStoreFrontStatisticsView.new_2 v_p_storeFrontStatisticsInterface v_p_userRole m =
  let (t1, m) = (RealTimeStoreFrontStatisticsView.clinit m)
  let (t2, m) = (jnew {{c:RealTimeStoreFrontStatisticsView}} {{s:RealTimeStoreFrontStatisticsView}} m)
  let v_this = t2
  let (t3, m) = (RealTimeStoreFrontStatisticsView.init_2 v_this v_p_storeFrontStatisticsInterface v_p_userRole m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO 2
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreFrontStatisticsData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RealTimeStoreFrontStatisticsView.uget_storeFrontStatisticsInterface v_this m)
    let (t6, m) = (jm_getAdvertisements_0 t5 m)
    let v_l_storeFrontAdvertisementsStatisticsInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StoreFrontAdvertisementsStatisticsView.new_1 v_l_storeFrontAdvertisementsStatisticsInterface m)
      let v_l_storeFrontAdvertisementsStatisticsDomNodeInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_toXmlNode_1.hO v_l_storeFrontAdvertisementsStatisticsDomNodeInterface v_l_document m)
        let (t11, m) = (jm_appendChild_1.hU v_l_node t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (RealTimeStoreFrontStatisticsView.uget_storeFrontStatisticsInterface v_this m)
          let (t14, m) = (jm_getInventory_0 t13 m)
          let v_l_storeFrontInventoryStatisticsInterface = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (StoreFrontInventoryStatisticsView.new_1 v_l_storeFrontInventoryStatisticsInterface m)
            let v_l_storeFrontInventoryStatisticsDomNodeInterface = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toXmlNode_1.hO v_l_storeFrontInventoryStatisticsDomNodeInterface v_l_document m)
              let (t19, m) = (jm_appendChild_1.hU v_l_node t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (RealTimeStoreFrontStatisticsView.uget_storeFrontStatisticsInterface v_this m)
                let (t22, m) = (jm_getOrders_0 t21 m)
                let v_l_storeFrontOrdersHistoryStatisticsInterface = t22
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk1 m)
                } else {
                  (RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_node v_l_storeFrontOrdersHistoryStatisticsInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk1 : St -> (Z, St)
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk1 m =
  ((Z/S +0), m)
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
RealTimeStoreFrontStatisticsView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_node v_l_storeFrontOrdersHistoryStatisticsInterface m =
  let (t24, m) = (StoreFrontOrdersHistoryStatisticsView.new_1 v_l_storeFrontOrdersHistoryStatisticsInterface m)
  let v_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_toXmlNode_1.hO v_l_storeFrontOrdersHistoryStatisticsDomNodeInterface v_l_document m)
    let (t27, m) = (jm_appendChild_1.hU v_l_node t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (RealTimeStoreFrontStatisticsView.uget_userRole v_this m)
      let (t30, m) = (UserRoleFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_ADMINISTRATOR t30 m)
      let (jc, jr, m) = if (zeq t29 t31) {
        let (t32, m) = (RealTimeStoreFrontStatisticsView.uget_storeFrontStatisticsInterface v_this m)
        let (t33, m) = (jm_getUsers_0 t32 m)
        let v_l_storeFrontUsersStatisticsInterface = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t35, m) = (StoreFrontUsersStatisticsView.new_1 v_l_storeFrontUsersStatisticsInterface m)
          let v_l_storeFrontUsersStatisticsDomNodeInterface = t35
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t37, m) = (jm_toXmlNode_1.hO v_l_storeFrontUsersStatisticsDomNodeInterface v_l_document m)
            let (t38, m) = (jm_appendChild_1.hU v_l_node t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_node, m)
      } else {
        (jr, m)
      }
    }
  }

