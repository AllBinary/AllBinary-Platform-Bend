# jlit 73d4386c11da64f65c836bd6e5096930 80 114 111 100 117 99 116 32 70 97 105 108 101 100 58 32
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
# jglobal BasketView__sinit (Z/S +0)
# jfn BasketView__clinit 0
BasketView.clinit : St -> (Z, St)
BasketView.clinit m =
  let (t1, m) = (jr_gget {{g:BasketView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketView__initFields 1
BasketView.initFields : Z -> St -> (Z, St)
BasketView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasketView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketView__init_1 2
BasketView.init_1 : Z -> Z -> St -> (Z, St)
BasketView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (BasketView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasketView__new_1 1
BasketView.new_1 : Z -> St -> (Z, St)
BasketView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (BasketView.clinit m)
  let (t2, m) = (jnew {{c:BasketView}} {{s:BasketView}} m)
  let v_this = t2
  let (t3, m) = (BasketView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketView__m_toXmlNode_1__pO 2
BasketView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasketView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (BasketView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t88, m) = (jr_gget {{g:jexc}} m)
    let (t90, m) = if (zne t88 (Z/S +0)) { let (t89, m) = (jr_catch {{c:Exception}} m); (t89, m) } else { (0, m) }
    let (jc, jr, m) = if t90 {
      let (t91, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t91
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t93, m) = (LogConfigTypes.sget_LOGGING m)
      let (t94, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t95, m) = (jgetf_XSLLOGGINGERROR t94 m)
      let (t96, m) = (jm_contains_1.hU t93 t95 m)
      let (jc, jr, m) = if (ztrue t96) {
        let (t97, m) = (BasketView.uget_logUtil v_this m)
        let (t98, m) = (BasketView.uget_commonStrings v_this m)
        let (t99, m) = (jgetf_FAILURE t98 m)
        let (t100, m) = (jm_put_4.hSOSU t97 t99 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t101, m) = (jr_gget {{g:jexc}} m)
        if (zne t101 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t102, m) = (jthrow v_l_e m)
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t104, m) = (jr_gget {{g:jexc}} m)
      if (zne t104 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasketView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasketView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInventoryEntityInstance_0 t1 m)
  let v_l_inventoryEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWeblisketSession_0 v_this m)
    let (t5, m) = (jm_getOrder_0 t4 m)
    let (t6, m) = (jm_getBasket_0 t5 m)
    let v_l_basketInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (BasketData.sget_BASKET m)
      let (t9, m) = (jm_createElement_1.hS v_l_document t8 m)
      let v_l_basketNode = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getItems_0 v_l_basketInterface m)
        let v_l_itemsAndNumberInBasket = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_numberOfResults = (Z/S +1)
          let (t13, m) = (jm_keySet_0 v_l_itemsAndNumberInBasket m)
          let v_l_items = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_toArray_0 v_l_items m)
            let v_l_productArray = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (jr_alen v_l_productArray m)
              let v_l_size = t17
              let v_l_index = (Z/S +0)
              let v_jfirst_N75319 = 1
              let (jc, jr, v_l_numberOfResults, v_l_index, v_jfirst_N75319, m) = (BasketView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m)
              (BasketView.m_toXmlNode_1.pO.jk6 v_this v_l_document v_l_basketInterface v_l_basketNode m)
            }
          }
        }
      }
    }
  }
BasketView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasketView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m =
  let (v_l_index, m) = if (^ v_jfirst_N75319 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75319 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_numberOfResults, v_l_index, v_jfirst_N75319, m)
  } else {
    let (t18, m) = (jr_aget v_l_productArray v_l_index m)
    let (t19, m) = (jr_newString1 t18 m)
    let v_l_product = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_numberOfResults, v_l_index, v_jfirst_N75319, m)
    } else {
      let (t21, m) = (jm_getItem_1.hS v_l_inventoryEntity v_l_product m)
      let v_l_itemInterface = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_numberOfResults, v_l_index, v_jfirst_N75319, m)
      } else {
        let (jc, jr, m) = if (zne v_l_itemInterface (Z/S +0)) {
          let (t23, m) = (BasicArrayListD.new_0 m)
          let (t24, m) = (BasicItemView.new_2 v_l_itemInterface t23 m)
          let v_l_basicItemView = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_toXmlNode_1.hO v_l_basicItemView v_l_document m)
            let v_l_node = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t28, m) = (jm_getNumberOf_1.hS v_l_basketInterface v_l_product m)
              let (t29, m) = (jm_toString_0 t28 m)
              let v_l_numberInBasket = t29
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t31, m) = (BasketData.sget_ITEMTOTALINBASKET m)
                let (t32, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t31 v_l_numberInBasket m)
                let (t33, m) = (jm_appendChild_1.hU v_l_node t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (BasketView.m_toXmlNode_1.pO.jk3 v_l_document v_l_basketInterface v_l_basketNode v_l_product v_l_itemInterface v_l_node m)
                }
              }
            }
          }
        } else {
          (BasketView.m_toXmlNode_1.pO.jk4 v_this v_l_product m)
        }
        switch jc {
          0: 
            (BasketView.m_toXmlNode_1.pO.jk5 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m)
          1: (1, jr, v_l_numberOfResults, v_l_index, v_jfirst_N75319, m)
          2: (0, (Z/S +0), v_l_numberOfResults, v_l_index, v_jfirst_N75319, m)
          _: (BasketView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m)
        }
      }
    }
  }
