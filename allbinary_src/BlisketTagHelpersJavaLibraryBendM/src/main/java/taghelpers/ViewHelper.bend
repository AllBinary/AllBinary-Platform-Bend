# jlit b4310e14b873c7dac6ee5abb24007af3 70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32
# jlit 842f2fb97ee87172da82aa35dd136653 85 110 107 110 111 119 110
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit ec8ee3aa67faaf31d435d0dc64319337 72 109 109 58 32
# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
# jglobal ViewHelper__sinit (Z/S +0)
# jfn ViewHelper__clinit 0
ViewHelper.clinit : St -> (Z, St)
ViewHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ViewHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ViewHelper__initFields 1
ViewHelper.initFields : Z -> St -> (Z, St)
ViewHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ViewHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ViewHelper.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
      let (t8, m) = (ViewHelper.uset_abeClientInformation v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ViewHelper.uset_NO_TYPE v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ViewHelper__init_2 3
ViewHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
ViewHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewHelper.initFields v_this m)
    let (t4, m) = (TransformFactory.s_getInstance_0 m)
    let (t5, m) = (ViewHelper.uget_abeClientInformation v_this m)
    let (t6, m) = (jm_getInstance_3.hOOO t4 t5 v_l_hashMap v_l_pageContext m)
    let (t7, m) = (ViewHelper.uset_componentInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ViewHelper__new_2 2
ViewHelper.new_2 : Z -> Z -> St -> (Z, St)
ViewHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (ViewHelper.clinit m)
  let (t2, m) = (jnew {{c:ViewHelper}} {{s:ViewHelper}} m)
  let v_this = t2
  let (t3, m) = (ViewHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ViewHelper__m_getTypeId_0 1
ViewHelper.m_getTypeId_0 : Z -> St -> (Z, St)
ViewHelper.m_getTypeId_0 v_this m =
  let (t1, m) = (ViewHelper.uget_NO_TYPE v_this m)
  (t1, m)
# jfn ViewHelper__m_view_0 1
ViewHelper.m_view_0 : Z -> St -> (Z, St)
ViewHelper.m_view_0 v_this m =
  let (jc, jr, m) = (ViewHelper.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    let (jc, jr, m) = if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:b4310e14b873c7dac6ee5abb24007af3}}
      let (t8, m) = (ViewHelper.uget_componentInterface v_this m)
      let (jc, jr, v_l_error, m) = if (zne t8 (Z/S +0)) {
        let (t9, m) = (ViewHelper.uget_componentInterface v_this m)
        let (t10, m) = (jr_classNameOf t9 m)
        let (t11, m) = (jr_concat v_l_error t10 m)
        let v_l_error = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), v_l_error, m)
        } else {
          (0, (Z/S +0), v_l_error, m)
        }
      } else {
        let (t13, m) = (jr_concat v_l_error {{l:842f2fb97ee87172da82aa35dd136653}} m)
        let v_l_error = t13
        (0, (Z/S +0), v_l_error, m)
      }
      if (== jc 0) {
        let (t14, m) = (LogConfigTypes.sget_LOGGING m)
        let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t16, m) = (jgetf_SQLTAGSERROR t15 m)
        let (t17, m) = (jm_contains_1.hU t14 t16 m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (ViewHelper.uget_logUtil v_this m)
          let (t19, m) = (ViewHelper.uget_commonStrings v_this m)
          let (t20, m) = (jgetf_EXCEPTION t19 m)
          let (t21, m) = (jm_put_4.hSOSU t18 t20 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t23, m) = (jthrow v_l_e m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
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
ViewHelper.m_view_0.jl1 : Z -> St -> (u24, Z, St)
ViewHelper.m_view_0.jl1 v_this m =
  let (t1, m) = (ViewHelper.uget_componentInterface v_this m)
  let (t2, m) = (jm_view_0 t1 m)
  (1, t2, m)
# jfn ViewHelper__m_toXmlDoc_0 1
ViewHelper.m_toXmlDoc_0 : Z -> St -> (Z, St)
ViewHelper.m_toXmlDoc_0 v_this m =
  let (jc, jr, m) = (ViewHelper.m_toXmlDoc_0.jl1 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let v_l_error = {{l:b4310e14b873c7dac6ee5abb24007af3}}
    let (t14, m) = (ViewHelper.uget_componentInterface v_this m)
    let (jc, jr, v_l_error, m) = if (zne t14 (Z/S +0)) {
      let (t15, m) = (ViewHelper.uget_componentInterface v_this m)
      let (t16, m) = (jr_classNameOf t15 m)
      let (t17, m) = (jr_concat v_l_error t16 m)
      let v_l_error = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), v_l_error, m)
      } else {
        (0, (Z/S +0), v_l_error, m)
      }
    } else {
      let (t19, m) = (jr_concat v_l_error {{l:842f2fb97ee87172da82aa35dd136653}} m)
      let v_l_error = t19
      (0, (Z/S +0), v_l_error, m)
    }
    if (== jc 0) {
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (ViewHelper.uget_logUtil v_this m)
        let (t25, m) = (ViewHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t29, m) = (jthrow v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ViewHelper.m_toXmlDoc_0.jl1 : Z -> St -> (u24, Z, St)
ViewHelper.m_toXmlDoc_0.jl1 v_this m =
  let (t1, m) = (ViewHelper.uget_componentInterface v_this m)
  let (t2, m) = (jm_getTransformDocumentInterface_0 t1 m)
  let (t3, m) = (jm_getDoc_0 t2 m)
  let (t4, m) = (jr_strOf t3 m)
  let (t5, m) = (jr_concat {{l:ec8ee3aa67faaf31d435d0dc64319337}} t4 m)
  let (t6, m) = (Exception.new_1 t5 m)
  let (t7, m) = (jthrow t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn ViewHelper__m_getViewObject_0 1
ViewHelper.m_getViewObject_0 : Z -> St -> (Z, St)
ViewHelper.m_getViewObject_0 v_this m =
  let (t1, m) = (ViewHelper.uget_componentInterface v_this m)
  (t1, m)
# jfn ViewHelper__m_getTransformInfoInterface_0 1
ViewHelper.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
ViewHelper.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ViewHelper.uget_componentInterface v_this m)
  let (t2, m) = (jm_getTransformInfoInterface_0 t1 m)
  (t2, m)
# jfn ViewHelper__m_getTransformDocumentInterface_0 1
ViewHelper.m_getTransformDocumentInterface_0 : Z -> St -> (Z, St)
ViewHelper.m_getTransformDocumentInterface_0 v_this m =
  ((Z/S +0), m)
# jfn ViewHelper__m_setTransformDocumentInterface_1__pO 2
ViewHelper.m_setTransformDocumentInterface_1.pO : Z -> Z -> St -> (Z, St)
ViewHelper.m_setTransformDocumentInterface_1.pO v_this v_p_viewDocumentInterface m =
  let v_l_viewDocumentInterface = v_p_viewDocumentInterface
  ((Z/S +0), m)

