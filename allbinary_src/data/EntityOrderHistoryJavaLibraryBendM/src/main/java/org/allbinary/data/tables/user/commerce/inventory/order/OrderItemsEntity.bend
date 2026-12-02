# jlit 0e3d85aecec6d1e16f55c0eaacec40d9 111 114 100 101 114 105 116 101 109 115
# jlit 709ff859ca7e320c4d8ba9df7e068ece 67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 65 100 100 101 100 58 32
# jlit d56805657eafd600c94f729123639d9b 67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32
# jlit ec32866cbaf22e5f27d931082798b25d 115 101 116 83 116 97 116 117 115
# jlit 39d560a42ecd850d92e01e3b01c28bc0 105 115 69 118 101 114 121 116 104 105 110 103 83 104 105 112 112 101 100
# jlit 364989821105f46a2b3d7d6570989f49 103 101 116 66 97 115 107 101 116 82 101 118 105 101 119
# jlit 311a212d2bf0d93f202dedf7f417bf09 67 82 69 65 84 69 32 84 65 66 76 69 32
# jlit c95aa7d7ab73c02284fa6f0e07aacbbb 32 40
# jlit f62d940d05a119268eabad20cc570c6f 32 86 65 82 67 72 65 82 40 50 48 41 32 78 79 84 32 78 85 76 76 44
# jlit 0b24e6300204568f6abbdbd2a666cd1b 32 86 65 82 67 72 65 82 40 50 53 53 41 32 44
# jlit ef4a38fd8cecf872352edfb089ed33ef 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44
# jlit 226557666280d6c38fb8773776b796e9 80 82 73 77 65 82 89 32 75 69 89 40
# jlit 43a8eae140c9bfae07ef31273b3f1d37 41 32 41
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
# jglobal OrderItemsEntity__sinit (Z/S +0)
# jfn OrderItemsEntity__clinit 0
OrderItemsEntity.clinit : St -> (Z, St)
OrderItemsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderItemsEntity__initFields 1
OrderItemsEntity.initFields : Z -> St -> (Z, St)
OrderItemsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderItemsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (OrderItemsEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OrderItemsEntity.uset_tableName v_this {{l:0e3d85aecec6d1e16f55c0eaacec40d9}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderItemsEntity__init_0 1
OrderItemsEntity.init_0 : Z -> St -> (Z, St)
OrderItemsEntity.init_0 v_this m =
  let (t1, m) = (HistoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OrderItemsEntity.initFields v_this m)
    let (t5, m) = (OrderItemsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderItemsEntity__new_0 0
OrderItemsEntity.new_0 : St -> (Z, St)
OrderItemsEntity.new_0 m =
  let (t1, m) = (OrderItemsEntity.clinit m)
  let (t2, m) = (jnew {{c:OrderItemsEntity}} {{s:OrderItemsEntity}} m)
  let v_this = t2
  let (t3, m) = (OrderItemsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderItemsEntity__m_insert_2__pSO 3
OrderItemsEntity.m_insert_2.pSO : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_insert_2.pSO v_this v_p_userName v_p_order m =
  let v_l_userName = v_p_userName
  let v_l_order = v_p_order
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_vector, m) = (OrderItemsEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
    let (t154, m) = (jr_gget {{g:jexc}} m)
    let (t156, m) = if (zne t154 (Z/S +0)) { let (t155, m) = (jr_catch {{c:Exception}} m); (t155, m) } else { (0, m) }
    let (jc, jr, m) = if t156 {
      let (t157, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t157
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t159, m) = (LogConfigTypes.sget_LOGGING m)
      let (t160, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t161, m) = (jgetf_SQLLOGGING t160 m)
      let (t162, m) = (jm_contains_1.hU t159 t161 m)
      let (jc, jr, m) = if (ztrue t162) {
        let (t163, m) = (OrderItemsEntity.uget_logUtil v_this m)
        let (t164, m) = (jm_toString_0 v_l_vector m)
        let (t165, m) = (jr_concat {{l:d56805657eafd600c94f729123639d9b}} t164 m)
        let (t166, m) = (OrderItemsEntity.uget_INSERT v_this m)
        let (t167, m) = (jm_put_4.hSOUU t163 t165 v_this t166 v_l_e m)
        let (t168, m) = (jr_gget {{g:jexc}} m)
        if (zne t168 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t169, m) = (jr_gget {{g:jexc}} m)
      if (zne t169 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
OrderItemsEntity.m_insert_2.pSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderItemsEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m =
  let (t3, m) = (jm_getBasket_0 v_l_order m)
  let v_l_basket = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, m)
  } else {
    let (t5, m) = (jm_getIds_0 v_l_basket m)
    let v_l_items = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, m)
    } else {
      let (t7, m) = (TableDataFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_ZERO_STRING t7 m)
      let v_l_ZERO_STRING = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, m)
      } else {
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_EMPTY_STRING t10 m)
        let v_l_EMPTY_STRING = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, m)
        } else {
          let (t13, m) = (InventoryEntityFactory.s_getInstance_0 m)
          let (t14, m) = (jm_getInventoryEntityInstance_0 t13 m)
          let v_l_inventoryEntity = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, m)
          } else {
            let (t16, m) = (jm_toArray_0 v_l_items m)
            let v_l_itemsArray = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, m)
            } else {
              let (t18, m) = (jr_alen v_l_itemsArray m)
              let v_l_itemsSize = t18
              let v_l_i = (Z/S +0)
              let v_jfirst_N79454 = 1
              let (jc, jr, v_l_vector, v_l_i, v_jfirst_N79454, m) = (OrderItemsEntity.m_insert_2.pSO.jl2 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m)
              let (t142, m) = (jr_gget {{g:jexc}} m)
              if (zne t142 (Z/S +0)) {
                (OrderItemsEntity.m_insert_2.pSO.jk9 v_this v_l_userName v_l_order v_l_vector m)
              } else {
                (OrderItemsEntity.m_insert_2.pSO.jk10 v_this v_l_userName v_l_order v_l_vector v_l_items m)
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jl2 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m =
  let (v_l_i, m) = if (^ v_jfirst_N79454 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N79454 = 0
  if (^ (zlt v_l_i v_l_itemsSize) 1) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t19, m) = (jr_aget v_l_itemsArray v_l_i m)
    let v_l_item = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t21, m) = (jm_getItem_1.hS v_l_inventoryEntity v_l_item m)
      let v_l_itemInterface = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t23, m) = (BasicArrayListD.new_0 m)
        let v_l_vector = t23
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t25, m) = (OrderItemIdGenerator.new_0 m)
          let (t26, m) = (jm_getNext_0 t25 m)
          let (t27, m) = (jm_add_1.hS v_l_vector t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t29, m) = (jm_getId_0 v_l_order m)
            let (t30, m) = (jm_add_1.hS v_l_vector t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t32, m) = (TableDataFactory.s_getInstance_0 m)
              let (t33, m) = (jgetf_INTEGER_MAX_VALUE_STRING t32 m)
              let (t34, m) = (jm_add_1.hS v_l_vector t33 m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t36, m) = (jm_add_1.hS v_l_vector v_l_userName m)
                (OrderItemsEntity.m_insert_2.pSO.jk3 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_item v_l_itemInterface m)
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk8 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m =
  let (t141, m) = (jr_gget {{g:jexc}} m)
  if (zne t141 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    (OrderItemsEntity.m_insert_2.pSO.jl2 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m)
  }
