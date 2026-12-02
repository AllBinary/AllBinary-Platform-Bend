# jlit 234ee66c17f72c2acacab81b36ebf601 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 67f3436a38ef049df3f1cfdebbd9fc55 67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CategoryRequestHelperFactory__sinit (Z/S +0)
# jglobal CategoryRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn CategoryRequestHelperFactory__sget_CLASSNAME 0
CategoryRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
CategoryRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (CategoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn CategoryRequestHelperFactory__sset_CLASSNAME 1
CategoryRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
CategoryRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (CategoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:CategoryRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal CategoryRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn CategoryRequestHelperFactory__sget_FACTORYNAME 0
CategoryRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
CategoryRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (CategoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn CategoryRequestHelperFactory__sset_FACTORYNAME 1
CategoryRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
CategoryRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (CategoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:CategoryRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn CategoryRequestHelperFactory__clinit 0
CategoryRequestHelperFactory.clinit : St -> (Z, St)
CategoryRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CategoryRequestHelperFactory__sv_CLASSNAME}} {{l:234ee66c17f72c2acacab81b36ebf601}} m)
    let m = (jr_gset {{g:CategoryRequestHelperFactory__sv_FACTORYNAME}} {{l:67f3436a38ef049df3f1cfdebbd9fc55}} m)
    ((Z/S +0), m)
  }
# jfn CategoryRequestHelperFactory__initFields 1
CategoryRequestHelperFactory.initFields : Z -> St -> (Z, St)
CategoryRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryRequestHelperFactory__init_0 1
CategoryRequestHelperFactory.init_0 : Z -> St -> (Z, St)
CategoryRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryRequestHelperFactory__new_0 0
CategoryRequestHelperFactory.new_0 : St -> (Z, St)
CategoryRequestHelperFactory.new_0 m =
  let (t1, m) = (CategoryRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryRequestHelperFactory}} {{s:CategoryRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryRequestHelperFactory__m_getInstance_2__pOO 3
CategoryRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (CategoryRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (CategoryRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

