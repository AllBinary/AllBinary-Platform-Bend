# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
# jglobal GenericViewTag__sinit (Z/S +0)
# jfn GenericViewTag__clinit 0
GenericViewTag.clinit : St -> (Z, St)
GenericViewTag.clinit m =
  let (t1, m) = (jr_gget {{g:GenericViewTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericViewTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericViewTag__initFields 1
GenericViewTag.initFields : Z -> St -> (Z, St)
GenericViewTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericViewTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericViewTag__init_0 1
GenericViewTag.init_0 : Z -> St -> (Z, St)
GenericViewTag.init_0 v_this m =
  let (t1, m) = (TransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericViewTag.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_JSPTAG t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (GenericViewTag.uget_logUtil v_this m)
      let (t9, m) = (GenericViewTag.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_START t9 m)
      let (t11, m) = (GenericViewTag.uget_commonStrings v_this m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn GenericViewTag__new_0 0
GenericViewTag.new_0 : St -> (Z, St)
GenericViewTag.new_0 m =
  let (t1, m) = (GenericViewTag.clinit m)
  let (t2, m) = (jnew {{c:GenericViewTag}} {{s:GenericViewTag}} m)
  let v_this = t2
  let (t3, m) = (GenericViewTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericViewTag__m_setOutput_1__pS 2
GenericViewTag.m_setOutput_1.pS : Z -> Z -> St -> (Z, St)
GenericViewTag.m_setOutput_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (GenericViewTag.uset_output v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (InputOutputTypeData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (GenericViewTag.uget_output v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericViewTag__m_setFile_1__pS 2
GenericViewTag.m_setFile_1.pS : Z -> Z -> St -> (Z, St)
GenericViewTag.m_setFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (GenericViewTag.uset_file v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (InputOutputTypeData.s_getInstance_0 m)
  let (t4, m) = (jgetf_FILE t3 m)
  let (t5, m) = (GenericViewTag.uget_file v_this m)
  let (t6, m) = (jm_put_2.hUS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

