# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
# jglobal StoreFrontOrdersHistoryStatistics__sinit (Z/S +0)
# jfn StoreFrontOrdersHistoryStatistics__clinit 0
StoreFrontOrdersHistoryStatistics.clinit : St -> (Z, St)
StoreFrontOrdersHistoryStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontOrdersHistoryStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontOrdersHistoryStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersHistoryStatistics__initFields 1
StoreFrontOrdersHistoryStatistics.initFields : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontOrdersHistoryStatistics__init_1 2
StoreFrontOrdersHistoryStatistics.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontOrdersHistoryStatistics.initFields v_this m)
    let (t4, m) = (Money.new_0 m)
    let (t5, m) = (StoreFrontOrdersHistoryStatistics.uset_subTotalMoney v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Money.new_0 m)
      let (t8, m) = (StoreFrontOrdersHistoryStatistics.uset_shippingCostMoney v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Money.new_0 m)
        let (t11, m) = (StoreFrontOrdersHistoryStatistics.uset_taxesMoney v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Money.new_0 m)
          let (t14, m) = (StoreFrontOrdersHistoryStatistics.uset_totalMoney v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
            let v_l_orderHistoryEntityInterface = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_getStoreOrders_1.hO v_l_orderHistoryEntityInterface v_l_storeFrontInterface m)
              let v_l_orderHistoryInterfaceVector = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_numberOfOrders = (Z/S +0)
                (StoreFrontOrdersHistoryStatistics.init_1.jk1 v_this v_l_orderHistoryInterfaceVector v_l_numberOfOrders m)
              }
            }
          }
        }
      }
    }
  }
StoreFrontOrdersHistoryStatistics.init_1.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
StoreFrontOrdersHistoryStatistics.init_1.jl2 v_this v_l_orderHistoryInterfaceVector v_l_numberOfOrders v_l_orderHistoryInterface v_l_size v_l_index v_jfirst_N71042 m =
  let (v_l_index, m) = if (^ v_jfirst_N71042 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71042 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
  } else {
    let (t22, m) = (jm_get_1.hI v_l_orderHistoryInterfaceVector v_l_index m)
    let v_l_orderHistoryInterface = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
    } else {
      let v_l_numberOfOrders = (jladd v_l_numberOfOrders (Z/S +1))
      let (t24, m) = (StoreFrontOrdersHistoryStatistics.uget_subTotalMoney v_this m)
      let (t25, m) = (jm_getSubTotal_0 v_l_orderHistoryInterface m)
      let (t26, m) = (jm_add_1.hU t24 t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
      } else {
        let (t28, m) = (StoreFrontOrdersHistoryStatistics.uget_shippingCostMoney v_this m)
        let (t29, m) = (jm_getShippingCost_0 v_l_orderHistoryInterface m)
        let (t30, m) = (jm_add_1.hU t28 t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
        } else {
          let (t32, m) = (StoreFrontOrdersHistoryStatistics.uget_taxesMoney v_this m)
          let (t33, m) = (jm_getTaxes_0 v_l_orderHistoryInterface m)
          let (t34, m) = (jm_add_1.hU t32 t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
          } else {
            let (t36, m) = (StoreFrontOrdersHistoryStatistics.uget_totalMoney v_this m)
            let (t37, m) = (jm_getTotal_0 v_l_orderHistoryInterface m)
            let (t38, m) = (jm_add_1.hU t36 t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m)
            } else {
              (StoreFrontOrdersHistoryStatistics.init_1.jl2 v_this v_l_orderHistoryInterfaceVector v_l_numberOfOrders v_l_orderHistoryInterface v_l_size v_l_index v_jfirst_N71042 m)
            }
          }
        }
      }
    }
  }
