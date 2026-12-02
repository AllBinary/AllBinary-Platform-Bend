# jlit a423880cfda5ad30b901a9c3f78c7735 84 97 103 32 83 116 97 114 116
# jpackage tags
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
# jglobal StoreValidationTransformTag__sinit (Z/S +0)
# jfn StoreValidationTransformTag__clinit 0
StoreValidationTransformTag.clinit : St -> (Z, St)
StoreValidationTransformTag.clinit m =
  let (t1, m) = (jr_gget {{g:StoreValidationTransformTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreValidationTransformTag__sinit}} (Z/S +1) m)
    let (t3, m) = (ValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreValidationTransformTag__initFields 1
StoreValidationTransformTag.initFields : Z -> St -> (Z, St)
StoreValidationTransformTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreValidationTransformTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreValidationTransformTag__init_0 1
StoreValidationTransformTag.init_0 : Z -> St -> (Z, St)
StoreValidationTransformTag.init_0 v_this m =
  let (t1, m) = (ValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreValidationTransformTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreValidationTransformTag__new_0 0
StoreValidationTransformTag.new_0 : St -> (Z, St)
StoreValidationTransformTag.new_0 m =
  let (t1, m) = (StoreValidationTransformTag.clinit m)
  let (t2, m) = (jnew {{c:StoreValidationTransformTag}} {{s:StoreValidationTransformTag}} m)
  let v_this = t2
  let (t3, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreValidationTransformTag__m_setStoreName_1__pS 2
StoreValidationTransformTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
StoreValidationTransformTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StoreValidationTransformTag.uset_storeName v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StoreFrontData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (StoreValidationTransformTag.uget_storeName v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreValidationTransformTag__m_doStartTag_0 1
StoreValidationTransformTag.m_doStartTag_0 : Z -> St -> (Z, St)
StoreValidationTransformTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StoreValidationTransformTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (StoreValidationTransformTag.uget_pageContext v_this m)
      let (t17, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t16 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (StoreValidationTransformTag.uget_SKIP_BODY v_this m)
        (t19, m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreValidationTransformTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StoreValidationTransformTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreValidationTransformTag.uget_logUtil v_this m)
    let (t6, m) = (StoreValidationTransformTag.uget_tagStrings v_this m)
    let (t7, m) = (jgetf_DO_START_TAG t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:a423880cfda5ad30b901a9c3f78c7735}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (ValidationTransformTag.m_doStartTag_0 v_this m)
      (1, t10, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreValidationTransformTag.m_doStartTag_0.jl1 v_this m)
  }

