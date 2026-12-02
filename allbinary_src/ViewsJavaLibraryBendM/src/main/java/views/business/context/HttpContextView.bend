# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage views.business.context
# jclass HttpContextView extends HttpComponentView
# jfield HttpContextView logUtil commonStrings
# jglobal HttpContextView__sinit (Z/S +0)
# jfn HttpContextView__clinit 0
HttpContextView.clinit : St -> (Z, St)
HttpContextView.clinit m =
  let (t1, m) = (jr_gget {{g:HttpContextView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpContextView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn HttpContextView__initFields 1
HttpContextView.initFields : Z -> St -> (Z, St)
HttpContextView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HttpContextView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (HttpContextView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HttpContextView__init_1 2
HttpContextView.init_1 : Z -> Z -> St -> (Z, St)
HttpContextView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpContextView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (HttpContextView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (HttpContextView.uget_commonStrings v_this m)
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
      let (t15, m) = (jm_getPageContext_0 v_this m)
      let (t16, m) = (jm_getWeblisketSession_0 v_this m)
      let (t17, m) = (TransformHttpRequestDocumentFactory.s_getInstance_2.hUU t15 t16 m)
      let (t18, m) = (jm_setTransformDocumentInterface_1.hU v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn HttpContextView__new_1 1
HttpContextView.new_1 : Z -> St -> (Z, St)
HttpContextView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (HttpContextView.clinit m)
  let (t2, m) = (jnew {{c:HttpContextView}} {{s:HttpContextView}} m)
  let v_this = t2
  let (t3, m) = (HttpContextView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpContextView__m_view_0 1
HttpContextView.m_view_0 : Z -> St -> (Z, St)
HttpContextView.m_view_0 v_this m =
  let (jc, jr, m) = (HttpContextView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_VIEWERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (HttpContextView.uget_logUtil v_this m)
        let (t21, m) = (HttpContextView.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t25, m) = (jthrow v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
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
HttpContextView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
HttpContextView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_toXmlDoc_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDoc_0 v_this m)
    let (t4, m) = (XmlDocumentHelper.s_toString_1.hU t3 m)
    let v_l_success = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (HttpContextView.uget_abeClientInformation v_this m)
      let (t7, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t8, m) = (ContextTransformer.new_2 t6 t7 m)
      let (t9, m) = (jm_translate_1.hS t8 v_l_success m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }

