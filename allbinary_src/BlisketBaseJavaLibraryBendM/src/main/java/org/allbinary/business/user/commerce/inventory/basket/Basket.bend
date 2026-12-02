# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
# jglobal Basket__sinit (Z/S +0)
# jfn Basket__clinit 0
Basket.clinit : St -> (Z, St)
Basket.clinit m =
  let (t1, m) = (jr_gget {{g:Basket__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Basket__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Basket__initFields 1
Basket.initFields : Z -> St -> (Z, St)
Basket.initFields v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let (t3, m) = (Basket.uset_items v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Basket__init_0 1
Basket.init_0 : Z -> St -> (Z, St)
Basket.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Basket.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Basket__new_0 0
Basket.new_0 : St -> (Z, St)
Basket.new_0 m =
  let (t1, m) = (Basket.clinit m)
  let (t2, m) = (jnew {{c:Basket}} {{s:Basket}} m)
  let v_this = t2
  let (t3, m) = (Basket.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Basket__m_addItem_2__pSS 3
Basket.m_addItem_2.pSS : Z -> Z -> Z -> St -> (Z, St)
Basket.m_addItem_2.pSS v_this v_p_id v_p_num m =
  let v_l_id = v_p_id
  let v_l_num = v_p_num
  let (t1, m) = (Basket.uget_items v_this m)
  let (t2, m) = (jm_containsKey_1.hS t1 v_l_id m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (Basket.uget_items v_this m)
    let (t4, m) = (jm_get_1.hS t3 v_l_id m)
    let (t5, m) = (jr_newString1 t4 m)
    let v_l_oldNumStr = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (Integer.s_valueOfString_1 v_l_oldNumStr m)
      let v_l_oldNumInt = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (Integer.s_valueOfString_1 v_l_num m)
        let v_l_numInt = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_intValue_0 v_l_oldNumInt m)
          let (t12, m) = (jm_intValue_0 v_l_numInt m)
          let (t13, m) = (Integer.new_1 (ji (jladd t11 t12)) m)
          let v_l_newNumInt = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (Basket.uget_items v_this m)
            let (t16, m) = (jm_toString_0 v_l_newNumInt m)
            let (t17, m) = (jm_put_2.hSS t15 v_l_id t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    let (t19, m) = (Basket.uget_items v_this m)
    let (t20, m) = (jm_put_2.hSS t19 v_l_id v_l_num m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Basket__m_removeItem_1__pS 2
Basket.m_removeItem_1.pS : Z -> Z -> St -> (Z, St)
Basket.m_removeItem_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (Basket.uget_items v_this m)
  let (t2, m) = (jm_remove_1.hS t1 v_l_id m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Basket__m_adjustItem_2__pSS 3
Basket.m_adjustItem_2.pSS : Z -> Z -> Z -> St -> (Z, St)
Basket.m_adjustItem_2.pSS v_this v_p_id v_p_num m =
  let v_l_id = v_p_id
  let v_l_num = v_p_num
  let (t1, m) = (Integer.s_valueOfString_1 v_l_num m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let (jc, jr, m) = if (zgt t2 (Z/S +0)) {
    let (t3, m) = (Basket.uget_items v_this m)
    let (t4, m) = (jm_put_2.hSS t3 v_l_id v_l_num m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t6, m) = (Basket.uget_items v_this m)
    let (t7, m) = (jm_remove_1.hS t6 v_l_id m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Basket__m_getTotalWeight_0 1
Basket.m_getTotalWeight_0 : Z -> St -> (Z, St)
Basket.m_getTotalWeight_0 v_this m =
  let (t1, m) = (jm_getItems_0 v_this m)
  let v_l_itemsAndNumberInBasket = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.new_0 m)
    let v_l_totalWeight = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_itemsAndNumberInBasket m)
      let (jc, jr, m) = if (zgt t5 (Z/S +0)) {
        let (t6, m) = (jm_keySet_0 v_l_itemsAndNumberInBasket m)
        let v_l_items = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_product = (Z/S +0)
          let v_l_weightFloat = (Z/S +0)
          let (t8, m) = (jm_toArray_0 v_l_items m)
          let v_l_itemArray = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (jr_alen v_l_itemArray m)
            let v_l_size = t10
            let v_l_index = (Z/S +0)
            let v_jfirst_N73207 = 1
            let (jc, jr, v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m) = (Basket.m_getTotalWeight_0.jl1 v_this v_l_totalWeight v_l_product v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73207 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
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
        let (t27, m) = (jm_toString_0 v_l_totalWeight m)
        (t27, m)
      } else {
        (jr, m)
      }
    }
  }
Basket.m_getTotalWeight_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
Basket.m_getTotalWeight_0.jl1 v_this v_l_totalWeight v_l_product v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73207 m =
  let (v_l_index, m) = if (^ v_jfirst_N73207 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73207 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m)
  } else {
    let (t11, m) = (jr_aget v_l_itemArray v_l_index m)
    let (t12, m) = (jr_newString1 t11 m)
    let v_l_product = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m)
    } else {
      let (t14, m) = (InventoryEntity.new_0 m)
      let (t15, m) = (jm_getWeight_1.hS t14 v_l_product m)
      let (t16, m) = (Float.new_1 t15 m)
      let v_l_weightFloat = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m)
      } else {
        let (t18, m) = (Basket.u_getNumberOf_1.hS v_this v_l_product m)
        let (t19, m) = (jm_floatValue_0 t18 m)
        let (t20, m) = (jm_floatValue_0 v_l_weightFloat m)
        let (t21, m) = (Float.new_1 (jd2f (jr_dmul t19 t20)) m)
        let v_l_weightFloat = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m)
        } else {
          let (t23, m) = (jm_toString_0 v_l_weightFloat m)
          let (t24, m) = (jm_add_1.hS v_l_totalWeight t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_product, v_l_weightFloat, v_l_index, v_jfirst_N73207, m)
          } else {
            (Basket.m_getTotalWeight_0.jl1 v_this v_l_totalWeight v_l_product v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73207 m)
          }
        }
      }
    }
  }
