# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.generator
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
# jglobal PreviewGeneratorStoreFrontContextView__sinit (Z/S +0)
# jfn PreviewGeneratorStoreFrontContextView__clinit 0
PreviewGeneratorStoreFrontContextView.clinit : St -> (Z, St)
PreviewGeneratorStoreFrontContextView.clinit m =
  let (t1, m) = (jr_gget {{g:PreviewGeneratorStoreFrontContextView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreviewGeneratorStoreFrontContextView__sinit}} (Z/S +1) m)
    let (t3, m) = (GeneratorStoreFrontContextView.clinit m)
    ((Z/S +0), m)
  }
# jfn PreviewGeneratorStoreFrontContextView__initFields 1
PreviewGeneratorStoreFrontContextView.initFields : Z -> St -> (Z, St)
PreviewGeneratorStoreFrontContextView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PreviewGeneratorStoreFrontContextView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreviewGeneratorStoreFrontContextView__init_1 2
PreviewGeneratorStoreFrontContextView.init_1 : Z -> Z -> St -> (Z, St)
PreviewGeneratorStoreFrontContextView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (GeneratorStoreFrontContextView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreviewGeneratorStoreFrontContextView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PreviewGeneratorStoreFrontContextView__new_1 1
PreviewGeneratorStoreFrontContextView.new_1 : Z -> St -> (Z, St)
PreviewGeneratorStoreFrontContextView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (PreviewGeneratorStoreFrontContextView.clinit m)
  let (t2, m) = (jnew {{c:PreviewGeneratorStoreFrontContextView}} {{s:PreviewGeneratorStoreFrontContextView}} m)
  let v_this = t2
  let (t3, m) = (PreviewGeneratorStoreFrontContextView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreviewGeneratorStoreFrontContextView__m_view_0 1
PreviewGeneratorStoreFrontContextView.m_view_0 : Z -> St -> (Z, St)
PreviewGeneratorStoreFrontContextView.m_view_0 v_this m =
  let (jc, jr, m) = (PreviewGeneratorStoreFrontContextView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    let (jc, jr, m) = if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_TAGHELPERERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (PreviewGeneratorStoreFrontContextView.uget_logUtil v_this m)
        let (t26, m) = (PreviewGeneratorStoreFrontContextView.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t30, m) = (jthrow v_l_e m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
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
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
PreviewGeneratorStoreFrontContextView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
PreviewGeneratorStoreFrontContextView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let v_l_httpTransformInfoInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
    let (t4, m) = (TransformInfoData.s_getInstance_0 m)
    let (t5, m) = (jgetf_PARTIAL t4 m)
    let (t6, m) = (CommonSeps.s_getInstance_0 m)
    let (t7, m) = (jgetf_SPACE t6 m)
    let (t8, m) = (TransformInfosData.s_getInstance_0 m)
    let (t9, m) = (jgetf_PREVIEW t8 m)
    let (t10, m) = (jr_concat t7 t9 m)
    let (t11, m) = (jm_put_2.hSS t3 t5 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (TransformInfosData.s_getInstance_0 m)
      let (t14, m) = (jgetf_PREVIEW t13 m)
      let (t15, m) = (jm_view_1.hS v_this t14 m)
      (1, t15, m)
    }
  }

