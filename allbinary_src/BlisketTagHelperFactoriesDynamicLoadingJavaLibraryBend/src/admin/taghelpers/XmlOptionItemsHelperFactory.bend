# jlit e11f3d400f55a6b87b536da4a6e135fe 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114
# jlit fc48c09ef7cc35f062583ba93fe99401 88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal XmlOptionItemsHelperFactory__sinit (Z/S +0)
# jglobal XmlOptionItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn XmlOptionItemsHelperFactory__sget_CLASSNAME 0
XmlOptionItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
XmlOptionItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (XmlOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn XmlOptionItemsHelperFactory__sset_CLASSNAME 1
XmlOptionItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
XmlOptionItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (XmlOptionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:XmlOptionItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal XmlOptionItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn XmlOptionItemsHelperFactory__sget_FACTORYNAME 0
XmlOptionItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
XmlOptionItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (XmlOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:XmlOptionItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn XmlOptionItemsHelperFactory__sset_FACTORYNAME 1
XmlOptionItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
XmlOptionItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (XmlOptionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:XmlOptionItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn XmlOptionItemsHelperFactory__clinit 0
XmlOptionItemsHelperFactory.clinit : St -> (Z, St)
XmlOptionItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:XmlOptionItemsHelperFactory__sv_CLASSNAME}} {{l:e11f3d400f55a6b87b536da4a6e135fe}} m)
    let m = (jr_gset {{g:XmlOptionItemsHelperFactory__sv_FACTORYNAME}} {{l:fc48c09ef7cc35f062583ba93fe99401}} m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsHelperFactory__initFields 1
XmlOptionItemsHelperFactory.initFields : Z -> St -> (Z, St)
XmlOptionItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlOptionItemsHelperFactory__init_0 1
XmlOptionItemsHelperFactory.init_0 : Z -> St -> (Z, St)
XmlOptionItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsHelperFactory__new_0 0
XmlOptionItemsHelperFactory.new_0 : St -> (Z, St)
XmlOptionItemsHelperFactory.new_0 m =
  let (t1, m) = (XmlOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:XmlOptionItemsHelperFactory}} {{s:XmlOptionItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (XmlOptionItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlOptionItemsHelperFactory__m_getInstance_2__pOO 3
XmlOptionItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
XmlOptionItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (XmlOptionItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (XmlOptionItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

