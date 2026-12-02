# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformationFactory extends Object
# jglobal ClientInformationFactory__sinit (Z/S +0)
# jfn ClientInformationFactory__clinit 0
ClientInformationFactory.clinit : St -> (Z, St)
ClientInformationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ClientInformationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ClientInformationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ClientInformationFactory__initFields 1
ClientInformationFactory.initFields : Z -> St -> (Z, St)
ClientInformationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ClientInformationFactory__init_0 1
ClientInformationFactory.init_0 : Z -> St -> (Z, St)
ClientInformationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ClientInformationFactory.initFields v_this m)
    (t3, m)
  }
# jfn ClientInformationFactory__new_0 0
ClientInformationFactory.new_0 : St -> (Z, St)
ClientInformationFactory.new_0 m =
  let (t1, m) = (ClientInformationFactory.clinit m)
  let (t2, m) = (jnew {{c:ClientInformationFactory}} {{s:ClientInformationFactory}} m)
  let v_this = t2
  let (t3, m) = (ClientInformationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ClientInformationFactory__m_getInstance_0 1
ClientInformationFactory.m_getInstance_0 : Z -> St -> (Z, St)
ClientInformationFactory.m_getInstance_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_NOT_IMPLEMENTED v_l_commonStrings m)
      let (t6, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t7, m) = (jm_putF_3.hSOS v_l_logUtil t5 v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (StringUtil.s_getInstance_0 m)
        let v_l_stringUtil = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_NULL_STRING v_l_stringUtil m)
          let (t12, m) = (jgetf_NULL_STRING v_l_stringUtil m)
          let (t13, m) = (jgetf_NULL_STRING v_l_stringUtil m)
          let (t14, m) = (jgetf_NULL_STRING v_l_stringUtil m)
          let (t15, m) = (ClientInformation.new_4 t11 t12 t13 t14 m)
          (t15, m)
        }
      }
    }
  }

