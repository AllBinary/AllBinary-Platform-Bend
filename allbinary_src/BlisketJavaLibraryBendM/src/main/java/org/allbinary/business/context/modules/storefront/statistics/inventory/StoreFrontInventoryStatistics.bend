# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
# jglobal StoreFrontInventoryStatistics__sinit (Z/S +0)
# jfn StoreFrontInventoryStatistics__clinit 0
StoreFrontInventoryStatistics.clinit : St -> (Z, St)
StoreFrontInventoryStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontInventoryStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontInventoryStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontInventoryStatistics__initFields 1
StoreFrontInventoryStatistics.initFields : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontInventoryStatistics__init_1 2
StoreFrontInventoryStatistics.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontInventoryStatistics.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontInventoryStatistics.initFields v_this m)
    let (t4, m) = (Money.new_0 m)
    let (t5, m) = (StoreFrontInventoryStatistics.uset_totalInventorySaleValueMoney v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t8, m) = (jm_getInventoryEntityInstance_0 t7 m)
      let v_l_inventoryEntityInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getItems_1.hO v_l_inventoryEntityInterface v_l_storeFrontInterface m)
        let v_l_itemVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_itemVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N69906 = 1
            let (jc, jr, v_l_index, v_jfirst_N69906, m) = (StoreFrontInventoryStatistics.init_1.jl1 v_this v_l_itemVector v_l_size v_l_index v_jfirst_N69906 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
StoreFrontInventoryStatistics.init_1.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreFrontInventoryStatistics.init_1.jl1 v_this v_l_itemVector v_l_size v_l_index v_jfirst_N69906 m =
  let (v_l_index, m) = if (^ v_jfirst_N69906 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69906 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_itemVector v_l_index m)
    let v_l_itemInterface = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
    } else {
      let (t16, m) = (jm_getNumber_0 v_l_itemInterface m)
      let (t17, m) = (Integer.s_valueOf_1.hU t16 m)
      let (t18, m) = (jm_intValue_0 t17 m)
      let v_l_numberInStock = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
      } else {
        let (t20, m) = (StoreFrontInventoryStatistics.uget_totalNumberOfItems v_this m)
        let (t21, m) = (StoreFrontInventoryStatistics.uset_totalNumberOfItems v_this (jladd t20 v_l_numberInStock) m)
        let (t22, m) = (jm_getPrice_0 v_l_itemInterface m)
        let v_l_itemPriceMoney = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
        } else {
          let (t24, m) = (jm_multiply_1.hI v_l_itemPriceMoney v_l_numberInStock m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
          } else {
            let (t26, m) = (StoreFrontInventoryStatistics.uget_totalInventorySaleValueMoney v_this m)
            let (t27, m) = (jm_toString_0 v_l_itemPriceMoney m)
            let (t28, m) = (jm_add_1.hS t26 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N69906, m)
            } else {
              (StoreFrontInventoryStatistics.init_1.jl1 v_this v_l_itemVector v_l_size v_l_index v_jfirst_N69906 m)
            }
          }
        }
      }
    }
  }
# jfn StoreFrontInventoryStatistics__new_1 1
StoreFrontInventoryStatistics.new_1 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (StoreFrontInventoryStatistics.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontInventoryStatistics}} {{s:StoreFrontInventoryStatistics}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontInventoryStatistics.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontInventoryStatistics__m_getNumber_0 1
StoreFrontInventoryStatistics.m_getNumber_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.m_getNumber_0 v_this m =
  let (t1, m) = (StoreFrontInventoryStatistics.uget_totalNumberOfItems v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn StoreFrontInventoryStatistics__m_getTotal_0 1
StoreFrontInventoryStatistics.m_getTotal_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.m_getTotal_0 v_this m =
  let (t1, m) = (StoreFrontInventoryStatistics.uget_totalInventorySaleValueMoney v_this m)
  (t1, m)
# jfn StoreFrontInventoryStatistics__m_toHashMap_0 1
StoreFrontInventoryStatistics.m_toHashMap_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontInventoryStatisticsData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NUMBEROFITEMS t4 m)
    let (t6, m) = (jm_getNumber_0 v_this m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_put_2.hSS v_l_hashMap t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (StoreFrontInventoryStatisticsData.s_getInstance_0 m)
      let (t11, m) = (jgetf_TOTALVALUE t10 m)
      let (t12, m) = (jm_getTotal_0 v_this m)
      let (t13, m) = (jm_toString_0 t12 m)
      let (t14, m) = (jm_put_2.hSS v_l_hashMap t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn StoreFrontInventoryStatistics__m_toVector_0 1
StoreFrontInventoryStatistics.m_toVector_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.m_toVector_0 v_this m =
  ((Z/S +0), m)
# jfn StoreFrontInventoryStatistics__m_getKey_0 1
StoreFrontInventoryStatistics.m_getKey_0 : Z -> St -> (Z, St)
StoreFrontInventoryStatistics.m_getKey_0 v_this m =
  ((Z/S +0), m)

