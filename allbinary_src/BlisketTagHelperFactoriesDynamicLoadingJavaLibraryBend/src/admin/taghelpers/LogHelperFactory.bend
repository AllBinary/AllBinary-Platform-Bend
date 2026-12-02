# jlit af2c38da325fd0f8599846b80588465a 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 76 111 103 72 101 108 112 101 114
# jlit b33833723d6b1a169b853a3a3c6e47a4 76 111 103 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal LogHelperFactory__sinit (Z/S +0)
# jglobal LogHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn LogHelperFactory__sget_CLASSNAME 0
LogHelperFactory.sget_CLASSNAME : St -> (Z, St)
LogHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (LogHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LogHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn LogHelperFactory__sset_CLASSNAME 1
LogHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
LogHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (LogHelperFactory.clinit m)
  let m = (jr_gset {{g:LogHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal LogHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn LogHelperFactory__sget_FACTORYNAME 0
LogHelperFactory.sget_FACTORYNAME : St -> (Z, St)
LogHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (LogHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LogHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn LogHelperFactory__sset_FACTORYNAME 1
LogHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
LogHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (LogHelperFactory.clinit m)
  let m = (jr_gset {{g:LogHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn LogHelperFactory__clinit 0
LogHelperFactory.clinit : St -> (Z, St)
LogHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LogHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LogHelperFactory__sv_CLASSNAME}} {{l:af2c38da325fd0f8599846b80588465a}} m)
    let m = (jr_gset {{g:LogHelperFactory__sv_FACTORYNAME}} {{l:b33833723d6b1a169b853a3a3c6e47a4}} m)
    ((Z/S +0), m)
  }
# jfn LogHelperFactory__initFields 1
LogHelperFactory.initFields : Z -> St -> (Z, St)
LogHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LogHelperFactory__init_0 1
LogHelperFactory.init_0 : Z -> St -> (Z, St)
LogHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogHelperFactory__new_0 0
LogHelperFactory.new_0 : St -> (Z, St)
LogHelperFactory.new_0 m =
  let (t1, m) = (LogHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:LogHelperFactory}} {{s:LogHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (LogHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogHelperFactory__m_getInstance_2__pOO 3
LogHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
LogHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (LogHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (LogHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