# jfn Basket__m_getNumberOfItems_0 1
Basket.m_getNumberOfItems_0 : Z -> St -> (Z, St)
Basket.m_getNumberOfItems_0 v_this m =
  let (t1, m) = (Basket.uget_items v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (t3, m) = (Integer.new_1 t2 m)
  (t3, m)
# jfn Basket__m_getIds_0 1
Basket.m_getIds_0 : Z -> St -> (Z, St)
Basket.m_getIds_0 v_this m =
  let (t1, m) = (Basket.uget_items v_this m)
  let (t2, m) = (jm_keySet_0 t1 m)
  let v_l_set = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_set, m)
  }
# jfn Basket__m_getItems_0 1
Basket.m_getItems_0 : Z -> St -> (Z, St)
Basket.m_getItems_0 v_this m =
  let (t1, m) = (Basket.uget_items v_this m)
  (t1, m)
# jfn Basket__m_getNumberOf_1__pS 2
Basket.m_getNumberOf_1.pS : Z -> Z -> St -> (Z, St)
Basket.m_getNumberOf_1.pS v_this v_p_product m =
  let v_l_product = v_p_product
  let (t1, m) = (Basket.uget_items v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_product m)
  let v_l_numStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Integer.s_valueOfString_1 v_l_numStr m)
    (t4, m)
  }
# jfn Basket__m_getSubTotal_0 1
Basket.m_getSubTotal_0 : Z -> St -> (Z, St)
Basket.m_getSubTotal_0 v_this m =
  let (t1, m) = (jm_getItems_0 v_this m)
  let v_l_itemsAndNumberInBasket = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.new_0 m)
    let v_l_subTotal = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_itemsAndNumberInBasket m)
      let (jc, jr, m) = if (zgt t5 (Z/S +0)) {
        let (t6, m) = (jm_keySet_0 v_l_itemsAndNumberInBasket m)
        let v_l_items = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (InventoryEntityFactory.s_getInstance_0 m)
          let v_l_inventoryEntityFactory = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t10, m) = (jm_getInventoryEntityInstance_0 v_l_inventoryEntityFactory m)
            let v_l_inventoryEntity = t10
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t12, m) = (jm_toArray_0 v_l_items m)
              let v_l_itemArray = t12
              let (t13, m) = (jr_gget {{g:jexc}} m)
              if (zne t13 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t14, m) = (jr_alen v_l_itemArray m)
                let v_l_size = t14
                let v_l_index = (Z/S +0)
                let v_jfirst_N74283 = 1
                let (jc, jr, v_l_index, v_jfirst_N74283, m) = (Basket.m_getSubTotal_0.jl1 v_this v_l_subTotal v_l_inventoryEntity v_l_itemArray v_l_size v_l_index v_jfirst_N74283 m)
                (Basket.m_getSubTotal_0.jk2 m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (Basket.m_getSubTotal_0.jk3 v_l_subTotal m)
      } else {
        (jr, m)
      }
    }
  }
Basket.m_getSubTotal_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Basket.m_getSubTotal_0.jl1 v_this v_l_subTotal v_l_inventoryEntity v_l_itemArray v_l_size v_l_index v_jfirst_N74283 m =
  let (v_l_index, m) = if (^ v_jfirst_N74283 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74283 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
  } else {
    let (t15, m) = (jr_aget v_l_itemArray v_l_index m)
    let (t16, m) = (jr_newString1 t15 m)
    let v_l_product = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
    } else {
      let (t18, m) = (jm_getItem_1.hS v_l_inventoryEntity v_l_product m)
      let v_l_itemInterface = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
      } else {
        let (t20, m) = (jm_getPrice_0 v_l_itemInterface m)
        let v_l_productTotal = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
        } else {
          let (t22, m) = (Basket.u_getNumberOf_1.hS v_this v_l_product m)
          let (t23, m) = (jm_intValue_0 t22 m)
          let (t24, m) = (jm_multiply_1.hI v_l_productTotal t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
          } else {
            let (t26, m) = (jm_toString_0 v_l_productTotal m)
            let (t27, m) = (jm_add_1.hS v_l_subTotal t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N74283, m)
            } else {
              (Basket.m_getSubTotal_0.jl1 v_this v_l_subTotal v_l_inventoryEntity v_l_itemArray v_l_size v_l_index v_jfirst_N74283 m)
            }
          }
        }
      }
    }
  }
Basket.m_getSubTotal_0.jk2 : St -> (u24, Z, St)
Basket.m_getSubTotal_0.jk2 m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
Basket.m_getSubTotal_0.jk3 : Z -> St -> (Z, St)
Basket.m_getSubTotal_0.jk3 v_l_subTotal m =
  (v_l_subTotal, m)

