# jlit f085cb2b99da79087714b2879a2d69c4 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 72 101 108 112 101 114
# jlit f97d639df27e79b836d0774ba12ddf66 83 104 105 112 112 105 110 103 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ShippingHelperFactory__sinit (Z/S +0)
# jglobal ShippingHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn ShippingHelperFactory__sget_CLASSNAME 0
ShippingHelperFactory.sget_CLASSNAME : St -> (Z, St)
ShippingHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (ShippingHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn ShippingHelperFactory__sset_CLASSNAME 1
ShippingHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
ShippingHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (ShippingHelperFactory.clinit m)
  let m = (jr_gset {{g:ShippingHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal ShippingHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn ShippingHelperFactory__sget_FACTORYNAME 0
ShippingHelperFactory.sget_FACTORYNAME : St -> (Z, St)
ShippingHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (ShippingHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn ShippingHelperFactory__sset_FACTORYNAME 1
ShippingHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
ShippingHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (ShippingHelperFactory.clinit m)
  let m = (jr_gset {{g:ShippingHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn ShippingHelperFactory__clinit 0
ShippingHelperFactory.clinit : St -> (Z, St)
ShippingHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ShippingHelperFactory__sv_CLASSNAME}} {{l:f085cb2b99da79087714b2879a2d69c4}} m)
    let m = (jr_gset {{g:ShippingHelperFactory__sv_FACTORYNAME}} {{l:f97d639df27e79b836d0774ba12ddf66}} m)
    ((Z/S +0), m)
  }
# jfn ShippingHelperFactory__initFields 1
ShippingHelperFactory.initFields : Z -> St -> (Z, St)
ShippingHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShippingHelperFactory__init_0 1
ShippingHelperFactory.init_0 : Z -> St -> (Z, St)
ShippingHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingHelperFactory__new_0 0
ShippingHelperFactory.new_0 : St -> (Z, St)
ShippingHelperFactory.new_0 m =
  let (t1, m) = (ShippingHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:ShippingHelperFactory}} {{s:ShippingHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (ShippingHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingHelperFactory__m_getInstance_2__pOO 3
ShippingHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ShippingHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ShippingHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (ShippingHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

