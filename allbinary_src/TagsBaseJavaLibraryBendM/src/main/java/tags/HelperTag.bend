# jlit 7544b9e162a74c226803305dd527f497 67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10
# jlit 75910e306f9d6b0578a8706cc7a538f6 100 111 83 116 97 114 116 84 97 103
# jlit cf2964f2b651a24f15a2132475d0820d 84 97 103 32 69 110 100 101 100
# jlit b760ceec5ad4329e0c9f88706f688b5e 100 111 69 110 100 84 97 103
# jpackage tags
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
# jglobal HelperTag__sinit (Z/S +0)
# jfn HelperTag__clinit 0
HelperTag.clinit : St -> (Z, St)
HelperTag.clinit m =
  let (t1, m) = (jr_gget {{g:HelperTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HelperTag__sinit}} (Z/S +1) m)
    let (t3, m) = (PropertiesTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HelperTag__initFields 1
HelperTag.initFields : Z -> St -> (Z, St)
HelperTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HelperTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HelperTag__init_1 2
HelperTag.init_1 : Z -> Z -> St -> (Z, St)
HelperTag.init_1 v_this v_p_tagHelperFactoryInterface m =
  let v_l_tagHelperFactoryInterface = v_p_tagHelperFactoryInterface
  let (t1, m) = (PropertiesTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HelperTag.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_JSPTAG t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (HelperTag.uget_logUtil v_this m)
      let (t9, m) = (HelperTag.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (HelperTag.uget_commonStrings v_this m)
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
      let (t15, m) = (HelperTag.uset_tagHelperFactoryInterface v_this v_l_tagHelperFactoryInterface m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn HelperTag__new_1 1
HelperTag.new_1 : Z -> St -> (Z, St)
HelperTag.new_1 v_p_tagHelperFactoryInterface m =
  let (t1, m) = (HelperTag.clinit m)
  let (t2, m) = (jnew {{c:HelperTag}} {{s:HelperTag}} m)
  let v_this = t2
  let (t3, m) = (HelperTag.init_1 v_this v_p_tagHelperFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HelperTag__m_setHelper_0 1
HelperTag.m_setHelper_0 : Z -> St -> (Z, St)
HelperTag.m_setHelper_0 v_this m =
  let (t1, m) = (HelperTag.uget_anyType v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (LogConfigTypes.sget_LOGGING m)
    let (t3, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_JSPTAG t3 m)
    let (t5, m) = (jm_contains_1.hU t2 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (HelperTag.uget_logUtil v_this m)
      let (t7, m) = (jm_getPropertiesHashMap_0 v_this m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (jr_concat {{l:7544b9e162a74c226803305dd527f497}} t8 m)
      let (t10, m) = (jm_putF_3.hSOS t6 t9 v_this {{l:75910e306f9d6b0578a8706cc7a538f6}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (HelperTag.uget_tagHelperFactoryInterface v_this m)
      let (t13, m) = (jm_getPropertiesHashMap_0 v_this m)
      let (t14, m) = (HelperTag.uget_pageContext v_this m)
      let (t15, m) = (jm_getInstance_2.hUU t12 t13 t14 m)
      let (t16, m) = (HelperTag.uset_anyType v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn HelperTag__m_getHelper_0 1
HelperTag.m_getHelper_0 : Z -> St -> (Z, St)
HelperTag.m_getHelper_0 v_this m =
  let (t1, m) = (HelperTag.uget_anyType v_this m)
  (t1, m)
# jfn HelperTag__m_doEndTag_0 1
HelperTag.m_doEndTag_0 : Z -> St -> (Z, St)
HelperTag.m_doEndTag_0 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (HelperTag.uget_logUtil v_this m)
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
    let (t8, m) = (HelperTag.uset_anyType v_this (Z/S +0) m)
    let (t9, m) = (PropertiesTag.m_doEndTag_0 v_this m)
    (t9, m)
  } else {
    (jr, m)
  }

