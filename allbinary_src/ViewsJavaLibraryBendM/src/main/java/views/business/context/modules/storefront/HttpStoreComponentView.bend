# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage views.business.context.modules.storefront
# jclass HttpStoreComponentView extends HttpComponentView
# jfield HttpStoreComponentView logUtil commonStrings
# jglobal HttpStoreComponentView__sinit (Z/S +0)
# jfn HttpStoreComponentView__clinit 0
HttpStoreComponentView.clinit : St -> (Z, St)
HttpStoreComponentView.clinit m =
  let (t1, m) = (jr_gget {{g:HttpStoreComponentView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpStoreComponentView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn HttpStoreComponentView__initFields 1
HttpStoreComponentView.initFields : Z -> St -> (Z, St)
HttpStoreComponentView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HttpStoreComponentView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (HttpStoreComponentView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HttpStoreComponentView__init_1 2
HttpStoreComponentView.init_1 : Z -> Z -> St -> (Z, St)
HttpStoreComponentView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (HttpStoreComponentView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (HttpStoreComponentView.uget_commonStrings v_this m)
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
      let (t17, m) = (TransformStoreDocumentFactory.s_getInstance_2.hUU t15 t16 m)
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
# jfn HttpStoreComponentView__new_1 1
HttpStoreComponentView.new_1 : Z -> St -> (Z, St)
HttpStoreComponentView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (HttpStoreComponentView.clinit m)
  let (t2, m) = (jnew {{c:HttpStoreComponentView}} {{s:HttpStoreComponentView}} m)
  let v_this = t2
  let (t3, m) = (HttpStoreComponentView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpStoreComponentView__m_view_0 1
HttpStoreComponentView.m_view_0 : Z -> St -> (Z, St)
HttpStoreComponentView.m_view_0 v_this m =
  let (jc, jr, m) = (HttpStoreComponentView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    let (jc, jr, m) = if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_VIEWERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (HttpStoreComponentView.uget_logUtil v_this m)
        let (t30, m) = (HttpStoreComponentView.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_EXCEPTION t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t34, m) = (jthrow v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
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
HttpStoreComponentView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
HttpStoreComponentView.m_view_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (HttpStoreComponentView.uget_logUtil v_this m)
    let (t6, m) = (HttpStoreComponentView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:07010da8770290c479cf552e21d3793f}} m)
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
      let (t10, m) = (jm_toXmlDoc_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_getDoc_0 v_this m)
        let (t13, m) = (XmlDocumentHelper.s_toString_1.hU t12 m)
        let v_l_success = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (HttpStoreComponentView.uget_abeClientInformation v_this m)
          let (t16, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t17, m) = (StoreTransformer.new_2 t15 t16 m)
          let (t18, m) = (jm_translate_1.hS t17 v_l_success m)
          let v_l_result = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_result, m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (HttpStoreComponentView.m_view_0.jl1 v_this m)
  }