OrderItemsEntity.m_insert_2.pSO.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk7 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m =
  let (t125, m) = (jr_gget {{g:jexc}} m)
  if (zne t125 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t126, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
    let (t127, m) = (jr_gget {{g:jexc}} m)
    if (zne t127 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t128, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t130, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
        let (t131, m) = (jr_gget {{g:jexc}} m)
        if (zne t131 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t132, m) = (jm_add_1.hS v_l_vector v_l_ZERO_STRING m)
          let (t133, m) = (jr_gget {{g:jexc}} m)
          if (zne t133 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t134, m) = (jm_add_1.hS v_l_vector v_l_ZERO_STRING m)
            let (t135, m) = (jr_gget {{g:jexc}} m)
            if (zne t135 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t136, m) = (jm_add_1.hS v_l_vector v_l_ZERO_STRING m)
              let (t137, m) = (jr_gget {{g:jexc}} m)
              if (zne t137 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t138, m) = (jm_add_1.hS v_l_vector v_l_ZERO_STRING m)
                let (t139, m) = (jr_gget {{g:jexc}} m)
                if (zne t139 (Z/S +0)) {
                  (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
                } else {
                  let (t140, m) = (jm_insert_1.hO v_this v_l_vector m)
                  (OrderItemsEntity.m_insert_2.pSO.jk8 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk6 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m =
  let (t109, m) = (jr_gget {{g:jexc}} m)
  if (zne t109 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t110, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
    let (t111, m) = (jr_gget {{g:jexc}} m)
    if (zne t111 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t112, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
      let (t113, m) = (jr_gget {{g:jexc}} m)
      if (zne t113 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t114, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
        let (t115, m) = (jr_gget {{g:jexc}} m)
        if (zne t115 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t116, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t118, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
            let (t119, m) = (jr_gget {{g:jexc}} m)
            if (zne t119 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t120, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
              let (t121, m) = (jr_gget {{g:jexc}} m)
              if (zne t121 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t122, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
                let (t123, m) = (jr_gget {{g:jexc}} m)
                if (zne t123 (Z/S +0)) {
                  (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
                } else {
                  let (t124, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
                  (OrderItemsEntity.m_insert_2.pSO.jk7 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk5 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_itemInterface m =
  let (t86, m) = (jr_gget {{g:jexc}} m)
  if (zne t86 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t87, m) = (jm_getLargeImage_0 v_l_itemInterface m)
    let (t88, m) = (jm_add_1.hS v_l_vector t87 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t90, m) = (jm_getWeight_0 v_l_itemInterface m)
      let (t91, m) = (jm_add_1.hS v_l_vector t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t93, m) = (jm_getPrice_0 v_l_itemInterface m)
        let (t94, m) = (jm_toString_0 t93 m)
        let (t95, m) = (jm_add_1.hS v_l_vector t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t97, m) = (jm_getComment_0 v_l_itemInterface m)
          let (t98, m) = (jm_add_1.hS v_l_vector t97 m)
          let (t99, m) = (jr_gget {{g:jexc}} m)
          if (zne t99 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t100, m) = (jm_getCustoms_0 v_l_itemInterface m)
            let (t101, m) = (jm_add_1.hS v_l_vector t100 m)
            let (t102, m) = (jr_gget {{g:jexc}} m)
            if (zne t102 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t103, m) = (jm_getDownloads_0 v_l_itemInterface m)
              let (t104, m) = (jm_add_1.hS v_l_vector t103 m)
              let (t105, m) = (jr_gget {{g:jexc}} m)
              if (zne t105 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t106, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
                let (t107, m) = (jr_gget {{g:jexc}} m)
                if (zne t107 (Z/S +0)) {
                  (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
                } else {
                  let (t108, m) = (jm_add_1.hS v_l_vector v_l_EMPTY_STRING m)
                  (OrderItemsEntity.m_insert_2.pSO.jk6 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk4 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_itemInterface m =
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t63, m) = (jm_getProductionDate_0 v_l_itemInterface m)
    let (t64, m) = (jm_add_1.hS v_l_vector t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t66, m) = (jm_getStartProductionDate_0 v_l_itemInterface m)
      let (t67, m) = (jm_add_1.hS v_l_vector t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t69, m) = (jm_getDescription_0 v_l_itemInterface m)
        let (t70, m) = (jm_add_1.hS v_l_vector t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t72, m) = (jm_getKeywords_0 v_l_itemInterface m)
          let (t73, m) = (jm_add_1.hS v_l_vector t72 m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t75, m) = (jm_getCategory_0 v_l_itemInterface m)
            let (t76, m) = (jm_add_1.hS v_l_vector t75 m)
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t78, m) = (jm_getType_0 v_l_itemInterface m)
              let (t79, m) = (jm_add_1.hU v_l_vector t78 m)
              let (t80, m) = (jr_gget {{g:jexc}} m)
              if (zne t80 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t81, m) = (jm_getSmallImage_0 v_l_itemInterface m)
                let (t82, m) = (jm_add_1.hS v_l_vector t81 m)
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
                } else {
                  let (t84, m) = (jm_getMediumImage_0 v_l_itemInterface m)
                  let (t85, m) = (jm_add_1.hS v_l_vector t84 m)
                  (OrderItemsEntity.m_insert_2.pSO.jk5 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_itemInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, Z, u24, St)
OrderItemsEntity.m_insert_2.pSO.jk3 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_item v_l_itemInterface m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
  } else {
    let (t38, m) = (jm_getStoreName_0 v_l_order m)
    let (t39, m) = (jm_add_1.hS v_l_vector t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
    } else {
      let (t41, m) = (jm_getId_0 v_l_itemInterface m)
      let (t42, m) = (jm_add_1.hS v_l_vector t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
      } else {
        let (t44, m) = (jm_getNumberOf_1.hS v_l_basket v_l_item m)
        let (t45, m) = (jm_toString_0 t44 m)
        let (t46, m) = (jm_add_1.hS v_l_vector t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
        } else {
          let (t48, m) = (jm_getNewOrUsed_0 v_l_itemInterface m)
          let (t49, m) = (jm_add_1.hS v_l_vector t48 m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
          } else {
            let (t51, m) = (jm_getSummary_0 v_l_itemInterface m)
            let (t52, m) = (jm_add_1.hS v_l_vector t51 m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
            } else {
              let (t54, m) = (jm_getDistributor_0 v_l_itemInterface m)
              let (t55, m) = (jm_add_1.hS v_l_vector t54 m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
              } else {
                let (t57, m) = (jm_getIdUsedByDistributor_0 v_l_itemInterface m)
                let (t58, m) = (jm_add_1.hS v_l_vector t57 m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  (0, (Z/S +0), v_l_vector, v_l_i, v_jfirst_N79454, m)
                } else {
                  let (t60, m) = (jm_getProducedBy_0 v_l_itemInterface m)
                  let (t61, m) = (jm_add_1.hS v_l_vector t60 m)
                  (OrderItemsEntity.m_insert_2.pSO.jk4 v_this v_l_userName v_l_order v_l_vector v_l_basket v_l_ZERO_STRING v_l_EMPTY_STRING v_l_inventoryEntity v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N79454 v_l_itemInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_insert_2.pSO.jk9 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderItemsEntity.m_insert_2.pSO.jk9 v_this v_l_userName v_l_order v_l_vector m =
  (0, (Z/S +0), v_l_vector, m)
OrderItemsEntity.m_insert_2.pSO.jk10 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
OrderItemsEntity.m_insert_2.pSO.jk10 v_this v_l_userName v_l_order v_l_vector v_l_items m =
  let (t143, m) = (LogConfigTypes.sget_LOGGING m)
  let (t144, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t145, m) = (jgetf_SQLLOGGING t144 m)
  let (t146, m) = (jm_contains_1.hU t143 t145 m)
  let (jc, jr, m) = if (ztrue t146) {
    let (t147, m) = (OrderItemsEntity.uget_logUtil v_this m)
    let (t148, m) = (jm_size_0 v_l_items m)
    let (t149, m) = (jr_strOfLong t148 m)
    let (t150, m) = (jr_concat {{l:709ff859ca7e320c4d8ba9df7e068ece}} t149 m)
    let (t151, m) = (OrderItemsEntity.uget_INSERT v_this m)
    let (t152, m) = (jm_putF_3.hSOU t147 t150 v_this t151 m)
    let (t153, m) = (jr_gget {{g:jexc}} m)
    if (zne t153 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), v_l_vector, m)
    1: (1, jr, v_l_vector, m)
    2: (0, (Z/S +0), v_l_vector, m)
    _: (OrderItemsEntity.m_insert_2.pSO.jl1 v_this v_l_userName v_l_order v_l_vector m)
  }
# jfn OrderItemsEntity__m_setStatus_3__pSSS 4
OrderItemsEntity.m_setStatus_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_setStatus_3.pSSS v_this v_p_orderId v_p_groupId v_p_status m =
  let v_l_orderId = v_p_orderId
  let v_l_groupId = v_p_groupId
  let v_l_status = v_p_status
  let (jc, jr, m) = (OrderItemsEntity.m_setStatus_3.pSSS.jl1 v_this v_l_orderId v_l_groupId v_l_status m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (LogConfigTypes.sget_LOGGING m)
    let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t25, m) = (jgetf_SQLLOGGING t24 m)
    let (t26, m) = (jm_contains_1.hU t23 t25 m)
    let (jc, jr, m) = if (ztrue t26) {
      let (t27, m) = (OrderItemsEntity.uget_logUtil v_this m)
      let (t28, m) = (OrderItemsEntity.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_FAILURE t28 m)
      let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:ec32866cbaf22e5f27d931082798b25d}} v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderItemsEntity.m_setStatus_3.pSSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderItemsEntity.m_setStatus_3.pSSS.jl1 v_this v_l_orderId v_l_groupId v_l_status m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_updateHashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (OrderData.sget_ID m)
      let (t8, m) = (jm_put_2.hSS v_l_whereHashMap t7 v_l_orderId m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (ShippingMethodData.sget_GROUP m)
        let (t11, m) = (jm_put_2.hSS v_l_whereHashMap t10 v_l_groupId m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (OrderHistoryData.sget_STATUS m)
          let (t14, m) = (jm_put_2.hSS v_l_updateHashMap t13 v_l_status m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereHashMap v_l_updateHashMap m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn OrderItemsEntity__m_isEverythingShipped_1__pS 2
OrderItemsEntity.m_isEverythingShipped_1.pS : Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_isEverythingShipped_1.pS v_this v_p_orderId m =
  let v_l_orderId = v_p_orderId
  let (jc, jr, m) = (OrderItemsEntity.m_isEverythingShipped_1.pS.jl1 v_this v_l_orderId m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLLOGGING t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (OrderItemsEntity.uget_logUtil v_this m)
        let (t22, m) = (OrderItemsEntity.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_FAILURE t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:39d560a42ecd850d92e01e3b01c28bc0}} v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderItemsEntity.m_isEverythingShipped_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderItemsEntity.m_isEverythingShipped_1.pS.jl1 v_this v_l_orderId m =
  let (t1, m) = (OrderHistoryData.sget_STATUS m)
  let (t2, m) = (OrderData.sget_ID m)
  let (t3, m) = (AbSqlBean.m_getColumnWhere_3.hSSS v_this t1 t2 v_l_orderId m)
  let v_l_itemStatusVector = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_size_0 v_l_itemStatusVector m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N82294 = 1
      let (jc, jr, v_l_index, v_jfirst_N82294, m) = (OrderItemsEntity.m_isEverythingShipped_1.pS.jl2 v_l_itemStatusVector v_l_size v_l_index v_jfirst_N82294 m)
      if (== jc 0) {
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, (Z/S +1), m)
        }
      } else {
        (1, jr, m)
      }
    }
  }
OrderItemsEntity.m_isEverythingShipped_1.pS.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderItemsEntity.m_isEverythingShipped_1.pS.jl2 v_l_itemStatusVector v_l_size v_l_index v_jfirst_N82294 m =
  let (v_l_index, m) = if (^ v_jfirst_N82294 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82294 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82294, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_itemStatusVector v_l_index m)
    let v_l_status = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82294, m)
    } else {
      let (t9, m) = (OrderHistoryData.sget_SHIPPED m)
      let (t10, m) = (jm_compareTo_1.hS v_l_status t9 m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_index, v_jfirst_N82294, m)
      } else {
        (OrderItemsEntity.m_isEverythingShipped_1.pS.jl2 v_l_itemStatusVector v_l_size v_l_index v_jfirst_N82294 m)
      }
    }
  }
# jfn OrderItemsEntity__m_getBasketReview_1__pS 2
OrderItemsEntity.m_getBasketReview_1.pS : Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_getBasketReview_1.pS v_this v_p_orderId m =
  let v_l_orderId = v_p_orderId
  let (jc, jr, m) = (OrderItemsEntity.m_getBasketReview_1.pS.jl1 v_this v_l_orderId m)
  if (== jc 0) {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    let (t59, m) = if (zne t57 (Z/S +0)) { let (t58, m) = (jr_catch {{c:Exception}} m); (t58, m) } else { (0, m) }
    if t59 {
      let (t60, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t60
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t62, m) = (LogConfigTypes.sget_LOGGING m)
      let (t63, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t64, m) = (jgetf_SQLLOGGING t63 m)
      let (t65, m) = (jm_contains_1.hU t62 t64 m)
      let (jc, jr, m) = if (ztrue t65) {
        let (t66, m) = (OrderItemsEntity.uget_logUtil v_this m)
        let (t67, m) = (OrderItemsEntity.uget_commonStrings v_this m)
        let (t68, m) = (jgetf_FAILURE t67 m)
        let (t69, m) = (jm_put_4.hSOSU t66 t68 v_this {{l:364989821105f46a2b3d7d6570989f49}} v_l_e m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderItemsEntity.m_getBasketReview_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderItemsEntity.m_getBasketReview_1.pS.jl1 v_this v_l_orderId m =
  let (t1, m) = (BasketReview.new_0 m)
  let v_l_basketReview = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keyValues = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (OrderData.sget_ID m)
      let (t7, m) = (jm_put_2.hSS v_l_keyValues t6 v_l_orderId m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keyValues m)
        let v_l_items = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (EntryData.s_getInstance_0 m)
          let v_l_entryData = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = if (zne v_l_items (Z/S +0)) { let (t13, m) = (jm_size_0 v_l_items m); ((zgt t13 (Z/S +0)), m) } else { (0, m) }
            if t14 {
              let (t15, m) = (StringUtil.s_getInstance_0 m)
              let (t16, m) = (jgetf_EMPTY_STRING t15 m)
              let v_l_EMPTY_STRING = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_toArray_0 v_l_items m)
                let v_l_itemsArray = t18
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t20, m) = (jr_alen v_l_itemsArray m)
                  let v_l_itemsSize = t20
                  (OrderItemsEntity.m_getBasketReview_1.pS.jk2 v_this v_l_orderId v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize m)
                }
              }
            } else {
              (OrderItemsEntity.m_getBasketReview_1.pS.jk5 v_this v_l_orderId m)
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_getBasketReview_1.pS.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OrderItemsEntity.m_getBasketReview_1.pS.jl3 v_this v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N83165 m =
  let (v_l_i, m) = if (^ v_jfirst_N83165 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N83165 = 0
  if (^ (zlt v_l_i v_l_itemsSize) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
  } else {
    let (t21, m) = (jr_aget v_l_itemsArray v_l_i m)
    let v_l_itemHashMap = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
    } else {
      let (t23, m) = (OrderItemsEntity.uget_basicItemData v_this m)
      let (t24, m) = (jgetf_INBASKETS t23 m)
      let (t25, m) = (jm_put_2.hSS v_l_itemHashMap t24 v_l_EMPTY_STRING m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
      } else {
        let (t27, m) = (jgetf_ENABLE v_l_entryData m)
        let (t28, m) = (jm_put_2.hSS v_l_itemHashMap t27 v_l_EMPTY_STRING m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
        } else {
          let (t30, m) = (jgetf_TIMECREATED v_l_entryData m)
          let (t31, m) = (jm_put_2.hSS v_l_itemHashMap t30 v_l_EMPTY_STRING m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
          } else {
            let (t33, m) = (jgetf_LASTMODIFIED v_l_entryData m)
            let (t34, m) = (jm_put_2.hSS v_l_itemHashMap t33 v_l_EMPTY_STRING m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
            } else {
              let (t36, m) = (OrderItemsEntity.uget_basicItemData v_this m)
              let (t37, m) = (jgetf_GROUPS t36 m)
              let (t38, m) = (jm_put_2.hSS v_l_itemHashMap t37 v_l_EMPTY_STRING m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
              } else {
                let (t40, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t41, m) = (jgetf_OPTIONS t40 m)
                let (t42, m) = (jm_put_2.hSS v_l_itemHashMap t41 v_l_EMPTY_STRING m)
                (OrderItemsEntity.m_getBasketReview_1.pS.jk4 v_this v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N83165 v_l_itemHashMap m)
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_getBasketReview_1.pS.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
OrderItemsEntity.m_getBasketReview_1.pS.jk4 v_this v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N83165 v_l_itemHashMap m =
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
  } else {
    let (t44, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t45, m) = (jgetf_PERMISSIONS t44 m)
    let (t46, m) = (jm_put_2.hSS v_l_itemHashMap t45 v_l_EMPTY_STRING m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
    } else {
      let (t48, m) = (OrderItemsEntity.uget_basicItemData v_this m)
      let (t49, m) = (jgetf_SPECIALS t48 m)
      let (t50, m) = (jm_put_2.hSS v_l_itemHashMap t49 v_l_EMPTY_STRING m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
      } else {
        let (t52, m) = (Item.new_1 v_l_itemHashMap m)
        let v_l_item = t52
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
        } else {
          let (t54, m) = (jm_addItem_1.hO v_l_basketReview v_l_item m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N83165, m)
          } else {
            (OrderItemsEntity.m_getBasketReview_1.pS.jl3 v_this v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N83165 m)
          }
        }
      }
    }
  }
OrderItemsEntity.m_getBasketReview_1.pS.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderItemsEntity.m_getBasketReview_1.pS.jk2 v_this v_l_orderId v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize m =
  let v_l_i = (Z/S +0)
  let v_jfirst_N83165 = 1
  let (jc, jr, v_l_i, v_jfirst_N83165, m) = (OrderItemsEntity.m_getBasketReview_1.pS.jl3 v_this v_l_basketReview v_l_entryData v_l_EMPTY_STRING v_l_itemsArray v_l_itemsSize v_l_i v_jfirst_N83165 m)
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_basketReview, m)
  }
OrderItemsEntity.m_getBasketReview_1.pS.jk5 : Z -> Z -> St -> (u24, Z, St)
OrderItemsEntity.m_getBasketReview_1.pS.jk5 v_this v_l_orderId m =
  (1, (Z/S +0), m)
# jfn OrderItemsEntity__m_createTableStatement_0 1
OrderItemsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let v_l_entryData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:311a212d2bf0d93f202dedf7f417bf09}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OrderItemsEntity.uget_tableName v_this m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:c95aa7d7ab73c02284fa6f0e07aacbbb}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_ID v_l_entryData m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t16, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t15 m)
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (OrderData.sget_ID m)
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk1 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk11 : Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk11 v_l_entryData v_l_stringBuffer m =
  let (t318, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
  let (t319, m) = (jr_gget {{g:jexc}} m)
  if (zne t319 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t320, m) = (OrderHistoryData.sget_CANCELDATE m)
    let (t321, m) = (jm_append_1.hS v_l_stringBuffer t320 m)
    let (t322, m) = (jr_gget {{g:jexc}} m)
    if (zne t322 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t323, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
      let (t324, m) = (jr_gget {{g:jexc}} m)
      if (zne t324 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t325, m) = (jm_append_1.hS v_l_stringBuffer {{l:226557666280d6c38fb8773776b796e9}} m)
        let (t326, m) = (jr_gget {{g:jexc}} m)
        if (zne t326 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t327, m) = (jgetf_ID v_l_entryData m)
          let (t328, m) = (jm_append_1.hS v_l_stringBuffer t327 m)
          let (t329, m) = (jr_gget {{g:jexc}} m)
          if (zne t329 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t330, m) = (jm_append_1.hS v_l_stringBuffer {{l:43a8eae140c9bfae07ef31273b3f1d37}} m)
            let (t331, m) = (jr_gget {{g:jexc}} m)
            if (zne t331 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t332, m) = (jm_toString_0 v_l_stringBuffer m)
              (t332, m)
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk10 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk10 v_this v_l_entryData v_l_stringBuffer m =
  let (t292, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t293, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t292 m)
  let (t294, m) = (jm_append_1.hS v_l_stringBuffer t293 m)
  let (t295, m) = (jr_gget {{g:jexc}} m)
  if (zne t295 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t296, m) = (OrderHistoryData.sget_CANCELTYPE m)
    let (t297, m) = (jm_append_1.hS v_l_stringBuffer t296 m)
    let (t298, m) = (jr_gget {{g:jexc}} m)
    if (zne t298 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t299, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t300, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t299 m)
      let (t301, m) = (jm_append_1.hS v_l_stringBuffer t300 m)
      let (t302, m) = (jr_gget {{g:jexc}} m)
      if (zne t302 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t303, m) = (OrderHistoryData.sget_SHIPPEDDATE m)
        let (t304, m) = (jm_append_1.hS v_l_stringBuffer t303 m)
        let (t305, m) = (jr_gget {{g:jexc}} m)
        if (zne t305 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t306, m) = (jm_append_1.hS v_l_stringBuffer {{l:ef4a38fd8cecf872352edfb089ed33ef}} m)
          let (t307, m) = (jr_gget {{g:jexc}} m)
          if (zne t307 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t308, m) = (OrderHistoryData.sget_ORDERDATE m)
            let (t309, m) = (jm_append_1.hS v_l_stringBuffer t308 m)
            let (t310, m) = (jr_gget {{g:jexc}} m)
            if (zne t310 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t311, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t312, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t311 m)
              let (t313, m) = (jm_append_1.hS v_l_stringBuffer t312 m)
              let (t314, m) = (jr_gget {{g:jexc}} m)
              if (zne t314 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t315, m) = (OrderHistoryData.sget_TRANSDATE m)
                let (t316, m) = (jm_append_1.hS v_l_stringBuffer t315 m)
                let (t317, m) = (jr_gget {{g:jexc}} m)
                if (zne t317 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk11 v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk9 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk9 v_this v_l_entryData v_l_stringBuffer m =
  let (t266, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t267, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t266 m)
  let (t268, m) = (jm_append_1.hS v_l_stringBuffer t267 m)
  let (t269, m) = (jr_gget {{g:jexc}} m)
  if (zne t269 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t270, m) = (ShippingMethodData.sget_NAME m)
    let (t271, m) = (jm_append_1.hS v_l_stringBuffer t270 m)
    let (t272, m) = (jr_gget {{g:jexc}} m)
    if (zne t272 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t273, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t274, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t273 m)
      let (t275, m) = (jm_append_1.hS v_l_stringBuffer t274 m)
      let (t276, m) = (jr_gget {{g:jexc}} m)
      if (zne t276 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t277, m) = (jgetf_SPECIAL v_l_entryData m)
        let (t278, m) = (jm_append_1.hS v_l_stringBuffer t277 m)
        let (t279, m) = (jr_gget {{g:jexc}} m)
        if (zne t279 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t280, m) = (jm_append_1.hS v_l_stringBuffer {{l:0b24e6300204568f6abbdbd2a666cd1b}} m)
          let (t281, m) = (jr_gget {{g:jexc}} m)
          if (zne t281 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t282, m) = (OrderHistoryData.sget_STATUS m)
            let (t283, m) = (jm_append_1.hS v_l_stringBuffer t282 m)
            let (t284, m) = (jr_gget {{g:jexc}} m)
            if (zne t284 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t285, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t286, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t285 m)
              let (t287, m) = (jm_append_1.hS v_l_stringBuffer t286 m)
              let (t288, m) = (jr_gget {{g:jexc}} m)
              if (zne t288 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t289, m) = (OrderHistoryData.sget_CANCELINFO m)
                let (t290, m) = (jm_append_1.hS v_l_stringBuffer t289 m)
                let (t291, m) = (jr_gget {{g:jexc}} m)
                if (zne t291 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk10 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk8 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk8 v_this v_l_entryData v_l_stringBuffer m =
  let (t238, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t239, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t238 m)
  let (t240, m) = (jm_append_1.hS v_l_stringBuffer t239 m)
  let (t241, m) = (jr_gget {{g:jexc}} m)
  if (zne t241 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t242, m) = (ShippingAddressData.sget_CITY m)
    let (t243, m) = (jm_append_1.hS v_l_stringBuffer t242 m)
    let (t244, m) = (jr_gget {{g:jexc}} m)
    if (zne t244 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t245, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t246, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t245 m)
      let (t247, m) = (jm_append_1.hS v_l_stringBuffer t246 m)
      let (t248, m) = (jr_gget {{g:jexc}} m)
      if (zne t248 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t249, m) = (ShippingAddressData.sget_STATE m)
        let (t250, m) = (jm_append_1.hS v_l_stringBuffer t249 m)
        let (t251, m) = (jr_gget {{g:jexc}} m)
        if (zne t251 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t252, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t253, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t252 m)
          let (t254, m) = (jm_append_1.hS v_l_stringBuffer t253 m)
          let (t255, m) = (jr_gget {{g:jexc}} m)
          if (zne t255 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t256, m) = (ShippingAddressData.sget_CODE m)
            let (t257, m) = (jm_append_1.hS v_l_stringBuffer t256 m)
            let (t258, m) = (jr_gget {{g:jexc}} m)
            if (zne t258 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t259, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t260, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t259 m)
              let (t261, m) = (jm_append_1.hS v_l_stringBuffer t260 m)
              let (t262, m) = (jr_gget {{g:jexc}} m)
              if (zne t262 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t263, m) = (ShippingAddressData.sget_COUNTRY m)
                let (t264, m) = (jm_append_1.hS v_l_stringBuffer t263 m)
                let (t265, m) = (jr_gget {{g:jexc}} m)
                if (zne t265 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk9 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk7 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk7 v_this v_l_entryData v_l_stringBuffer m =
  let (t210, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t211, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t210 m)
  let (t212, m) = (jm_append_1.hS v_l_stringBuffer t211 m)
  let (t213, m) = (jr_gget {{g:jexc}} m)
  if (zne t213 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t214, m) = (ShippingMethodData.sget_COST m)
    let (t215, m) = (jm_append_1.hS v_l_stringBuffer t214 m)
    let (t216, m) = (jr_gget {{g:jexc}} m)
    if (zne t216 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t217, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t218, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t217 m)
      let (t219, m) = (jm_append_1.hS v_l_stringBuffer t218 m)
      let (t220, m) = (jr_gget {{g:jexc}} m)
      if (zne t220 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t221, m) = (OrderHistoryData.sget_TAX m)
        let (t222, m) = (jm_append_1.hU v_l_stringBuffer t221 m)
        let (t223, m) = (jr_gget {{g:jexc}} m)
        if (zne t223 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t224, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t225, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t224 m)
          let (t226, m) = (jm_append_1.hS v_l_stringBuffer t225 m)
          let (t227, m) = (jr_gget {{g:jexc}} m)
          if (zne t227 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t228, m) = (ShippingAddressData.sget_NAME m)
            let (t229, m) = (jm_append_1.hS v_l_stringBuffer t228 m)
            let (t230, m) = (jr_gget {{g:jexc}} m)
            if (zne t230 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t231, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t232, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t231 m)
              let (t233, m) = (jm_append_1.hS v_l_stringBuffer t232 m)
              let (t234, m) = (jr_gget {{g:jexc}} m)
              if (zne t234 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t235, m) = (ShippingAddressData.sget_STREET m)
                let (t236, m) = (jm_append_1.hS v_l_stringBuffer t235 m)
                let (t237, m) = (jr_gget {{g:jexc}} m)
                if (zne t237 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk8 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk6 v_this v_l_entryData v_l_stringBuffer m =
  let (t180, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t181, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t180 m)
  let (t182, m) = (jm_append_1.hS v_l_stringBuffer t181 m)
  let (t183, m) = (jr_gget {{g:jexc}} m)
  if (zne t183 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t184, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t185, m) = (jgetf_PRICE t184 m)
    let (t186, m) = (jm_append_1.hS v_l_stringBuffer t185 m)
    let (t187, m) = (jr_gget {{g:jexc}} m)
    if (zne t187 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t188, m) = (jm_append_1.hS v_l_stringBuffer {{l:f62d940d05a119268eabad20cc570c6f}} m)
      let (t189, m) = (jr_gget {{g:jexc}} m)
      if (zne t189 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t190, m) = (OrderItemsEntity.uget_basicItemData v_this m)
        let (t191, m) = (jgetf_COMMENT t190 m)
        let (t192, m) = (jm_append_1.hS v_l_stringBuffer t191 m)
        let (t193, m) = (jr_gget {{g:jexc}} m)
        if (zne t193 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t194, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t195, m) = (jgetf_BLOB_NOT_NULL t194 m)
          let (t196, m) = (jm_append_1.hS v_l_stringBuffer t195 m)
          let (t197, m) = (jr_gget {{g:jexc}} m)
          if (zne t197 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t198, m) = (OrderItemsEntity.uget_basicItemData v_this m)
            let (t199, m) = (jgetf_CUSTOMS t198 m)
            let (t200, m) = (jm_append_1.hS v_l_stringBuffer t199 m)
            let (t201, m) = (jr_gget {{g:jexc}} m)
            if (zne t201 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t202, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t203, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t202 m)
              let (t204, m) = (jm_append_1.hS v_l_stringBuffer t203 m)
              let (t205, m) = (jr_gget {{g:jexc}} m)
              if (zne t205 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t206, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t207, m) = (jgetf_DOWNLOADS t206 m)
                let (t208, m) = (jm_append_1.hS v_l_stringBuffer t207 m)
                let (t209, m) = (jr_gget {{g:jexc}} m)
                if (zne t209 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk7 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk5 v_this v_l_entryData v_l_stringBuffer m =
  let (t148, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t149, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t148 m)
  let (t150, m) = (jm_append_1.hS v_l_stringBuffer t149 m)
  let (t151, m) = (jr_gget {{g:jexc}} m)
  if (zne t151 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t152, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t153, m) = (jgetf_SMALLIMAGE t152 m)
    let (t154, m) = (jm_append_1.hS v_l_stringBuffer t153 m)
    let (t155, m) = (jr_gget {{g:jexc}} m)
    if (zne t155 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t156, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t157, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t156 m)
      let (t158, m) = (jm_append_1.hS v_l_stringBuffer t157 m)
      let (t159, m) = (jr_gget {{g:jexc}} m)
      if (zne t159 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t160, m) = (OrderItemsEntity.uget_basicItemData v_this m)
        let (t161, m) = (jgetf_MEDIUMIMAGE t160 m)
        let (t162, m) = (jm_append_1.hS v_l_stringBuffer t161 m)
        let (t163, m) = (jr_gget {{g:jexc}} m)
        if (zne t163 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t164, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t165, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t164 m)
          let (t166, m) = (jm_append_1.hS v_l_stringBuffer t165 m)
          let (t167, m) = (jr_gget {{g:jexc}} m)
          if (zne t167 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t168, m) = (OrderItemsEntity.uget_basicItemData v_this m)
            let (t169, m) = (jgetf_LARGEIMAGE t168 m)
            let (t170, m) = (jm_append_1.hS v_l_stringBuffer t169 m)
            let (t171, m) = (jr_gget {{g:jexc}} m)
            if (zne t171 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t172, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t173, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t172 m)
              let (t174, m) = (jm_append_1.hS v_l_stringBuffer t173 m)
              let (t175, m) = (jr_gget {{g:jexc}} m)
              if (zne t175 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t176, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t177, m) = (jgetf_WEIGHT t176 m)
                let (t178, m) = (jm_append_1.hS v_l_stringBuffer t177 m)
                let (t179, m) = (jr_gget {{g:jexc}} m)
                if (zne t179 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk6 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk4 v_this v_l_entryData v_l_stringBuffer m =
  let (t116, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t117, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t116 m)
  let (t118, m) = (jm_append_1.hS v_l_stringBuffer t117 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t120, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t121, m) = (jgetf_DESCRIPTION t120 m)
    let (t122, m) = (jm_append_1.hS v_l_stringBuffer t121 m)
    let (t123, m) = (jr_gget {{g:jexc}} m)
    if (zne t123 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t124, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t125, m) = (jgetf_BLOB_NOT_NULL t124 m)
      let (t126, m) = (jm_append_1.hS v_l_stringBuffer t125 m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t128, m) = (OrderItemsEntity.uget_basicItemData v_this m)
        let (t129, m) = (jgetf_KEYWORDS t128 m)
        let (t130, m) = (jm_append_1.hS v_l_stringBuffer t129 m)
        let (t131, m) = (jr_gget {{g:jexc}} m)
        if (zne t131 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t132, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t133, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t132 m)
          let (t134, m) = (jm_append_1.hS v_l_stringBuffer t133 m)
          let (t135, m) = (jr_gget {{g:jexc}} m)
          if (zne t135 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t136, m) = (OrderItemsEntity.uget_basicItemData v_this m)
            let (t137, m) = (jgetf_CATEGORY t136 m)
            let (t138, m) = (jm_append_1.hU v_l_stringBuffer t137 m)
            let (t139, m) = (jr_gget {{g:jexc}} m)
            if (zne t139 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t140, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t141, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t140 m)
              let (t142, m) = (jm_append_1.hS v_l_stringBuffer t141 m)
              let (t143, m) = (jr_gget {{g:jexc}} m)
              if (zne t143 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t144, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t145, m) = (jgetf_TYPE t144 m)
                let (t146, m) = (jm_append_1.hU v_l_stringBuffer t145 m)
                let (t147, m) = (jr_gget {{g:jexc}} m)
                if (zne t147 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk5 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk3 v_this v_l_entryData v_l_stringBuffer m =
  let (t84, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t85, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t84 m)
  let (t86, m) = (jm_append_1.hS v_l_stringBuffer t85 m)
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t88, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t89, m) = (jgetf_IDUSEDBYDISTRIBUTOR t88 m)
    let (t90, m) = (jm_append_1.hS v_l_stringBuffer t89 m)
    let (t91, m) = (jr_gget {{g:jexc}} m)
    if (zne t91 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t92, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t93, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t92 m)
      let (t94, m) = (jm_append_1.hS v_l_stringBuffer t93 m)
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t96, m) = (OrderItemsEntity.uget_basicItemData v_this m)
        let (t97, m) = (jgetf_PRODUCEDBY t96 m)
        let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
        let (t99, m) = (jr_gget {{g:jexc}} m)
        if (zne t99 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t100, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t101, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t100 m)
          let (t102, m) = (jm_append_1.hS v_l_stringBuffer t101 m)
          let (t103, m) = (jr_gget {{g:jexc}} m)
          if (zne t103 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t104, m) = (OrderItemsEntity.uget_basicItemData v_this m)
            let (t105, m) = (jgetf_PRODUCTIONDATE t104 m)
            let (t106, m) = (jm_append_1.hS v_l_stringBuffer t105 m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t108, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t109, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t108 m)
              let (t110, m) = (jm_append_1.hS v_l_stringBuffer t109 m)
              let (t111, m) = (jr_gget {{g:jexc}} m)
              if (zne t111 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t112, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t113, m) = (jgetf_STARTPRODUCTIONDATE t112 m)
                let (t114, m) = (jm_append_1.hS v_l_stringBuffer t113 m)
                let (t115, m) = (jr_gget {{g:jexc}} m)
                if (zne t115 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk4 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk2 v_this v_l_entryData v_l_stringBuffer m =
  let (t52, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t53, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t52 m)
  let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t56, m) = (OrderItemsEntity.uget_basicItemData v_this m)
    let (t57, m) = (jgetf_NUMBER t56 m)
    let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t60, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t61, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t60 m)
      let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t64, m) = (OrderItemsEntity.uget_basicItemData v_this m)
        let (t65, m) = (jgetf_NEWORUSED t64 m)
        let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t68, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t69, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t68 m)
          let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
          let (t71, m) = (jr_gget {{g:jexc}} m)
          if (zne t71 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t72, m) = (OrderItemsEntity.uget_basicItemData v_this m)
            let (t73, m) = (jgetf_SUMMARY t72 m)
            let (t74, m) = (jm_append_1.hS v_l_stringBuffer t73 m)
            let (t75, m) = (jr_gget {{g:jexc}} m)
            if (zne t75 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t76, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t77, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t76 m)
              let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t81, m) = (jgetf_DISTRIBUTOR t80 m)
                let (t82, m) = (jm_append_1.hS v_l_stringBuffer t81 m)
                let (t83, m) = (jr_gget {{g:jexc}} m)
                if (zne t83 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk3 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderItemsEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_createTableStatement_0.jk1 v_this v_l_entryData v_l_stringBuffer m =
  let (t22, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
  let (t23, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t22 m)
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (ShippingMethodData.sget_GROUP m)
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
      let (t30, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t29 m)
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (UserData.sget_USERNAME m)
        let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
          let (t37, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t36 m)
          let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (StoreFrontData.s_getInstance_0 m)
            let (t41, m) = (jgetf_NAME t40 m)
            let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (OrderItemsEntity.uget_sqlTypeStrings v_this m)
              let (t45, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t44 m)
              let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t48, m) = (OrderItemsEntity.uget_basicItemData v_this m)
                let (t49, m) = (jgetf_ID t48 m)
                let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
                let (t51, m) = (jr_gget {{g:jexc}} m)
                if (zne t51 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OrderItemsEntity.m_createTableStatement_0.jk2 v_this v_l_entryData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OrderItemsEntity__m_createTable_0 1
OrderItemsEntity.m_createTable_0 : Z -> St -> (Z, St)
OrderItemsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn OrderItemsEntity__m_dropTable_0 1
OrderItemsEntity.m_dropTable_0 : Z -> St -> (Z, St)
OrderItemsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn OrderItemsEntity__m_insert_1__pO 2
OrderItemsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
OrderItemsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