BasketView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasketView.m_toXmlNode_1.pO.jk3 v_l_document v_l_basketInterface v_l_basketNode v_l_product v_l_itemInterface v_l_node m =
  let (t35, m) = (jm_getPrice_0 v_l_itemInterface m)
  let v_l_itemPrice = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t37, m) = (Money.new_1 v_l_itemPrice m)
    let v_l_itemTotal = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t39, m) = (jm_getNumberOf_1.hS v_l_basketInterface v_l_product m)
      let (t40, m) = (jm_intValue_0 t39 m)
      let (t41, m) = (jm_multiply_1.hI v_l_itemTotal t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t43, m) = (BasketData.sget_ITEMTOTAL m)
        let (t44, m) = (jm_toString_0 v_l_itemTotal m)
        let (t45, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t43 t44 m)
        let (t46, m) = (jm_appendChild_1.hU v_l_node t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t48, m) = (jm_appendChild_1.hO v_l_basketNode v_l_node m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
BasketView.m_toXmlNode_1.pO.jk4 : Z -> Z -> St -> (u24, Z, St)
BasketView.m_toXmlNode_1.pO.jk4 v_this v_l_product m =
  let (t50, m) = (BasketView.uget_logUtil v_this m)
  let (t51, m) = (jr_concat {{l:73d4386c11da64f65c836bd6e5096930}} v_l_product m)
  let (t52, m) = (jm_putF_3.hSOS t50 t51 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasketView.m_toXmlNode_1.pO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasketView.m_toXmlNode_1.pO.jk5 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m =
  let v_l_numberOfResults = (ji (jladd v_l_numberOfResults (Z/S +1)))
  (BasketView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_inventoryEntity v_l_basketInterface v_l_basketNode v_l_numberOfResults v_l_productArray v_l_size v_l_index v_jfirst_N75319 m)
BasketView.m_toXmlNode_1.pO.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasketView.m_toXmlNode_1.pO.jk7 v_this v_l_document v_l_basketNode v_l_totalNumberNode v_l_totalWeightNode v_l_subTotalNode v_l_subTotalTextNode m =
  let (t79, m) = (jr_gget {{g:jexc}} m)
  if (zne t79 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t80, m) = (jm_appendChild_1.hO v_l_subTotalNode v_l_subTotalTextNode m)
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t82, m) = (jm_appendChild_1.hO v_l_basketNode v_l_totalNumberNode m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t84, m) = (jm_appendChild_1.hO v_l_basketNode v_l_totalWeightNode m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t86, m) = (jm_appendChild_1.hO v_l_basketNode v_l_subTotalNode m)
          let (t87, m) = (jr_gget {{g:jexc}} m)
          if (zne t87 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_basketNode, m)
          }
        }
      }
    }
  }
BasketView.m_toXmlNode_1.pO.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasketView.m_toXmlNode_1.pO.jk6 v_this v_l_document v_l_basketInterface v_l_basketNode m =
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t55, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS m)
    let (t56, m) = (jm_createElement_1.hS v_l_document t55 m)
    let v_l_totalNumberNode = t56
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t58, m) = (jm_getNumberOfItems_0 v_l_basketInterface m)
      let (t59, m) = (jm_toString_0 t58 m)
      let (t60, m) = (jm_createTextNode_1.hS v_l_document t59 m)
      let v_l_totalNumberTextNode = t60
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t62, m) = (jm_appendChild_1.hO v_l_totalNumberNode v_l_totalNumberTextNode m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t64, m) = (BasketData.sget_TOTALWEIGHT m)
          let (t65, m) = (jm_createElement_1.hS v_l_document t64 m)
          let v_l_totalWeightNode = t65
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t67, m) = (jm_getTotalWeight_0 v_l_basketInterface m)
            let (t68, m) = (jm_toString_0 t67 m)
            let (t69, m) = (jm_createTextNode_1.hS v_l_document t68 m)
            let v_l_totalWeightTextNode = t69
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t71, m) = (jm_appendChild_1.hO v_l_totalWeightNode v_l_totalWeightTextNode m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t73, m) = (BasketData.sget_SUBTOTAL m)
                let (t74, m) = (jm_createElement_1.hS v_l_document t73 m)
                let v_l_subTotalNode = t74
                let (t75, m) = (jr_gget {{g:jexc}} m)
                if (zne t75 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t76, m) = (jm_getSubTotal_0 v_l_basketInterface m)
                  let (t77, m) = (jm_toString_0 t76 m)
                  let (t78, m) = (jm_createTextNode_1.hS v_l_document t77 m)
                  let v_l_subTotalTextNode = t78
                  (BasketView.m_toXmlNode_1.pO.jk7 v_this v_l_document v_l_basketNode v_l_totalNumberNode v_l_totalWeightNode v_l_subTotalNode v_l_subTotalTextNode m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasketView__m_addDomNodeInterfaces_0 1
BasketView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
BasketView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketView__m_view_0 1
BasketView.m_view_0 : Z -> St -> (Z, St)
BasketView.m_view_0 v_this m =
  let (jc, jr, m) = (BasketView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (BasketView.uget_logUtil v_this m)
        let (t14, m) = (BasketView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasketView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
BasketView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

