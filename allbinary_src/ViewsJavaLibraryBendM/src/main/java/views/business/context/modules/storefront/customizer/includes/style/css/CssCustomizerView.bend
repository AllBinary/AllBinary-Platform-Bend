# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.includes.style.css
# jclass CssCustomizerView extends HttpStoreComponentView
# jfield CssCustomizerView logUtil styleValidationInterface
# jglobal CssCustomizerView__sinit (Z/S +0)
# jfn CssCustomizerView__clinit 0
CssCustomizerView.clinit : St -> (Z, St)
CssCustomizerView.clinit m =
  let (t1, m) = (jr_gget {{g:CssCustomizerView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssCustomizerView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn CssCustomizerView__initFields 1
CssCustomizerView.initFields : Z -> St -> (Z, St)
CssCustomizerView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssCustomizerView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssCustomizerView__init_1 2
CssCustomizerView.init_1 : Z -> Z -> St -> (Z, St)
CssCustomizerView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssCustomizerView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssCustomizerView__new_1 1
CssCustomizerView.new_1 : Z -> St -> (Z, St)
CssCustomizerView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (CssCustomizerView.clinit m)
  let (t2, m) = (jnew {{c:CssCustomizerView}} {{s:CssCustomizerView}} m)
  let v_this = t2
  let (t3, m) = (CssCustomizerView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssCustomizerView__m_addDomNodeInterfaces_0 1
CssCustomizerView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
CssCustomizerView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (CssCustomizerView.uget_styleValidationInterface v_this m)
  let (t2, m) = (jm_addDomNodeInterface_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssCustomizerView__m_view_0 1
CssCustomizerView.m_view_0 : Z -> St -> (Z, St)
CssCustomizerView.m_view_0 v_this m =
  let (jc, jr, m) = (CssCustomizerView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (CssCustomizerView.uget_logUtil v_this m)
        let (t14, m) = (CssCustomizerView.uget_commonStrings v_this m)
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
CssCustomizerView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
CssCustomizerView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

