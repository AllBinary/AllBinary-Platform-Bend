# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage views.admin.storefront
# jclass StoreFrontComponent extends HttpStoreComponentView
# jfield StoreFrontComponent logUtil newStoreFrontInterface
# jglobal StoreFrontComponent__sinit (Z/S +0)
# jfn StoreFrontComponent__clinit 0
StoreFrontComponent.clinit : St -> (Z, St)
StoreFrontComponent.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontComponent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontComponent__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontComponent__initFields 1
StoreFrontComponent.initFields : Z -> St -> (Z, St)
StoreFrontComponent.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontComponent.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontComponent__init_1 2
StoreFrontComponent.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontComponent.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontComponent.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (StoreFront.new_1 t5 m)
    let (t7, m) = (StoreFrontComponent.uset_newStoreFrontInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontComponent.uget_newStoreFrontInterface v_this m)
      let (t10, m) = (jm_getName_0 t9 m)
      let (jc, jr, m) = if (zeq t10 (Z/S +0)) {
        let (t11, m) = (StoreFrontComponent.uget_newStoreFrontInterface v_this m)
        let (t12, m) = (jm_getWeblisketSession_0 v_this m)
        let (t13, m) = (jm_getStoreName_0 t12 m)
        let (t14, m) = (jm_setName_1.hS t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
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
  }
# jfn StoreFrontComponent__new_1 1
StoreFrontComponent.new_1 : Z -> St -> (Z, St)
StoreFrontComponent.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (StoreFrontComponent.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontComponent}} {{s:StoreFrontComponent}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontComponent.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontComponent__m_view_0 1
StoreFrontComponent.m_view_0 : Z -> St -> (Z, St)
StoreFrontComponent.m_view_0 v_this m =
  let (jc, jr, m) = (StoreFrontComponent.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    let (jc, jr, m) = if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_TAGHELPERERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (StoreFrontComponent.uget_logUtil v_this m)
        let (t12, m) = (StoreFrontComponent.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (jthrow v_l_e m)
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
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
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
StoreFrontComponent.m_view_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontComponent.m_view_0.jl1 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_view_0 v_this m)
  (1, t1, m)

