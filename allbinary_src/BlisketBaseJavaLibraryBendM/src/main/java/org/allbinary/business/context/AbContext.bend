# jlit b0aeb01924b5d208a207cdf4e19c9b74 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
# jpackage org.allbinary.business.context
# jclass AbContext extends Object
# jfield AbContext logUtil commonStrings propertiesHashMap pageContext
# jglobal AbContext__sinit (Z/S +0)
# jfn AbContext__clinit 0
AbContext.clinit : St -> (Z, St)
AbContext.clinit m =
  let (t1, m) = (jr_gget {{g:AbContext__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbContext__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbContext__initFields 1
AbContext.initFields : Z -> St -> (Z, St)
AbContext.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbContext.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbContext.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbContext__init_2 3
AbContext.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbContext.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbContext.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (AbContext.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_propertiesHashMap m)
      let (t10, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t9 m)
      let (t11, m) = (AbContext.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (AbContext.uset_propertiesHashMap v_this v_l_propertiesHashMap m)
      let (t16, m) = (AbContext.uset_pageContext v_this v_l_pageContext m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn AbContext__new_2 2
AbContext.new_2 : Z -> Z -> St -> (Z, St)
AbContext.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (AbContext.clinit m)
  let (t2, m) = (jnew {{c:AbContext}} {{s:AbContext}} m)
  let v_this = t2
  let (t3, m) = (AbContext.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbContext__m_getWeblisketSession_0 1
AbContext.m_getWeblisketSession_0 : Z -> St -> (Z, St)
AbContext.m_getWeblisketSession_0 v_this m =
  let (t1, m) = (AbContext.uget_propertiesHashMap v_this m)
  let (t2, m) = (AbContext.uget_pageContext v_this m)
  let (t3, m) = (WeblisketSession.new_2 t1 t2 m)
  (t3, m)
# jfn AbContext__m_getPageContext_0 1
AbContext.m_getPageContext_0 : Z -> St -> (Z, St)
AbContext.m_getPageContext_0 v_this m =
  let (t1, m) = (AbContext.uget_pageContext v_this m)
  (t1, m)
# jfn AbContext__m_getPropertiesHashMap_0 1
AbContext.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
AbContext.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (AbContext.uget_propertiesHashMap v_this m)
  (t1, m)

