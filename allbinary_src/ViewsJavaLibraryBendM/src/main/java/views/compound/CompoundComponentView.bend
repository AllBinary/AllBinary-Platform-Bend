# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
# jglobal CompoundComponentView__sinit (Z/S +0)
# jfn CompoundComponentView__clinit 0
CompoundComponentView.clinit : St -> (Z, St)
CompoundComponentView.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundComponentView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundComponentView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundComponentView__initFields 1
CompoundComponentView.initFields : Z -> St -> (Z, St)
CompoundComponentView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompoundComponentView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundComponentView__init_1 2
CompoundComponentView.init_1 : Z -> Z -> St -> (Z, St)
CompoundComponentView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundComponentView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CompoundComponentView__new_1 1
CompoundComponentView.new_1 : Z -> St -> (Z, St)
CompoundComponentView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (CompoundComponentView.clinit m)
  let (t2, m) = (jnew {{c:CompoundComponentView}} {{s:CompoundComponentView}} m)
  let v_this = t2
  let (t3, m) = (CompoundComponentView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundComponentView__m_view_0 1
CompoundComponentView.m_view_0 : Z -> St -> (Z, St)
CompoundComponentView.m_view_0 v_this m =
  let (jc, jr, m) = (CompoundComponentView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_TAGHELPERERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (CompoundComponentView.uget_logUtil v_this m)
        let (t18, m) = (CompoundComponentView.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t22, m) = (jthrow v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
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
CompoundComponentView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
CompoundComponentView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_getDoc_0 v_this m)
  let (t2, m) = (XmlDocumentHelper.s_toString_1.hU t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t5, m) = (CompoundTransform.new_1 t4 m)
    let (t6, m) = (jm_translate_1.hS t5 v_l_success m)
    let v_l_result = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_result, m)
    }
  }

