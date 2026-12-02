# jpackage admin.taghelpers
# jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
# jfield TagHelperFactory commonStrings
# jglobal TagHelperFactory__sinit (Z/S +0)
# jfn TagHelperFactory__clinit 0
TagHelperFactory.clinit : St -> (Z, St)
TagHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TagHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TagHelperFactory__initFields 1
TagHelperFactory.initFields : Z -> St -> (Z, St)
TagHelperFactory.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (TagHelperFactory.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TagHelperFactory__init_0 1
TagHelperFactory.init_0 : Z -> St -> (Z, St)
TagHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TagHelperFactory.initFields v_this m)
    (t3, m)
  }
# jfn TagHelperFactory__new_0 0
TagHelperFactory.new_0 : St -> (Z, St)
TagHelperFactory.new_0 m =
  let (t1, m) = (TagHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:TagHelperFactory}} {{s:TagHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (TagHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TagHelperFactory__m_getInstance_2__pOO 3
TagHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TagHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

