# jpackage admin.taghelpers
# jclass ShippingAddressHelperFactory extends TagHelperFactory
# jfield ShippingAddressHelperFactory logUtil
# jglobal ShippingAddressHelperFactory__sinit (Z/S +0)
# jfn ShippingAddressHelperFactory__clinit 0
ShippingAddressHelperFactory.clinit : St -> (Z, St)
ShippingAddressHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelperFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressHelperFactory__initFields 1
ShippingAddressHelperFactory.initFields : Z -> St -> (Z, St)
ShippingAddressHelperFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingAddressHelperFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressHelperFactory__init_0 1
ShippingAddressHelperFactory.init_0 : Z -> St -> (Z, St)
ShippingAddressHelperFactory.init_0 v_this m =
  let (t1, m) = (TagHelperFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressHelperFactory__new_0 0
ShippingAddressHelperFactory.new_0 : St -> (Z, St)
ShippingAddressHelperFactory.new_0 m =
  let (t1, m) = (ShippingAddressHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressHelperFactory}} {{s:ShippingAddressHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingAddressHelperFactory__m_getInstance_2__pOO 3
ShippingAddressHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ShippingAddressHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (ShippingAddressHelperFactory.m_getInstance_2.pOO.jl1 v_l_hashMap v_l_pageContext m)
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
        let (t11, m) = (ShippingAddressHelperFactory.uget_logUtil v_this m)
        let (t12, m) = (ShippingAddressHelperFactory.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (ShippingAddressHelperFactory.uget_commonStrings v_this m)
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
ShippingAddressHelperFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
ShippingAddressHelperFactory.m_getInstance_2.pOO.jl1 v_l_hashMap v_l_pageContext m =
  let (t1, m) = (ShippingAddressHelper.new_2 v_l_hashMap v_l_pageContext m)
  (1, t1, m)

