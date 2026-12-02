# jlit 5892f9f3621b129b0c5ad12c06c70c9d 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit e46e4a67696d546a04f2583a32544d7d 83 116 97 116 105 99 80 97 103 101 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StaticPagesRequestHelperFactory__sinit (Z/S +0)
# jglobal StaticPagesRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StaticPagesRequestHelperFactory__sget_CLASSNAME 0
StaticPagesRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
StaticPagesRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StaticPagesRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StaticPagesRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StaticPagesRequestHelperFactory__sset_CLASSNAME 1
StaticPagesRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StaticPagesRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StaticPagesRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:StaticPagesRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StaticPagesRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StaticPagesRequestHelperFactory__sget_FACTORYNAME 0
StaticPagesRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StaticPagesRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StaticPagesRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StaticPagesRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StaticPagesRequestHelperFactory__sset_FACTORYNAME 1
StaticPagesRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StaticPagesRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StaticPagesRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:StaticPagesRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StaticPagesRequestHelperFactory__clinit 0
StaticPagesRequestHelperFactory.clinit : St -> (Z, St)
StaticPagesRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StaticPagesRequestHelperFactory__sv_CLASSNAME}} {{l:5892f9f3621b129b0c5ad12c06c70c9d}} m)
    let m = (jr_gset {{g:StaticPagesRequestHelperFactory__sv_FACTORYNAME}} {{l:e46e4a67696d546a04f2583a32544d7d}} m)
    ((Z/S +0), m)
  }
# jfn StaticPagesRequestHelperFactory__initFields 1
StaticPagesRequestHelperFactory.initFields : Z -> St -> (Z, St)
StaticPagesRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticPagesRequestHelperFactory__init_0 1
StaticPagesRequestHelperFactory.init_0 : Z -> St -> (Z, St)
StaticPagesRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPagesRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticPagesRequestHelperFactory__new_0 0
StaticPagesRequestHelperFactory.new_0 : St -> (Z, St)
StaticPagesRequestHelperFactory.new_0 m =
  let (t1, m) = (StaticPagesRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesRequestHelperFactory}} {{s:StaticPagesRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesRequestHelperFactory__m_getInstance_2__pOO 3
StaticPagesRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StaticPagesRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StaticPagesRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StaticPagesRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

