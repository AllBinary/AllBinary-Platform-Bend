# jlit 4a6243c7d3317c55ac5d558783e21006 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 002d506202fb396f6584436eaf6c5b7f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
# jfield CategoryPropertiesValidationView logUtil
# jglobal CategoryPropertiesValidationView__sinit (Z/S +0)
# jfn CategoryPropertiesValidationView__clinit 0
CategoryPropertiesValidationView.clinit : St -> (Z, St)
CategoryPropertiesValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPropertiesValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPropertiesValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryPropertiesView.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesValidationView__initFields 1
CategoryPropertiesValidationView.initFields : Z -> St -> (Z, St)
CategoryPropertiesValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryPropertiesValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesValidationView__init_1 2
CategoryPropertiesValidationView.init_1 : Z -> Z -> St -> (Z, St)
CategoryPropertiesValidationView.init_1 v_this v_p_categoryPropertiesInterface m =
  let v_l_categoryPropertiesInterface = v_p_categoryPropertiesInterface
  let (t1, m) = (CategoryPropertiesView.init_1 v_this v_l_categoryPropertiesInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesValidationView__new_1 1
CategoryPropertiesValidationView.new_1 : Z -> St -> (Z, St)
CategoryPropertiesValidationView.new_1 v_p_categoryPropertiesInterface m =
  let (t1, m) = (CategoryPropertiesValidationView.clinit m)
  let (t2, m) = (jnew {{c:CategoryPropertiesValidationView}} {{s:CategoryPropertiesValidationView}} m)
  let v_this = t2
  let (t3, m) = (CategoryPropertiesValidationView.init_1 v_this v_p_categoryPropertiesInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPropertiesValidationView__m_isValid_0 1
CategoryPropertiesValidationView.m_isValid_0 : Z -> St -> (Z, St)
CategoryPropertiesValidationView.m_isValid_0 v_this m =
  let (t1, m) = (CategoryPropertiesValidationView.uget_categoryPropertiesInterface v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  (t2, m)
# jfn CategoryPropertiesValidationView__m_validationInfo_0 1
CategoryPropertiesValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
CategoryPropertiesValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (CategoryPropertiesValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_VIEWERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (CategoryPropertiesValidationView.uget_logUtil v_this m)
        let (t18, m) = (jm_put_4.hSOSU t17 {{l:4a6243c7d3317c55ac5d558783e21006}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:002d506202fb396f6584436eaf6c5b7f}}, m)
      } else {
        (jr, m)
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
CategoryPropertiesValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
CategoryPropertiesValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesValidationView.uget_categoryPropertiesInterface v_this m)
    let (t4, m) = (jm_validationInfo_0 t3 m)
    let (t5, m) = (jm_append_1.hU v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t7, m)
    }
  }
# jfn CategoryPropertiesValidationView__m_toValidationInfoDoc_0 1
CategoryPropertiesValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
CategoryPropertiesValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO 2
CategoryPropertiesValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
CategoryPropertiesValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

