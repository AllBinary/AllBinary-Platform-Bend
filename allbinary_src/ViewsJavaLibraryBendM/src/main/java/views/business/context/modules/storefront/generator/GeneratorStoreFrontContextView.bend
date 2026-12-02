# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.generator
# jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
# jfield GeneratorStoreFrontContextView logUtil
# jglobal GeneratorStoreFrontContextView__sinit (Z/S +0)
# jfn GeneratorStoreFrontContextView__clinit 0
GeneratorStoreFrontContextView.clinit : St -> (Z, St)
GeneratorStoreFrontContextView.clinit m =
  let (t1, m) = (jr_gget {{g:GeneratorStoreFrontContextView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeneratorStoreFrontContextView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn GeneratorStoreFrontContextView__initFields 1
GeneratorStoreFrontContextView.initFields : Z -> St -> (Z, St)
GeneratorStoreFrontContextView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeneratorStoreFrontContextView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeneratorStoreFrontContextView__init_1 2
GeneratorStoreFrontContextView.init_1 : Z -> Z -> St -> (Z, St)
GeneratorStoreFrontContextView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeneratorStoreFrontContextView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (GeneratorStoreFrontContextView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (GeneratorStoreFrontContextView.uget_commonStrings v_this m)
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
# jfn GeneratorStoreFrontContextView__new_1 1
GeneratorStoreFrontContextView.new_1 : Z -> St -> (Z, St)
GeneratorStoreFrontContextView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (GeneratorStoreFrontContextView.clinit m)
  let (t2, m) = (jnew {{c:GeneratorStoreFrontContextView}} {{s:GeneratorStoreFrontContextView}} m)
  let v_this = t2
  let (t3, m) = (GeneratorStoreFrontContextView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeneratorStoreFrontContextView__m_view_1__pS 2
GeneratorStoreFrontContextView.m_view_1.pS : Z -> Z -> St -> (Z, St)
GeneratorStoreFrontContextView.m_view_1.pS v_this v_p_group m =
  let v_l_group = v_p_group
  let (t1, m) = (TransformsGeneratorUtil.s_getInstance_0 m)
  let (t2, m) = (GeneratorStoreFrontContextView.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t4, m) = (jm_generateComponentsFromObjectConfig_3.hUUS t1 t2 t3 v_l_group m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_JSPEXTRAOUTPUT t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    if (ztrue t9) {
      (v_l_result, m)
    } else {
      let (t10, m) = (StringUtil.s_getInstance_0 m)
      let (t11, m) = (jgetf_EMPTY_STRING t10 m)
      (t11, m)
    }
  }
# jfn GeneratorStoreFrontContextView__m_view_0 1
GeneratorStoreFrontContextView.m_view_0 : Z -> St -> (Z, St)
GeneratorStoreFrontContextView.m_view_0 v_this m =
  let (jc, jr, m) = (GeneratorStoreFrontContextView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (GeneratorStoreFrontContextView.uget_logUtil v_this m)
        let (t14, m) = (GeneratorStoreFrontContextView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
GeneratorStoreFrontContextView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
GeneratorStoreFrontContextView.m_view_0.jl1 v_this m =
  let (t1, m) = (TransformInfosData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ALL t1 m)
  let (t3, m) = (jm_view_1.hS v_this t2 m)
  (1, t3, m)

