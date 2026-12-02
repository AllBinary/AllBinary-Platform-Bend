# jlit 99f24c84b7f43da44fd730fe2ee44b97 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 97 116 101 103 111 114 121 72 101 108 112 101 114
# jlit 71a34aa5a10b5804e633166ce76b05df 67 97 116 101 103 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CategoryHelperFactory__sinit (Z/S +0)
# jglobal CategoryHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn CategoryHelperFactory__sget_CLASSNAME 0
CategoryHelperFactory.sget_CLASSNAME : St -> (Z, St)
CategoryHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (CategoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn CategoryHelperFactory__sset_CLASSNAME 1
CategoryHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
CategoryHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (CategoryHelperFactory.clinit m)
  let m = (jr_gset {{g:CategoryHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal CategoryHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn CategoryHelperFactory__sget_FACTORYNAME 0
CategoryHelperFactory.sget_FACTORYNAME : St -> (Z, St)
CategoryHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (CategoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn CategoryHelperFactory__sset_FACTORYNAME 1
CategoryHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
CategoryHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (CategoryHelperFactory.clinit m)
  let m = (jr_gset {{g:CategoryHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn CategoryHelperFactory__clinit 0
CategoryHelperFactory.clinit : St -> (Z, St)
CategoryHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CategoryHelperFactory__sv_CLASSNAME}} {{l:99f24c84b7f43da44fd730fe2ee44b97}} m)
    let m = (jr_gset {{g:CategoryHelperFactory__sv_FACTORYNAME}} {{l:71a34aa5a10b5804e633166ce76b05df}} m)
    ((Z/S +0), m)
  }
# jfn CategoryHelperFactory__initFields 1
CategoryHelperFactory.initFields : Z -> St -> (Z, St)
CategoryHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryHelperFactory__init_0 1
CategoryHelperFactory.init_0 : Z -> St -> (Z, St)
CategoryHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryHelperFactory__new_0 0
CategoryHelperFactory.new_0 : St -> (Z, St)
CategoryHelperFactory.new_0 m =
  let (t1, m) = (CategoryHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryHelperFactory}} {{s:CategoryHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryHelperFactory__m_getInstance_2__pOO 3
CategoryHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CategoryHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (CategoryHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (CategoryHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

