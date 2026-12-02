# jlit 4a5cce855d07e258a7fd2b6ffc4e2131 83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 83 104 105 112 112 105 110 103 32 84 121 112 101
# jlit eb66667129879c64113753cdc1441526 115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41
# jlit 9f867882607b57e63693a3eb16715c27 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101
# jpackage admin.taghelpers
# jclass ShippingHelper extends TagHelper
# jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
# jglobal ShippingHelper__sinit (Z/S +0)
# jfn ShippingHelper__clinit 0
ShippingHelper.clinit : St -> (Z, St)
ShippingHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingHelper__initFields 1
ShippingHelper.initFields : Z -> St -> (Z, St)
ShippingHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingHelper__init_2 3
ShippingHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
ShippingHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingHelper.initFields v_this m)
    let (t4, m) = (ShippingHelper.uset_pageContext v_this v_l_pageContext m)
    let (t5, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t6, m) = (ShippingHelper.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StoreFrontData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_get_1.hS v_l_hashMap t9 m)
      let v_l_storeName = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
          let (t12, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
          let (t13, m) = (ShippingHelper.uset_storeFrontInterface v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t15, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
          let (t16, m) = (ShippingHelper.uset_weblisketSession v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getFormData_0 v_this m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn ShippingHelper__new_2 2
ShippingHelper.new_2 : Z -> Z -> St -> (Z, St)
ShippingHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (ShippingHelper.clinit m)
  let (t2, m) = (jnew {{c:ShippingHelper}} {{s:ShippingHelper}} m)
  let v_this = t2
  let (t3, m) = (ShippingHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingHelper__m_getFormData_0 1
ShippingHelper.m_getFormData_0 : Z -> St -> (Z, St)
ShippingHelper.m_getFormData_0 v_this m =
  let (t1, m) = (ShippingHelper.uget_request v_this m)
  let (t2, m) = (ShippingMethodData.sget_NAME m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (ShippingHelper.uset_shippingType v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingHelper__m_setShippingType_0 1
ShippingHelper.m_setShippingType_0 : Z -> St -> (Z, St)
ShippingHelper.m_setShippingType_0 v_this m =
  let (jc, jr, m) = (ShippingHelper.m_setShippingType_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:9f867882607b57e63693a3eb16715c27}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (ShippingHelper.uget_logUtil v_this m)
        let (t24, m) = (ShippingHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:eb66667129879c64113753cdc1441526}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ShippingHelper.m_setShippingType_0.jl1 : Z -> St -> (u24, Z, St)
ShippingHelper.m_setShippingType_0.jl1 v_this m =
  let v_l_success = {{l:4a5cce855d07e258a7fd2b6ffc4e2131}}
  let (t1, m) = (ShippingHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let v_l_order = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ShippingHelper.uget_shippingType v_this m)
    let (t5, m) = (jm_setShippingMethod_1.hS v_l_order t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (ShippingHelper.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:eb66667129879c64113753cdc1441526}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ShippingHelper.m_setShippingType_0.jl1 v_this m)
      }
    }
  }

