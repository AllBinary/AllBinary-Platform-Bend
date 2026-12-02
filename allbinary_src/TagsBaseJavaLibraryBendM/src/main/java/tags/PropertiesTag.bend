# jlit cf2964f2b651a24f15a2132475d0820d 84 97 103 32 69 110 100 101 100
# jlit b760ceec5ad4329e0c9f88706f688b5e 100 111 69 110 100 84 97 103
# jpackage tags
# jclass PropertiesTag extends CommandTag
# jfield PropertiesTag logUtil propertiesHashMap
# jglobal PropertiesTag__sinit (Z/S +0)
# jfn PropertiesTag__clinit 0
PropertiesTag.clinit : St -> (Z, St)
PropertiesTag.clinit m =
  let (t1, m) = (jr_gget {{g:PropertiesTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PropertiesTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PropertiesTag__initFields 1
PropertiesTag.initFields : Z -> St -> (Z, St)
PropertiesTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PropertiesTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PropertiesTag__init_0 1
PropertiesTag.init_0 : Z -> St -> (Z, St)
PropertiesTag.init_0 v_this m =
  let (t1, m) = (CommandTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PropertiesTag.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_JSPTAG t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (PropertiesTag.uget_logUtil v_this m)
      let (t9, m) = (PropertiesTag.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (PropertiesTag.uget_commonStrings v_this m)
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
      let (t15, m) = (StdUtil.s_getInstance_0 m)
      let (t16, m) = (jm_createHashMap_0 t15 m)
      let (t17, m) = (PropertiesTag.uset_propertiesHashMap v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn PropertiesTag__new_0 0
PropertiesTag.new_0 : St -> (Z, St)
PropertiesTag.new_0 m =
  let (t1, m) = (PropertiesTag.clinit m)
  let (t2, m) = (jnew {{c:PropertiesTag}} {{s:PropertiesTag}} m)
  let v_this = t2
  let (t3, m) = (PropertiesTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PropertiesTag__m_getPropertiesHashMap_0 1
PropertiesTag.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
PropertiesTag.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (PropertiesTag.uget_propertiesHashMap v_this m)
  (t1, m)
# jfn PropertiesTag__m_doEndTag_0 1
PropertiesTag.m_doEndTag_0 : Z -> St -> (Z, St)
PropertiesTag.m_doEndTag_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PropertiesTag.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:cf2964f2b651a24f15a2132475d0820d}} v_this {{l:b760ceec5ad4329e0c9f88706f688b5e}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (StdUtil.s_getInstance_0 m)
    let (t9, m) = (jm_createHashMap_0 t8 m)
    let (t10, m) = (PropertiesTag.uset_propertiesHashMap v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (PropertiesTag.uget_EVAL_PAGE v_this m)
      (t12, m)
    }
  } else {
    (jr, m)
  }

