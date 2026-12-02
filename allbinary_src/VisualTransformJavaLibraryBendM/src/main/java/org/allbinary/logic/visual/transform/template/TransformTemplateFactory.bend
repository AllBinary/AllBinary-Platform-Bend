# jlit 9feeb0bc59bb1830382398a80cdfcc28 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101
# jlit 94709738696ae831acbf6467664bf392 45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121
# jlit 2f9caa172e8a9b81a6bfc17dd132910b 103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
# jglobal TransformTemplateFactory__sinit (Z/S +0)
# jglobal TransformTemplateFactory__sv_instance (Z/S +0)
# jfn TransformTemplateFactory__sget_instance 0
TransformTemplateFactory.sget_instance : St -> (Z, St)
TransformTemplateFactory.sget_instance m =
  let (t1, m) = (TransformTemplateFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformTemplateFactory__sv_instance}} m)
  (t2, m)
# jfn TransformTemplateFactory__sset_instance 1
TransformTemplateFactory.sset_instance : Z -> St -> (Z, St)
TransformTemplateFactory.sset_instance v_v m =
  let (t1, m) = (TransformTemplateFactory.clinit m)
  let m = (jr_gset {{g:TransformTemplateFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformTemplateFactory__clinit 0
TransformTemplateFactory.clinit : St -> (Z, St)
TransformTemplateFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformTemplateFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformTemplateFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformTemplateFactory.new_0 m)
    let m = (jr_gset {{g:TransformTemplateFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateFactory__initFields 1
TransformTemplateFactory.initFields : Z -> St -> (Z, St)
TransformTemplateFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformTemplateFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformTemplateFactory__s_getInstance_0 0
TransformTemplateFactory.s_getInstance_0 : St -> (Z, St)
TransformTemplateFactory.s_getInstance_0 m =
  let (t1, m) = (TransformTemplateFactory.clinit m)
  let (t2, m) = (TransformTemplateFactory.sget_instance m)
  (t2, m)
# jfn TransformTemplateFactory__init_0 1
TransformTemplateFactory.init_0 : Z -> St -> (Z, St)
TransformTemplateFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformTemplateFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateFactory__new_0 0
TransformTemplateFactory.new_0 : St -> (Z, St)
TransformTemplateFactory.new_0 m =
  let (t1, m) = (TransformTemplateFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformTemplateFactory}} {{s:TransformTemplateFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformTemplateFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformTemplateFactory__m_getInstance_4__pOSOO 5
TransformTemplateFactory.m_getInstance_4.pOSOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformTemplateFactory.m_getInstance_4.pOSOO v_this v_p_abeClientInformation v_p_templateName v_p_propertiesHashMap v_p_pageContext m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_templateName = v_p_templateName
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (TransformTemplateFactory.m_getInstance_4.pOSOO.jl1 v_l_abeClientInformation v_l_templateName v_l_propertiesHashMap v_l_pageContext m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:9feeb0bc59bb1830382398a80cdfcc28}}
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_TAGHELPERFACTORYERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (TransformTemplateFactory.uget_logUtil v_this m)
        let (t17, m) = (jr_concat v_l_error v_l_templateName m)
        let (t18, m) = (jr_concat t17 {{l:94709738696ae831acbf6467664bf392}} m)
        let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:2f9caa172e8a9b81a6bfc17dd132910b}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t21, m) = (jthrow v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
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
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TransformTemplateFactory.m_getInstance_4.pOSOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformTemplateFactory.m_getInstance_4.pOSOO.jl1 v_l_abeClientInformation v_l_templateName v_l_propertiesHashMap v_l_pageContext m =
  let (t1, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
  let v_l_transformInfoEntity = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_get_3.hSOO v_l_transformInfoEntity v_l_templateName v_l_propertiesHashMap v_l_pageContext m)
    let v_l_transformInfoInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (TransformInfoObjectFactory.s_getInstance_0 m)
      let (t6, m) = (jm_getInstance_2.hOO t5 v_l_abeClientInformation v_l_transformInfoInterface m)
      (1, t6, m)
    }
  }

