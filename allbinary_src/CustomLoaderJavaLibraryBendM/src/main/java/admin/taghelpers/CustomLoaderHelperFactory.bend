# jlit b23a6f0985d66e29d1580aea8e00c2d6 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114
# jlit 973858eca5f0a5dd06dbd604421412db 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomLoaderHelperFactory__sinit (Z/S +0)
# jglobal CustomLoaderHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn CustomLoaderHelperFactory__sget_CLASSNAME 0
CustomLoaderHelperFactory.sget_CLASSNAME : St -> (Z, St)
CustomLoaderHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (CustomLoaderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomLoaderHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn CustomLoaderHelperFactory__sset_CLASSNAME 1
CustomLoaderHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
CustomLoaderHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (CustomLoaderHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomLoaderHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal CustomLoaderHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn CustomLoaderHelperFactory__sget_FACTORYNAME 0
CustomLoaderHelperFactory.sget_FACTORYNAME : St -> (Z, St)
CustomLoaderHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (CustomLoaderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomLoaderHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn CustomLoaderHelperFactory__sset_FACTORYNAME 1
CustomLoaderHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
CustomLoaderHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (CustomLoaderHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomLoaderHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn CustomLoaderHelperFactory__clinit 0
CustomLoaderHelperFactory.clinit : St -> (Z, St)
CustomLoaderHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomLoaderHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomLoaderHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CustomLoaderHelperFactory__sv_CLASSNAME}} {{l:b23a6f0985d66e29d1580aea8e00c2d6}} m)
    let m = (jr_gset {{g:CustomLoaderHelperFactory__sv_FACTORYNAME}} {{l:973858eca5f0a5dd06dbd604421412db}} m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderHelperFactory__initFields 1
CustomLoaderHelperFactory.initFields : Z -> St -> (Z, St)
CustomLoaderHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomLoaderHelperFactory__init_0 1
CustomLoaderHelperFactory.init_0 : Z -> St -> (Z, St)
CustomLoaderHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderHelperFactory__new_0 0
CustomLoaderHelperFactory.new_0 : St -> (Z, St)
CustomLoaderHelperFactory.new_0 m =
  let (t1, m) = (CustomLoaderHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomLoaderHelperFactory}} {{s:CustomLoaderHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomLoaderHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomLoaderHelperFactory__m_getInstance_2__pOO 3
CustomLoaderHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomLoaderHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
  let v_l_abeClientInformation = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderHelperFactory.uget_FACTORYNAME v_this m)
    let (t4, m) = (CustomLoaderHelperFactory.uget_CLASSNAME v_this m)
    let (t5, m) = (HelperFactory.s_getInstance_5.hOSSOO v_l_abeClientInformation t3 t4 v_l_hashMap v_l_pageContext m)
    (t5, m)
  }
# jfn CustomLoaderHelperFactory__m_getInstance_1__pO 2
CustomLoaderHelperFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
CustomLoaderHelperFactory.m_getInstance_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (CustomLoaderHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (CustomLoaderHelperFactory.sget_CLASSNAME m)
  let (t3, m) = (HelperFactory.s_getInstance_3.hOSS v_l_abeClientInformation t1 t2 m)
  (t3, m)

