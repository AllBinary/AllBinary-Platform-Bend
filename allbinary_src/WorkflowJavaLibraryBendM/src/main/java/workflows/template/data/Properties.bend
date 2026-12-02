# jlit ac4e5aff39f604747c5c66372338e760 83 116 97 114 116 47 84 97 103
# jlit cf2964f2b651a24f15a2132475d0820d 84 97 103 32 69 110 100 101 100
# jlit b760ceec5ad4329e0c9f88706f688b5e 100 111 69 110 100 84 97 103
# jpackage workflows.template.data
# jclass Properties extends Object
# jfield Properties logUtil commonStrings propertiesHashMap
# jglobal Properties__sinit (Z/S +0)
# jfn Properties__clinit 0
Properties.clinit : St -> (Z, St)
Properties.clinit m =
  let (t1, m) = (jr_gget {{g:Properties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Properties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Properties__initFields 1
Properties.initFields : Z -> St -> (Z, St)
Properties.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Properties.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (Properties.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Properties__init_0 1
Properties.init_0 : Z -> St -> (Z, St)
Properties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Properties.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_JSPTAG t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (Properties.uget_logUtil v_this m)
      let (t9, m) = (Properties.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 {{l:ac4e5aff39f604747c5c66372338e760}} v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (StdUtil.s_getInstance_0 m)
      let (t14, m) = (jm_createHashMap_0 t13 m)
      let (t15, m) = (Properties.uset_propertiesHashMap v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn Properties__new_0 0
Properties.new_0 : St -> (Z, St)
Properties.new_0 m =
  let (t1, m) = (Properties.clinit m)
  let (t2, m) = (jnew {{c:Properties}} {{s:Properties}} m)
  let v_this = t2
  let (t3, m) = (Properties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Properties__m_getPropertiesHashMap_0 1
Properties.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
Properties.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (Properties.uget_propertiesHashMap v_this m)
  (t1, m)
# jfn Properties__m_doEndTag_0 1
Properties.m_doEndTag_0 : Z -> St -> (Z, St)
Properties.m_doEndTag_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (Properties.uget_logUtil v_this m)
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
    let (t10, m) = (Properties.uset_propertiesHashMap v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (TagSupport.sget_EVAL_PAGE m)
      (t12, m)
    }
  } else {
    (jr, m)
  }

