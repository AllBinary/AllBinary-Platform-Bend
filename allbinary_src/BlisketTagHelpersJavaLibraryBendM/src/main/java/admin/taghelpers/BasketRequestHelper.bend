# jlit 3c8bafde1c64627f37282255bce61c9c 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 105 116 101 109 32 116 111 32 66 97 115 107 101 116
# jlit 7498a8bfe744c9ee6431c6018643ee3c 97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41
# jlit 77640bf40558161ebe844ce1fdb32f50 83 117 99 99 101 115 115 102 117 108 108 121 32 114 101 109 111 118 101 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116
# jlit bcfbdd567eaae5844101d2c2860b55c5 114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41
# jlit 90d413a7cd19e40b51455160cb9fd401 83 117 99 99 101 115 115 102 117 108 108 32 65 100 106 117 115 116 101 100 32 66 97 115 107 101 116
# jlit 4d51740f85f44db93525c5f76a27eed5 97 100 106 117 115 116 66 97 115 107 101 116 40 41
# jpackage admin.taghelpers
# jclass BasketRequestHelper extends TagHelper
# jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
# jglobal BasketRequestHelper__sinit (Z/S +0)
# jfn BasketRequestHelper__clinit 0
BasketRequestHelper.clinit : St -> (Z, St)
BasketRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasketRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketRequestHelper__initFields 1
BasketRequestHelper.initFields : Z -> St -> (Z, St)
BasketRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasketRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (BasketRequestHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasketRequestHelper.uset_MAX v_this (Z/S +200) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasketRequestHelper__init_2 3
BasketRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasketRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketRequestHelper.initFields v_this m)
    let (t4, m) = (BasketRequestHelper.uset_propertiesHashMap v_this v_l_propertiesHashMap m)
    let (t5, m) = (BasketRequestHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t7, m) = (BasketRequestHelper.uset_request v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_get_1.hS v_l_propertiesHashMap t10 m)
      let v_l_storeName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
          let (t13, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
          let (t14, m) = (BasketRequestHelper.uset_storeFrontInterface v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t16, m) = (StoreFront.new_0 m)
          let (t17, m) = (BasketRequestHelper.uset_storeFrontInterface v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          let (t19, m) = (WeblisketSession.new_2 v_l_propertiesHashMap v_l_pageContext m)
          let (t20, m) = (BasketRequestHelper.uset_weblisketSession v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (BasketRequestHelper.init_2.jk1 v_this m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
BasketRequestHelper.init_2.jk1 : Z -> St -> (Z, St)
BasketRequestHelper.init_2.jk1 v_this m =
  let (t22, m) = (jm_getFormData_0 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketRequestHelper__new_2 2
BasketRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
BasketRequestHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (BasketRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:BasketRequestHelper}} {{s:BasketRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (BasketRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketRequestHelper__m_getFormData_0 1
BasketRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
BasketRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (BasketRequestHelper.uget_request v_this m)
  let (t2, m) = (BasketRequestHelper.uget_basicItemData v_this m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (BasketRequestHelper.uset_id v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (BasketRequestHelper.uget_request v_this m)
    let (t8, m) = (BasketData.sget_ITEMTOTALINBASKET m)
    let (t9, m) = (jm_getParameter_1.hS t7 t8 m)
    let (t10, m) = (BasketRequestHelper.uset_num v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasketRequestHelper__m_addItemToBasket_0 1
BasketRequestHelper.m_addItemToBasket_0 : Z -> St -> (Z, St)
BasketRequestHelper.m_addItemToBasket_0 v_this m =
  let (jc, jr, m) = (BasketRequestHelper.m_addItemToBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGSERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (BasketRequestHelper.uget_logUtil v_this m)
        let (t33, m) = (BasketRequestHelper.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_EXCEPTION t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:7498a8bfe744c9ee6431c6018643ee3c}} v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasketRequestHelper.m_addItemToBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketRequestHelper.m_addItemToBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelper.uget_id v_this m)
  let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (BasketRequestHelper.uget_num v_this m); ((zne t2 (Z/S +0)), m) } else { (0, m) }
  let (jc, jr, m) = if t3 {
    let (t4, m) = (BasketRequestHelper.uget_weblisketSession v_this m)
    let (t5, m) = (jm_getOrder_0 t4 m)
    let (t6, m) = (jm_getBasket_0 t5 m)
    let v_l_basket = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t8, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getInventoryEntityInstance_0 t8 m)
      let (t10, m) = (BasketRequestHelper.uget_id v_this m)
      let (t11, m) = (jm_getItem_1.hS t9 t10 m)
      if (zeq t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (BasketRequestHelper.uget_id v_this m)
        let (t13, m) = (BasketRequestHelper.uget_num v_this m)
        let (t14, m) = (jm_addItem_2.hSS v_l_basket t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLTAGS t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (BasketRequestHelper.uget_logUtil v_this m)
        let (t21, m) = (jm_putF_3.hSOS t20 {{l:3c8bafde1c64627f37282255bce61c9c}} v_this {{l:7498a8bfe744c9ee6431c6018643ee3c}} m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, (Z/S +1), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (BasketRequestHelper.m_addItemToBasket_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (BasketRequestHelper.m_addItemToBasket_0.jl1 v_this m)
  }
# jfn BasketRequestHelper__m_removeItemFromBasket_0 1
BasketRequestHelper.m_removeItemFromBasket_0 : Z -> St -> (Z, St)
BasketRequestHelper.m_removeItemFromBasket_0 v_this m =
  let (jc, jr, m) = (BasketRequestHelper.m_removeItemFromBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_SQLTAGSERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (BasketRequestHelper.uget_logUtil v_this m)
        let (t26, m) = (BasketRequestHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:bcfbdd567eaae5844101d2c2860b55c5}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasketRequestHelper.m_removeItemFromBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketRequestHelper.m_removeItemFromBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelper.uget_id v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (BasketRequestHelper.uget_weblisketSession v_this m)
    let (t3, m) = (jm_getOrder_0 t2 m)
    let (t4, m) = (jm_getBasket_0 t3 m)
    let v_l_basket = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (BasketRequestHelper.uget_id v_this m)
      let (t7, m) = (jm_removeItem_1.hS v_l_basket t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGS t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (BasketRequestHelper.uget_logUtil v_this m)
        let (t14, m) = (jm_putF_3.hSOS t13 {{l:77640bf40558161ebe844ce1fdb32f50}} v_this {{l:bcfbdd567eaae5844101d2c2860b55c5}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, (Z/S +1), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (BasketRequestHelper.m_removeItemFromBasket_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (BasketRequestHelper.m_removeItemFromBasket_0.jl1 v_this m)
  }
# jfn BasketRequestHelper__m_adjustBasket_0 1
BasketRequestHelper.m_adjustBasket_0 : Z -> St -> (Z, St)
BasketRequestHelper.m_adjustBasket_0 v_this m =
  let (jc, jr, m) = (BasketRequestHelper.m_adjustBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (BasketRequestHelper.uget_logUtil v_this m)
        let (t29, m) = (BasketRequestHelper.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_EXCEPTION t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:4d51740f85f44db93525c5f76a27eed5}} v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasketRequestHelper.m_adjustBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketRequestHelper.m_adjustBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let (t3, m) = (jm_getBasket_0 t2 m)
  let v_l_basket = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (BasketRequestHelper.uget_id v_this m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (BasketRequestHelper.uget_num v_this m); ((zne t6 (Z/S +0)), m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (BasketRequestHelper.uget_id v_this m)
      let (t9, m) = (BasketRequestHelper.uget_num v_this m)
      let (t10, m) = (jm_adjustItem_2.hSS v_l_basket t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_SQLTAGS t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (BasketRequestHelper.uget_logUtil v_this m)
          let (t17, m) = (jm_putF_3.hSOS t16 {{l:90d413a7cd19e40b51455160cb9fd401}} v_this {{l:4d51740f85f44db93525c5f76a27eed5}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +1), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (BasketRequestHelper.m_adjustBasket_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasketRequestHelper.m_adjustBasket_0.jl1 v_this m)
    }
  }

