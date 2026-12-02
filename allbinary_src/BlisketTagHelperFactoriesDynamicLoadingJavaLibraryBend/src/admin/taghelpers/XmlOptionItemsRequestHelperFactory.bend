# jlit e22d0f3ac704ab2be35776bfdeba9eb1 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit fc48c09ef7cc35f062583ba93fe99401 88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal XmlOptionItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal XmlOptionItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn XmlOptionItemsRequestHelperFactory__sget_CLASSNAME 0
XmlOptionItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
XmlOptionItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn XmlOptionItemsRequestHelperFactory__sset_CLASSNAME 1
XmlOptionItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
XmlOptionItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:XmlOptionItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME 0
XmlOptionItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
XmlOptionItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME 1
XmlOptionItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
XmlOptionItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn XmlOptionItemsRequestHelperFactory__clinit 0
XmlOptionItemsRequestHelperFactory.clinit : St -> (Z, St)
XmlOptionItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:XmlOptionItemsRequestHelperFactory__sv_CLASSNAME}} {{l:e22d0f3ac704ab2be35776bfdeba9eb1}} m)
    let m = (jr_gset {{g:XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:fc48c09ef7cc35f062583ba93fe99401}} m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsRequestHelperFactory__initFields 1
XmlOptionItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
XmlOptionItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlOptionItemsRequestHelperFactory__init_0 1
XmlOptionItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsRequestHelperFactory__new_0 0
XmlOptionItemsRequestHelperFactory.new_0 : St -> (Z, St)
XmlOptionItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:XmlOptionItemsRequestHelperFactory}} {{s:XmlOptionItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (XmlOptionItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO 3
XmlOptionItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XmlOptionItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (XmlOptionItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (XmlOptionItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

