# jlit 665a5e1d5cc77d8c1408934bab44f7bf 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 81 117 111 116 101 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit ba9dcb03fe8653a78ba4506c85103394 81 117 111 100 101 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal QuoteRequestHelperFactory__sinit (Z/S +0)
# jglobal QuoteRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn QuoteRequestHelperFactory__sget_CLASSNAME 0
QuoteRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
QuoteRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (QuoteRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:QuoteRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn QuoteRequestHelperFactory__sset_CLASSNAME 1
QuoteRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
QuoteRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (QuoteRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:QuoteRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal QuoteRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn QuoteRequestHelperFactory__sget_FACTORYNAME 0
QuoteRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
QuoteRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (QuoteRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:QuoteRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn QuoteRequestHelperFactory__sset_FACTORYNAME 1
QuoteRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
QuoteRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (QuoteRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:QuoteRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn QuoteRequestHelperFactory__clinit 0
QuoteRequestHelperFactory.clinit : St -> (Z, St)
QuoteRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:QuoteRequestHelperFactory__sv_CLASSNAME}} {{l:665a5e1d5cc77d8c1408934bab44f7bf}} m)
    let m = (jr_gset {{g:QuoteRequestHelperFactory__sv_FACTORYNAME}} {{l:ba9dcb03fe8653a78ba4506c85103394}} m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestHelperFactory__initFields 1
QuoteRequestHelperFactory.initFields : Z -> St -> (Z, St)
QuoteRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn QuoteRequestHelperFactory__init_0 1
QuoteRequestHelperFactory.init_0 : Z -> St -> (Z, St)
QuoteRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestHelperFactory__new_0 0
QuoteRequestHelperFactory.new_0 : St -> (Z, St)
QuoteRequestHelperFactory.new_0 m =
  let (t1, m) = (QuoteRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestHelperFactory}} {{s:QuoteRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequestHelperFactory__m_getInstance_2__pOO 3
QuoteRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (QuoteRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (QuoteRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

