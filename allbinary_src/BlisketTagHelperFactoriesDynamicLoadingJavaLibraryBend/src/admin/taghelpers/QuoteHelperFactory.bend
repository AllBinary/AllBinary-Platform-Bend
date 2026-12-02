# jlit c2394ad29614bf5644fc25b380112ebc 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 81 117 111 116 101 72 101 108 112 101 114
# jlit 41daf8a70a581b137490277c8240b2e1 81 117 111 116 101 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal QuoteHelperFactory__sinit (Z/S +0)
# jglobal QuoteHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn QuoteHelperFactory__sget_CLASSNAME 0
QuoteHelperFactory.sget_CLASSNAME : St -> (Z, St)
QuoteHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (QuoteHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:QuoteHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn QuoteHelperFactory__sset_CLASSNAME 1
QuoteHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
QuoteHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (QuoteHelperFactory.clinit m)
  let m = (jr_gset {{g:QuoteHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal QuoteHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn QuoteHelperFactory__sget_FACTORYNAME 0
QuoteHelperFactory.sget_FACTORYNAME : St -> (Z, St)
QuoteHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (QuoteHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:QuoteHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn QuoteHelperFactory__sset_FACTORYNAME 1
QuoteHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
QuoteHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (QuoteHelperFactory.clinit m)
  let m = (jr_gset {{g:QuoteHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn QuoteHelperFactory__clinit 0
QuoteHelperFactory.clinit : St -> (Z, St)
QuoteHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:QuoteHelperFactory__sv_CLASSNAME}} {{l:c2394ad29614bf5644fc25b380112ebc}} m)
    let m = (jr_gset {{g:QuoteHelperFactory__sv_FACTORYNAME}} {{l:41daf8a70a581b137490277c8240b2e1}} m)
    ((Z/S +0), m)
  }
# jfn QuoteHelperFactory__initFields 1
QuoteHelperFactory.initFields : Z -> St -> (Z, St)
QuoteHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn QuoteHelperFactory__init_0 1
QuoteHelperFactory.init_0 : Z -> St -> (Z, St)
QuoteHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn QuoteHelperFactory__new_0 0
QuoteHelperFactory.new_0 : St -> (Z, St)
QuoteHelperFactory.new_0 m =
  let (t1, m) = (QuoteHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:QuoteHelperFactory}} {{s:QuoteHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (QuoteHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteHelperFactory__m_getInstance_2__pOO 3
QuoteHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
QuoteHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (QuoteHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (QuoteHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

