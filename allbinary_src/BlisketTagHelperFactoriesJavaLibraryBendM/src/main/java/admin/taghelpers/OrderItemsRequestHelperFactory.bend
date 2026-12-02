# jpackage admin.taghelpers
# jclass OrderItemsRequestHelperFactory extends TagHelperFactory
# jfield OrderItemsRequestHelperFactory logUtil
# jglobal OrderItemsRequestHelperFactory__sinit (Z/S +0)
# jfn OrderItemsRequestHelperFactory__clinit 0
OrderItemsRequestHelperFactory.clinit : St -> (Z, St)
OrderItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelperFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelperFactory__initFields 1
OrderItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderItemsRequestHelperFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelperFactory__init_0 1
OrderItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (TagHelperFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelperFactory__new_0 0
OrderItemsRequestHelperFactory.new_0 : St -> (Z, St)
OrderItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderItemsRequestHelperFactory}} {{s:OrderItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderItemsRequestHelperFactory__m_getInstance_2__pOO 3
OrderItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (OrderItemsRequestHelperFactory.m_getInstance_2.pOO.jl1 v_l_hashMap v_l_pageContext m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_TAGHELPERFACTORYERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (OrderItemsRequestHelperFactory.uget_logUtil v_this m)
        let (t12, m) = (OrderItemsRequestHelperFactory.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (OrderItemsRequestHelperFactory.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_GET_INSTANCE t14 m)
        let (t16, m) = (jm_put_4.hSOSU t11 t13 v_this t15 v_l_e m)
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
        ((Z/S +0), m)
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
OrderItemsRequestHelperFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
OrderItemsRequestHelperFactory.m_getInstance_2.pOO.jl1 v_l_hashMap v_l_pageContext m =
  let (t1, m) = (OrderItemsRequestHelper.new_2 v_l_hashMap v_l_pageContext m)
  (1, t1, m)

