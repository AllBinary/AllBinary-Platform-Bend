# jlit 7352b10b2bddacf8f5ba87900887313b 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114
# jlit ec36624e34708ec2e504895ee6c13953 85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal UpdateOrderHelperFactory__sinit (Z/S +0)
# jglobal UpdateOrderHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn UpdateOrderHelperFactory__sget_CLASSNAME 0
UpdateOrderHelperFactory.sget_CLASSNAME : St -> (Z, St)
UpdateOrderHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (UpdateOrderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UpdateOrderHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn UpdateOrderHelperFactory__sset_CLASSNAME 1
UpdateOrderHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
UpdateOrderHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (UpdateOrderHelperFactory.clinit m)
  let m = (jr_gset {{g:UpdateOrderHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal UpdateOrderHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn UpdateOrderHelperFactory__sget_FACTORYNAME 0
UpdateOrderHelperFactory.sget_FACTORYNAME : St -> (Z, St)
UpdateOrderHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (UpdateOrderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UpdateOrderHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn UpdateOrderHelperFactory__sset_FACTORYNAME 1
UpdateOrderHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
UpdateOrderHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (UpdateOrderHelperFactory.clinit m)
  let m = (jr_gset {{g:UpdateOrderHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn UpdateOrderHelperFactory__clinit 0
UpdateOrderHelperFactory.clinit : St -> (Z, St)
UpdateOrderHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateOrderHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateOrderHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UpdateOrderHelperFactory__sv_CLASSNAME}} {{l:7352b10b2bddacf8f5ba87900887313b}} m)
    let m = (jr_gset {{g:UpdateOrderHelperFactory__sv_FACTORYNAME}} {{l:ec36624e34708ec2e504895ee6c13953}} m)
    ((Z/S +0), m)
  }
# jfn UpdateOrderHelperFactory__initFields 1
UpdateOrderHelperFactory.initFields : Z -> St -> (Z, St)
UpdateOrderHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UpdateOrderHelperFactory__init_0 1
UpdateOrderHelperFactory.init_0 : Z -> St -> (Z, St)
UpdateOrderHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateOrderHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpdateOrderHelperFactory__new_0 0
UpdateOrderHelperFactory.new_0 : St -> (Z, St)
UpdateOrderHelperFactory.new_0 m =
  let (t1, m) = (UpdateOrderHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:UpdateOrderHelperFactory}} {{s:UpdateOrderHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (UpdateOrderHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateOrderHelperFactory__m_getInstance_2__pOO 3
UpdateOrderHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
UpdateOrderHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (UpdateOrderHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (UpdateOrderHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