StoreFrontOrdersHistoryStatistics.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.init_1.jk1 v_this v_l_orderHistoryInterfaceVector v_l_numberOfOrders m =
  let v_l_orderHistoryInterface = (Z/S +0)
  let (t20, m) = (jm_size_0 v_l_orderHistoryInterfaceVector m)
  let v_l_size = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71042 = 1
    let (jc, jr, v_l_numberOfOrders, v_l_orderHistoryInterface, v_l_index, v_jfirst_N71042, m) = (StoreFrontOrdersHistoryStatistics.init_1.jl2 v_this v_l_orderHistoryInterfaceVector v_l_numberOfOrders v_l_orderHistoryInterface v_l_size v_l_index v_jfirst_N71042 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (Long.new_1 v_l_numberOfOrders m)
      let (t42, m) = (StoreFrontOrdersHistoryStatistics.uset_numberOfOrdersLong v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreFrontOrdersHistoryStatistics__new_1 1
StoreFrontOrdersHistoryStatistics.new_1 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontOrdersHistoryStatistics}} {{s:StoreFrontOrdersHistoryStatistics}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontOrdersHistoryStatistics.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 1
StoreFrontOrdersHistoryStatistics.m_getNumberOfOrders_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getNumberOfOrders_0 v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.uget_numberOfOrdersLong v_this m)
  (t1, m)
# jfn StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 1
StoreFrontOrdersHistoryStatistics.m_getSubTotal_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getSubTotal_0 v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.uget_subTotalMoney v_this m)
  (t1, m)
# jfn StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 1
StoreFrontOrdersHistoryStatistics.m_getShippingCost_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getShippingCost_0 v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.uget_shippingCostMoney v_this m)
  (t1, m)
# jfn StoreFrontOrdersHistoryStatistics__m_getTaxes_0 1
StoreFrontOrdersHistoryStatistics.m_getTaxes_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getTaxes_0 v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.uget_taxesMoney v_this m)
  (t1, m)
# jfn StoreFrontOrdersHistoryStatistics__m_getTotal_0 1
StoreFrontOrdersHistoryStatistics.m_getTotal_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getTotal_0 v_this m =
  let (t1, m) = (StoreFrontOrdersHistoryStatistics.uget_totalMoney v_this m)
  (t1, m)
# jfn StoreFrontOrdersHistoryStatistics__m_toHashMap_0 1
StoreFrontOrdersHistoryStatistics.m_toHashMap_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontOrdersHistoryStatisticsData.s_getInstance_0 m)
    let v_l_storeFrontOrdersHistoryStatisticsData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NUMBEROFORDERS v_l_storeFrontOrdersHistoryStatisticsData m)
      let (t7, m) = (jm_getNumberOfOrders_0 v_this m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t6 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jgetf_SUBTOTAL v_l_storeFrontOrdersHistoryStatisticsData m)
        let (t12, m) = (jm_getSubTotal_0 v_this m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (jm_put_2.hSS v_l_hashMap t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jgetf_SHIPPINGCOST v_l_storeFrontOrdersHistoryStatisticsData m)
          let (t17, m) = (jm_getShippingCost_0 v_this m)
          let (t18, m) = (jm_toString_0 t17 m)
          let (t19, m) = (jm_put_2.hSS v_l_hashMap t16 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jgetf_TAXES v_l_storeFrontOrdersHistoryStatisticsData m)
            let (t22, m) = (jm_getTaxes_0 v_this m)
            let (t23, m) = (jm_toString_0 t22 m)
            let (t24, m) = (jm_put_2.hSS v_l_hashMap t21 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (jgetf_TOTAL v_l_storeFrontOrdersHistoryStatisticsData m)
              let (t27, m) = (jm_getTotal_0 v_this m)
              let (t28, m) = (jm_toString_0 t27 m)
              let (t29, m) = (jm_put_2.hSS v_l_hashMap t26 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_hashMap, m)
              }
            }
          }
        }
      }
    }
  }
# jfn StoreFrontOrdersHistoryStatistics__m_toVector_0 1
StoreFrontOrdersHistoryStatistics.m_toVector_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_toVector_0 v_this m =
  ((Z/S +0), m)
# jfn StoreFrontOrdersHistoryStatistics__m_getKey_0 1
StoreFrontOrdersHistoryStatistics.m_getKey_0 : Z -> St -> (Z, St)
StoreFrontOrdersHistoryStatistics.m_getKey_0 v_this m =
  ((Z/S +0), m)

