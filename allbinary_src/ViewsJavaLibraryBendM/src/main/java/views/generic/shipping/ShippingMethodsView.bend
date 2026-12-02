# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit f23c41f0070f878ed111790925fcf676 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 77 101 116 104 111 100 115
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.shipping
# jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
# jglobal ShippingMethodsView__sinit (Z/S +0)
# jfn ShippingMethodsView__clinit 0
ShippingMethodsView.clinit : St -> (Z, St)
ShippingMethodsView.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingMethodsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethodsView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingMethodsView__initFields 1
ShippingMethodsView.initFields : Z -> St -> (Z, St)
ShippingMethodsView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingMethodsView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingMethodsView__init_1 2
ShippingMethodsView.init_1 : Z -> Z -> St -> (Z, St)
ShippingMethodsView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingMethodsView.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t5, m) = (jm_getStoreName_0 t4 m)
    let (t6, m) = (StoreFrontFactory.s_getInstance_1.hS t5 m)
    let (t7, m) = (ShippingMethodsView.uset_storeFrontInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ShippingMethodsView.uget_abeClientInformation v_this m)
      let (t10, m) = (ShippingMethodsView.uget_storeFrontInterface v_this m)
      let (t11, m) = (ShippingMethods.new_2 t9 t10 m)
      let (t12, m) = (ShippingMethodsView.uset_shippingMethods v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ShippingMethodsView__new_1 1
ShippingMethodsView.new_1 : Z -> St -> (Z, St)
ShippingMethodsView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (ShippingMethodsView.clinit m)
  let (t2, m) = (jnew {{c:ShippingMethodsView}} {{s:ShippingMethodsView}} m)
  let v_this = t2
  let (t3, m) = (ShippingMethodsView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingMethodsView__m_toXmlNode_1__pO 2
ShippingMethodsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ShippingMethodsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (ShippingMethodsView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t96, m) = (jr_gget {{g:jexc}} m)
    let (t98, m) = if (zne t96 (Z/S +0)) { let (t97, m) = (jr_catch {{c:Exception}} m); (t97, m) } else { (0, m) }
    let (jc, jr, m) = if t98 {
      let (t99, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t99
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t101, m) = (LogConfigTypes.sget_LOGGING m)
      let (t102, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t103, m) = (jgetf_XSLLOGGINGERROR t102 m)
      let (t104, m) = (jm_contains_1.hU t101 t103 m)
      let (jc, jr, m) = if (ztrue t104) {
        let (t105, m) = (ShippingMethodsView.uget_logUtil v_this m)
        let (t106, m) = (ShippingMethodsView.uget_commonStrings v_this m)
        let (t107, m) = (jgetf_FAILURE t106 m)
        let (t108, m) = (jm_put_4.hSOSU t105 t107 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t109, m) = (jr_gget {{g:jexc}} m)
        if (zne t109 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t110, m) = (jthrow v_l_e m)
        let (t111, m) = (jr_gget {{g:jexc}} m)
        if (zne t111 (Z/S +0)) {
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
      let (t112, m) = (jr_gget {{g:jexc}} m)
      if (zne t112 (Z/S +0)) {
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
ShippingMethodsView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
ShippingMethodsView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (ShippingMethodsData.sget_SHIPPINGMETHODSORDERSUMMARIES m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_shippingMethodsNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWeblisketSession_0 v_this m)
    let (t5, m) = (jm_getOrder_0 t4 m)
    let v_l_order = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getWeblisketSession_0 v_this m)
      let (t8, m) = (jm_getOrder_0 t7 m)
      let (t9, m) = (jm_getBasket_0 t8 m)
      let v_l_basket = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (ShippingAddressesEntityFactory.s_getInstance_0 m)
        let (t12, m) = (jm_getWeblisketSession_0 v_this m)
        let (t13, m) = (jm_getUserName_0 t12 m)
        let (t14, m) = (jm_getInstance_1.hS t11 t13 m)
        let v_l_shippingAddressesEntityInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getDefault_0 v_l_shippingAddressesEntityInterface m)
          let v_l_streetAddress = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (ShippingMethodsView.uget_shippingMethods v_this m)
            let (t19, m) = (jm_get_0 t18 m)
            let v_l_shippingVector = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_size_0 v_l_shippingVector m)
              let v_l_size = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N73750 = 1
                (ShippingMethodsView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 m)
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsView.m_toXmlNode_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ShippingMethodsView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 m =
  let (v_l_index, m) = if (^ v_jfirst_N73750 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73750 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
  } else {
    let (t23, m) = (ShippingMethodsData.sget_SHIPPINGMETHODORDERSUMMARY m)
    let (t24, m) = (jm_createElement_1.hS v_l_document t23 m)
    let v_l_shippingMethodNode = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
    } else {
      let (t26, m) = (jm_get_1.hI v_l_shippingVector v_l_index m)
      let v_l_shipping = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
      } else {
        let v_l_shippingView = v_l_shipping
        let (t28, m) = (jm_toXmlNode_1.hO v_l_shippingView v_l_document m)
        let (t29, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
        } else {
          let (t31, m) = (jm_getCost_1.hO v_l_shipping v_l_order m)
          let v_l_shippingCost = t31
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
          } else {
            let (t33, m) = (jm_getSubTotal_0 v_l_basket m)
            let v_l_subTotal = t33
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
            } else {
              let (t35, m) = (TaxFactory.s_getInstance_0 m)
              let (t36, m) = (ShippingMethodsView.uget_abeClientInformation v_this m)
              let (t37, m) = (ShippingMethodsView.uget_storeFrontInterface v_this m)
              let (t38, m) = (jm_getInstance_2.hUO t35 t36 t37 m)
              let (t39, m) = (ShippingMethodsView.uget_storeFrontInterface v_this m)
              let (t40, m) = (jm_getTaxRate_2.hOO t38 v_l_streetAddress t39 m)
              let v_l_taxRate = t40
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
              } else {
                (ShippingMethodsView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 v_l_shippingMethodNode v_l_shippingCost v_l_subTotal v_l_taxRate m)
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsView.m_toXmlNode_1.pO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
ShippingMethodsView.m_toXmlNode_1.pO.jk5 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 v_l_shippingMethodNode v_l_subTotal v_l_taxRate v_l_tax v_l_total m =
  let (t65, m) = (ShippingMethodsData.sget_TAXRATE m)
  let (t66, m) = (jm_toString_0 v_l_taxRate m)
  let (t67, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t65 t66 m)
  let (t68, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t67 m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
  } else {
    let (t70, m) = (ShippingMethodsData.sget_SUBTOTAL m)
    let (t71, m) = (jm_toString_0 v_l_subTotal m)
    let (t72, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t70 t71 m)
    let (t73, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t72 m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
    } else {
      let (t75, m) = (ShippingMethodsData.sget_TAX m)
      let (t76, m) = (jm_toString_0 v_l_tax m)
      let (t77, m) = (ModDomHelper.s_createNameValueNodes_3.hOUS v_l_document t75 t76 m)
      let (t78, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t77 m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
      } else {
        let (t80, m) = (ShippingMethodsData.sget_TOTAL m)
        let (t81, m) = (jm_toString_0 v_l_total m)
        let (t82, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t80 t81 m)
        let (t83, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t82 m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
        } else {
          let (t85, m) = (EntryData.s_getInstance_0 m)
          let (t86, m) = (jgetf_DEFAULT t85 m)
          let (t87, m) = (ShippingMethodsView.uget_shippingMethods v_this m)
          let (t88, m) = (jm_getDefault_0 t87 m)
          let (t89, m) = (jm_getName_0 t88 m)
          let (t90, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t86 t89 m)
          let (t91, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t90 m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
          } else {
            let (t93, m) = (jm_appendChild_1.hO v_l_shippingMethodsNode v_l_shippingMethodNode m)
            let (t94, m) = (jr_gget {{g:jexc}} m)
            if (zne t94 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
            } else {
              (ShippingMethodsView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 m)
            }
          }
        }
      }
    }
  }
ShippingMethodsView.m_toXmlNode_1.pO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
ShippingMethodsView.m_toXmlNode_1.pO.jk4 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 v_l_shippingMethodNode v_l_shippingCost v_l_subTotal v_l_taxRate m =
  let (t42, m) = (Money.new_0 m)
  let v_l_tax = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
  } else {
    let (t44, m) = (Money.new_0 m)
    let v_l_total = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
    } else {
      let (t46, m) = (jm_toString_0 v_l_shippingCost m)
      let (t47, m) = (jm_add_1.hS v_l_total t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
      } else {
        let (t49, m) = (jm_toString_0 v_l_subTotal m)
        let (t50, m) = (jm_add_1.hS v_l_total t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
        } else {
          let (t52, m) = (jm_toString_0 v_l_total m)
          let (t53, m) = (jm_add_1.hS v_l_tax t52 m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
          } else {
            let (t55, m) = (jm_multiply_1.hO v_l_tax v_l_taxRate m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
            } else {
              let (t57, m) = (jm_toString_0 v_l_tax m)
              let (t58, m) = (jm_add_1.hS v_l_total t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
              } else {
                let (t60, m) = (ShippingMethodsData.sget_SHIPPINGCOST m)
                let (t61, m) = (jm_toString_0 v_l_shippingCost m)
                let (t62, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t60 t61 m)
                let (t63, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t62 m)
                let (t64, m) = (jr_gget {{g:jexc}} m)
                if (zne t64 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N73750, m)
                } else {
                  (ShippingMethodsView.m_toXmlNode_1.pO.jk5 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 v_l_shippingMethodNode v_l_subTotal v_l_taxRate v_l_tax v_l_total m)
                }
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
ShippingMethodsView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 m =
  let (jc, jr, v_l_index, v_jfirst_N73750, m) = (ShippingMethodsView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_shippingMethodsNode v_l_order v_l_basket v_l_streetAddress v_l_shippingVector v_l_size v_l_index v_jfirst_N73750 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_shippingMethodsNode, m)
  }
# jfn ShippingMethodsView__m_addDomNodeInterfaces_0 1
ShippingMethodsView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
ShippingMethodsView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingMethodsView__m_view_0 1
ShippingMethodsView.m_view_0 : Z -> St -> (Z, St)
ShippingMethodsView.m_view_0 v_this m =
  let (jc, jr, m) = (ShippingMethodsView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:f23c41f0070f878ed111790925fcf676}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (ShippingMethodsView.uget_logUtil v_this m)
        let (t14, m) = (ShippingMethodsView.uget_commonStrings v_this m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ShippingMethodsView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
ShippingMethodsView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

