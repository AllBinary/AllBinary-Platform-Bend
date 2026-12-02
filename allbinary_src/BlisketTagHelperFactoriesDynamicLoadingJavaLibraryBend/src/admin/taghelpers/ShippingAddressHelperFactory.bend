# jlit 44d5733d1a7412006e392c42968e96be 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114
# jlit 8e0db0cc6b14635f4d45243fa62e7715 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ShippingAddressHelperFactory__sinit (Z/S +0)
# jglobal ShippingAddressHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn ShippingAddressHelperFactory__sget_CLASSNAME 0
ShippingAddressHelperFactory.sget_CLASSNAME : St -> (Z, St)
ShippingAddressHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (ShippingAddressHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn ShippingAddressHelperFactory__sset_CLASSNAME 1
ShippingAddressHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
ShippingAddressHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (ShippingAddressHelperFactory.clinit m)
  let m = (jr_gset {{g:ShippingAddressHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal ShippingAddressHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn ShippingAddressHelperFactory__sget_FACTORYNAME 0
ShippingAddressHelperFactory.sget_FACTORYNAME : St -> (Z, St)
ShippingAddressHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (ShippingAddressHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn ShippingAddressHelperFactory__sset_FACTORYNAME 1
ShippingAddressHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
ShippingAddressHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (ShippingAddressHelperFactory.clinit m)
  let m = (jr_gset {{g:ShippingAddressHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn ShippingAddressHelperFactory__clinit 0
ShippingAddressHelperFactory.clinit : St -> (Z, St)
ShippingAddressHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ShippingAddressHelperFactory__sv_CLASSNAME}} {{l:44d5733d1a7412006e392c42968e96be}} m)
    let m = (jr_gset {{g:ShippingAddressHelperFactory__sv_FACTORYNAME}} {{l:8e0db0cc6b14635f4d45243fa62e7715}} m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressHelperFactory__initFields 1
ShippingAddressHelperFactory.initFields : Z -> St -> (Z, St)
ShippingAddressHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShippingAddressHelperFactory__init_0 1
ShippingAddressHelperFactory.init_0 : Z -> St -> (Z, St)
ShippingAddressHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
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
  let (t1, m) = (ShippingAddressHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (ShippingAddressHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

