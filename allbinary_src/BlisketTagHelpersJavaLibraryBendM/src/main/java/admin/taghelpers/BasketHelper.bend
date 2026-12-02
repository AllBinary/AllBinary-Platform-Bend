# jlit 0ec2cb003057008f9233736b1b530a93 105 115 66 97 115 107 101 116 69 109 112 116 121 40 41
# jpackage admin.taghelpers
# jclass BasketHelper extends TagHelper
# jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
# jglobal BasketHelper__sinit (Z/S +0)
# jfn BasketHelper__clinit 0
BasketHelper.clinit : St -> (Z, St)
BasketHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasketHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketHelper__initFields 1
BasketHelper.initFields : Z -> St -> (Z, St)
BasketHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasketHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasketHelper.uset_MAX v_this (Z/S +200) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasketHelper__init_2 3
BasketHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasketHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketHelper.initFields v_this m)
    let (t4, m) = (BasketHelper.uset_propertiesHashMap v_this v_l_hashMap m)
    let (t5, m) = (BasketHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (BasketHelper.uget_propertiesHashMap v_this m)
    let (t7, m) = (StoreFrontData.s_getInstance_0 m)
    let (t8, m) = (jgetf_NAME t7 m)
    let (t9, m) = (jm_get_1.hS t6 t8 m)
    let v_l_storeName = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
        let (t11, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
        let (t12, m) = (BasketHelper.uset_storeFrontInterface v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
        let (t15, m) = (BasketHelper.uset_weblisketSession v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn BasketHelper__new_2 2
BasketHelper.new_2 : Z -> Z -> St -> (Z, St)
BasketHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BasketHelper.clinit m)
  let (t2, m) = (jnew {{c:BasketHelper}} {{s:BasketHelper}} m)
  let v_this = t2
  let (t3, m) = (BasketHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketHelper__m_isBasketEmpty_0 1
BasketHelper.m_isBasketEmpty_0 : Z -> St -> (Z, St)
BasketHelper.m_isBasketEmpty_0 v_this m =
  let (jc, jr, m) = (BasketHelper.m_isBasketEmpty_0.jl1 v_this m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_SQLTAGSERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (BasketHelper.uget_logUtil v_this m)
        let (t17, m) = (BasketHelper.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_EXCEPTION t17 m)
        let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:0ec2cb003057008f9233736b1b530a93}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +1), m)
      } else {
        (jr, m)
      }
    } else {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasketHelper.m_isBasketEmpty_0.jl1 : Z -> St -> (u24, Z, St)
BasketHelper.m_isBasketEmpty_0.jl1 v_this m =
  let (t1, m) = (BasketHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getOrder_0 t1 m)
  let (t3, m) = (jm_getBasket_0 t2 m)
  let v_l_basket = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_getNumberOfItems_0 v_l_basket m)
    let (t6, m) = (jm_intValue_0 t5 m)
    if (zle t6 (Z/S +0)) {
      (1, (Z/S +1), m)
    } else {
      (1, (Z/S +0), m)
    }
  }

