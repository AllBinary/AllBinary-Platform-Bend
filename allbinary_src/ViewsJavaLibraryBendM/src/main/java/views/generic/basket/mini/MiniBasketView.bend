# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.basket.mini
# jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield MiniBasketView logUtil
# jglobal MiniBasketView__sinit (Z/S +0)
# jfn MiniBasketView__clinit 0
MiniBasketView.clinit : St -> (Z, St)
MiniBasketView.clinit m =
  let (t1, m) = (jr_gget {{g:MiniBasketView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MiniBasketView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn MiniBasketView__initFields 1
MiniBasketView.initFields : Z -> St -> (Z, St)
MiniBasketView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MiniBasketView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MiniBasketView__init_1 2
MiniBasketView.init_1 : Z -> Z -> St -> (Z, St)
MiniBasketView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MiniBasketView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MiniBasketView__new_1 1
MiniBasketView.new_1 : Z -> St -> (Z, St)
MiniBasketView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (MiniBasketView.clinit m)
  let (t2, m) = (jnew {{c:MiniBasketView}} {{s:MiniBasketView}} m)
  let v_this = t2
  let (t3, m) = (MiniBasketView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MiniBasketView__m_toXmlNode_1__pO 2
MiniBasketView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
MiniBasketView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (MiniBasketView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
    let (jc, jr, m) = if t43 {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t44
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t46, m) = (LogConfigTypes.sget_LOGGING m)
      let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t48, m) = (jgetf_XSLLOGGINGERROR t47 m)
      let (t49, m) = (jm_contains_1.hU t46 t48 m)
      let (jc, jr, m) = if (ztrue t49) {
        let (t50, m) = (MiniBasketView.uget_logUtil v_this m)
        let (t51, m) = (MiniBasketView.uget_commonStrings v_this m)
        let (t52, m) = (jgetf_FAILURE t51 m)
        let (t53, m) = (jm_put_4.hSOSU t50 t52 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t55, m) = (jthrow v_l_e m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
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
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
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
MiniBasketView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
MiniBasketView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let (t3, m) = (jm_getBasket_0 t2 m)
  let v_l_basketInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (BasketData.sget_BASKET m)
    let (t6, m) = (jm_createElement_1.hS v_l_document t5 m)
    let v_l_basketNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS m)
      let (t9, m) = (jm_createElement_1.hS v_l_document t8 m)
      let v_l_totalNumberNode = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getNumberOfItems_0 v_l_basketInterface m)
        let (t12, m) = (jm_toString_0 t11 m)
        let (t13, m) = (jm_createTextNode_1.hS v_l_document t12 m)
        let v_l_totalNumberTextNode = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_appendChild_1.hO v_l_totalNumberNode v_l_totalNumberTextNode m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (BasketData.sget_TOTALWEIGHT m)
            let (t18, m) = (jm_createElement_1.hS v_l_document t17 m)
            let v_l_totalWeightNode = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_getTotalWeight_0 v_l_basketInterface m)
              let (t21, m) = (jm_toString_0 t20 m)
              let (t22, m) = (jm_createTextNode_1.hS v_l_document t21 m)
              let v_l_totalWeightTextNode = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t24, m) = (jm_appendChild_1.hO v_l_totalWeightNode v_l_totalWeightTextNode m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (MiniBasketView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_basketInterface v_l_basketNode v_l_totalNumberNode v_l_totalWeightNode m)
                }
              }
            }
          }
        }
      }
    }
  }
MiniBasketView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MiniBasketView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_basketInterface v_l_basketNode v_l_totalNumberNode v_l_totalWeightNode m =
  let (t26, m) = (BasketData.sget_SUBTOTAL m)
  let (t27, m) = (jm_createElement_1.hS v_l_document t26 m)
  let v_l_subTotalNode = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (jm_getSubTotal_0 v_l_basketInterface m)
    let (t30, m) = (jm_toString_0 t29 m)
    let (t31, m) = (jm_createTextNode_1.hS v_l_document t30 m)
    let v_l_subTotalTextNode = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (jm_appendChild_1.hO v_l_subTotalNode v_l_subTotalTextNode m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t35, m) = (jm_appendChild_1.hO v_l_basketNode v_l_totalNumberNode m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t37, m) = (jm_appendChild_1.hO v_l_basketNode v_l_totalWeightNode m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_appendChild_1.hO v_l_basketNode v_l_subTotalNode m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_basketNode, m)
            }
          }
        }
      }
    }
  }
# jfn MiniBasketView__m_addDomNodeInterfaces_0 1
MiniBasketView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
MiniBasketView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MiniBasketView__m_view_0 1
MiniBasketView.m_view_0 : Z -> St -> (Z, St)
MiniBasketView.m_view_0 v_this m =
  let (jc, jr, m) = (MiniBasketView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (MiniBasketView.uget_logUtil v_this m)
        let (t14, m) = (MiniBasketView.uget_commonStrings v_this m)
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
MiniBasketView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
MiniBasketView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

