# jlit 6ea451860e02efbcf2027f642009b595 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 72 101 108 112 101 114
# jlit 4347b7d26a4930850a625e2dbf034601 67 117 115 116 111 109 73 116 101 109 115 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomItemsHelperFactory__sinit (Z/S +0)
# jglobal CustomItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn CustomItemsHelperFactory__sget_CLASSNAME 0
CustomItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
CustomItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (CustomItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn CustomItemsHelperFactory__sset_CLASSNAME 1
CustomItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
CustomItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (CustomItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal CustomItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn CustomItemsHelperFactory__sget_FACTORYNAME 0
CustomItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
CustomItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (CustomItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn CustomItemsHelperFactory__sset_FACTORYNAME 1
CustomItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
CustomItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (CustomItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn CustomItemsHelperFactory__clinit 0
CustomItemsHelperFactory.clinit : St -> (Z, St)
CustomItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CustomItemsHelperFactory__sv_CLASSNAME}} {{l:6ea451860e02efbcf2027f642009b595}} m)
    let m = (jr_gset {{g:CustomItemsHelperFactory__sv_FACTORYNAME}} {{l:4347b7d26a4930850a625e2dbf034601}} m)
    ((Z/S +0), m)
  }
# jfn CustomItemsHelperFactory__initFields 1
CustomItemsHelperFactory.initFields : Z -> St -> (Z, St)
CustomItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomItemsHelperFactory__init_0 1
CustomItemsHelperFactory.init_0 : Z -> St -> (Z, St)
CustomItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomItemsHelperFactory__new_0 0
CustomItemsHelperFactory.new_0 : St -> (Z, St)
CustomItemsHelperFactory.new_0 m =
  let (t1, m) = (CustomItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomItemsHelperFactory}} {{s:CustomItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomItemsHelperFactory__m_getInstance_2__pOO 3
CustomItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (CustomItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (CustomItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

