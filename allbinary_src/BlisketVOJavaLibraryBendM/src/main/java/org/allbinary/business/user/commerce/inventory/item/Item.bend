# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
# jglobal Item__sinit (Z/S +0)
# jfn Item__clinit 0
Item.clinit : St -> (Z, St)
Item.clinit m =
  let (t1, m) = (jr_gget {{g:Item__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Item__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicItem.clinit m)
    ((Z/S +0), m)
  }
# jfn Item__initFields 1
Item.initFields : Z -> St -> (Z, St)
Item.initFields v_this m =
  ((Z/S +0), m)
# jfn Item__init_1 2
Item.init_1 : Z -> Z -> St -> (Z, St)
Item.init_1 v_this v_p_itemHashMap m =
  let v_l_itemHashMap = v_p_itemHashMap
  let (t1, m) = (BasicItem.init_1 v_this v_l_itemHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Item.initFields v_this m)
    let (t4, m) = (jm_setData_1.hO v_this v_l_itemHashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Item__new_1 1
Item.new_1 : Z -> St -> (Z, St)
Item.new_1 v_p_itemHashMap m =
  let (t1, m) = (Item.clinit m)
  let (t2, m) = (jnew {{c:Item}} {{s:Item}} m)
  let v_this = t2
  let (t3, m) = (Item.init_1 v_this v_p_itemHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Item__init_0 1
Item.init_0 : Z -> St -> (Z, St)
Item.init_0 v_this m =
  let (t1, m) = (BasicItem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Item.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let v_l_EMPTY = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Item.uset_group v_this v_l_EMPTY m)
      let (t8, m) = (Item.uset_tax v_this v_l_EMPTY m)
      let (t9, m) = (Item.uset_shippingType v_this v_l_EMPTY m)
      let (t10, m) = (Item.uset_shippingCost v_this v_l_EMPTY m)
      let (t11, m) = (StreetAddress.new_0 m)
      let (t12, m) = (Item.uset_shippingAddress v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Item__new_0 0
Item.new_0 : St -> (Z, St)
Item.new_0 m =
  let (t1, m) = (Item.clinit m)
  let (t2, m) = (jnew {{c:Item}} {{s:Item}} m)
  let v_this = t2
  let (t3, m) = (Item.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Item__m_setData_1__pO 2
Item.m_setData_1.pO : Z -> Z -> St -> (Z, St)
Item.m_setData_1.pO v_this v_p_itemHashMap m =
  let v_l_itemHashMap = v_p_itemHashMap
  let (t1, m) = (ShippingMethodData.sget_GROUP m)
  let (t2, m) = (jm_get_1.hS v_l_itemHashMap t1 m)
  let (t3, m) = (Item.uset_group v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (OrderHistoryData.sget_TAX m)
    let (t6, m) = (jm_get_1.hS v_l_itemHashMap t5 m)
    let (t7, m) = (Item.uset_tax v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ShippingMethodData.sget_NAME m)
      let (t10, m) = (jm_get_1.hS v_l_itemHashMap t9 m)
      let (t11, m) = (Item.uset_shippingType v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (ShippingMethodData.sget_COST m)
        let (t14, m) = (jm_get_1.hS v_l_itemHashMap t13 m)
        let (t15, m) = (Item.uset_shippingCost v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
          let (t18, m) = (jm_get_1.hS v_l_itemHashMap t17 m)
          let (t19, m) = (Item.uset_shippedDate v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (StreetAddressData.sget_NAME m)
            let (t22, m) = (ShippingAddressData.sget_NAME m)
            let (t23, m) = (jm_get_1.hS v_l_itemHashMap t22 m)
            let (t24, m) = (jm_put_2.hSU v_l_itemHashMap t21 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (StreetAddressData.sget_STREET m)
              let (t27, m) = (ShippingAddressData.sget_STREET m)
              let (t28, m) = (jm_get_1.hS v_l_itemHashMap t27 m)
              let (t29, m) = (jm_put_2.hSU v_l_itemHashMap t26 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (StreetAddressData.sget_CITY m)
                let (t32, m) = (ShippingAddressData.sget_CITY m)
                let (t33, m) = (jm_get_1.hS v_l_itemHashMap t32 m)
                let (t34, m) = (jm_put_2.hSU v_l_itemHashMap t31 t33 m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (Item.m_setData_1.pO.jk1 m)
                } else {
                  (Item.m_setData_1.pO.jk2 v_this v_l_itemHashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
Item.m_setData_1.pO.jk1 : St -> (Z, St)
Item.m_setData_1.pO.jk1 m =
  ((Z/S +0), m)
Item.m_setData_1.pO.jk2 : Z -> Z -> St -> (Z, St)
Item.m_setData_1.pO.jk2 v_this v_l_itemHashMap m =
  let (t36, m) = (StreetAddressData.sget_STATE m)
  let (t37, m) = (ShippingAddressData.sget_STATE m)
  let (t38, m) = (jm_get_1.hS v_l_itemHashMap t37 m)
  let (t39, m) = (jm_put_2.hSU v_l_itemHashMap t36 t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = (StreetAddressData.sget_CODE m)
    let (t42, m) = (ShippingAddressData.sget_CODE m)
    let (t43, m) = (jm_get_1.hS v_l_itemHashMap t42 m)
    let (t44, m) = (jm_put_2.hSU v_l_itemHashMap t41 t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (StreetAddressData.sget_COUNTRY m)
      let (t47, m) = (ShippingAddressData.sget_COUNTRY m)
      let (t48, m) = (jm_get_1.hS v_l_itemHashMap t47 m)
      let (t49, m) = (jm_put_2.hSU v_l_itemHashMap t46 t48 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (StreetAddress.new_1 v_l_itemHashMap m)
        let (t52, m) = (Item.uset_shippingAddress v_this t51 m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Item__m_setGroup_1__pS 2
Item.m_setGroup_1.pS : Z -> Z -> St -> (Z, St)
Item.m_setGroup_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_group v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_setTax_1__pS 2
Item.m_setTax_1.pS : Z -> Z -> St -> (Z, St)
Item.m_setTax_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_tax v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_setShippingType_1__pS 2
Item.m_setShippingType_1.pS : Z -> Z -> St -> (Z, St)
Item.m_setShippingType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_shippingType v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_setShippingCost_1__pS 2
Item.m_setShippingCost_1.pS : Z -> Z -> St -> (Z, St)
Item.m_setShippingCost_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_shippingCost v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_setShippingAddress_1__pO 2
Item.m_setShippingAddress_1.pO : Z -> Z -> St -> (Z, St)
Item.m_setShippingAddress_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_shippingAddress v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_setSpecial_1__pS 2
Item.m_setSpecial_1.pS : Z -> Z -> St -> (Z, St)
Item.m_setSpecial_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Item.uset_special v_this v_l_value m)
  ((Z/S +0), m)
# jfn Item__m_getGroup_0 1
Item.m_getGroup_0 : Z -> St -> (Z, St)
Item.m_getGroup_0 v_this m =
  let (t1, m) = (Item.uget_group v_this m)
  (t1, m)
# jfn Item__m_getTax_0 1
Item.m_getTax_0 : Z -> St -> (Z, St)
Item.m_getTax_0 v_this m =
  let (t1, m) = (Item.uget_tax v_this m)
  (t1, m)
# jfn Item__m_getShippingType_0 1
Item.m_getShippingType_0 : Z -> St -> (Z, St)
Item.m_getShippingType_0 v_this m =
  let (t1, m) = (Item.uget_shippingType v_this m)
  (t1, m)
# jfn Item__m_getShippingCost_0 1
Item.m_getShippingCost_0 : Z -> St -> (Z, St)
Item.m_getShippingCost_0 v_this m =
  let (t1, m) = (Item.uget_shippingCost v_this m)
  (t1, m)
# jfn Item__m_getShippingAddress_0 1
Item.m_getShippingAddress_0 : Z -> St -> (Z, St)
Item.m_getShippingAddress_0 v_this m =
  let (t1, m) = (Item.uget_shippingAddress v_this m)
  (t1, m)
# jfn Item__m_getSpecial_0 1
Item.m_getSpecial_0 : Z -> St -> (Z, St)
Item.m_getSpecial_0 v_this m =
  let (t1, m) = (Item.uget_special v_this m)
  (t1, m)
# jfn Item__m_toHashMap_0 1
Item.m_toHashMap_0 : Z -> St -> (Z, St)
Item.m_toHashMap_0 v_this m =
  let (t1, m) = (BasicItem.m_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingMethodData.sget_GROUP m)
    let (t4, m) = (Item.uget_group v_this m)
    let (t5, m) = (jm_put_2.hSS v_l_hashMap t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OrderHistoryData.sget_TAX m)
      let (t8, m) = (Item.uget_tax v_this m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ShippingMethodData.sget_NAME m)
        let (t12, m) = (Item.uget_shippingType v_this m)
        let (t13, m) = (jm_put_2.hSS v_l_hashMap t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (ShippingMethodData.sget_COST m)
          let (t16, m) = (Item.uget_shippingCost v_this m)
          let (t17, m) = (jm_put_2.hSS v_l_hashMap t15 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
            let (t20, m) = (Item.uget_shippedDate v_this m)
            let (t21, m) = (jm_put_2.hSS v_l_hashMap t19 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (EntryData.s_getInstance_0 m)
              let (t24, m) = (jgetf_SPECIAL t23 m)
              let (t25, m) = (Item.uget_special v_this m)
              let (t26, m) = (jm_put_2.hSS v_l_hashMap t24 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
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

