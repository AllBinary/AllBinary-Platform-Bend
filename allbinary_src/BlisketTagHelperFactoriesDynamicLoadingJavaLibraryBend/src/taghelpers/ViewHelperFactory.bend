# jlit 072b95b71b0a0f39fd09c75159c931ca 116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114
# jlit 58fca491ea00a5d760dc8cbae13571b2 116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers
# jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ViewHelperFactory__sinit (Z/S +0)
# jglobal ViewHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn ViewHelperFactory__sget_CLASSNAME 0
ViewHelperFactory.sget_CLASSNAME : St -> (Z, St)
ViewHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (ViewHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ViewHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn ViewHelperFactory__sset_CLASSNAME 1
ViewHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
ViewHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (ViewHelperFactory.clinit m)
  let m = (jr_gset {{g:ViewHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal ViewHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn ViewHelperFactory__sget_FACTORYNAME 0
ViewHelperFactory.sget_FACTORYNAME : St -> (Z, St)
ViewHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (ViewHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ViewHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn ViewHelperFactory__sset_FACTORYNAME 1
ViewHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
ViewHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (ViewHelperFactory.clinit m)
  let m = (jr_gset {{g:ViewHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn ViewHelperFactory__clinit 0
ViewHelperFactory.clinit : St -> (Z, St)
ViewHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ViewHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ViewHelperFactory__sv_CLASSNAME}} {{l:072b95b71b0a0f39fd09c75159c931ca}} m)
    let m = (jr_gset {{g:ViewHelperFactory__sv_FACTORYNAME}} {{l:58fca491ea00a5d760dc8cbae13571b2}} m)
    ((Z/S +0), m)
  }
# jfn ViewHelperFactory__initFields 1
ViewHelperFactory.initFields : Z -> St -> (Z, St)
ViewHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ViewHelperFactory__init_0 1
ViewHelperFactory.init_0 : Z -> St -> (Z, St)
ViewHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ViewHelperFactory__new_0 0
ViewHelperFactory.new_0 : St -> (Z, St)
ViewHelperFactory.new_0 m =
  let (t1, m) = (ViewHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:ViewHelperFactory}} {{s:ViewHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (ViewHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewHelperFactory__m_getInstance_2__pOO 3
ViewHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ViewHelperFactory.m_getInstance_2.pOO v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ViewHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (ViewHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_propertiesHashMap v_l_pageContext m)
  (t3, m)

