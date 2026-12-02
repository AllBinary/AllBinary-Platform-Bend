# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views
# jclass CustomUriTransformView extends Object implements TransformInterface
# jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
# jglobal CustomUriTransformView__sinit (Z/S +0)
# jfn CustomUriTransformView__clinit 0
CustomUriTransformView.clinit : St -> (Z, St)
CustomUriTransformView.clinit m =
  let (t1, m) = (jr_gget {{g:CustomUriTransformView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomUriTransformView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomUriTransformView__initFields 1
CustomUriTransformView.initFields : Z -> St -> (Z, St)
CustomUriTransformView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomUriTransformView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CustomUriTransformView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
      let (t8, m) = (CustomUriTransformView.uset_abeClientInformation v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CustomUriTransformView.uset_NO_TYPE v_this (Z/S +0) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CustomUriTransformView__init_1 2
CustomUriTransformView.init_1 : Z -> Z -> St -> (Z, St)
CustomUriTransformView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomUriTransformView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CustomUriTransformView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (CustomUriTransformView.uget_commonStrings v_this m)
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
      let (t15, m) = (jm_setTransformInfoInterface_1.hO v_this v_l_transformInfoInterface m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (TransformDocumentFactory.s_getInstance_0 m)
        let (t18, m) = (jm_setTransformDocumentInterface_1.hU v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn CustomUriTransformView__new_1 1
CustomUriTransformView.new_1 : Z -> St -> (Z, St)
CustomUriTransformView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (CustomUriTransformView.clinit m)
  let (t2, m) = (jnew {{c:CustomUriTransformView}} {{s:CustomUriTransformView}} m)
  let v_this = t2
  let (t3, m) = (CustomUriTransformView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomUriTransformView__m_getTypeId_0 1
CustomUriTransformView.m_getTypeId_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_getTypeId_0 v_this m =
  let (t1, m) = (CustomUriTransformView.uget_NO_TYPE v_this m)
  (t1, m)
# jfn CustomUriTransformView__m_getTransformInfoInterface_0 1
CustomUriTransformView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (CustomUriTransformView.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn CustomUriTransformView__m_setTransformInfoInterface_1__pO 2
CustomUriTransformView.m_setTransformInfoInterface_1.pO : Z -> Z -> St -> (Z, St)
CustomUriTransformView.m_setTransformInfoInterface_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (CustomUriTransformView.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
  ((Z/S +0), m)
# jfn CustomUriTransformView__m_getTransformDocumentInterface_0 1
CustomUriTransformView.m_getTransformDocumentInterface_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_getTransformDocumentInterface_0 v_this m =
  let (t1, m) = (CustomUriTransformView.uget_transformDocumentInterface v_this m)
  (t1, m)
# jfn CustomUriTransformView__m_setTransformDocumentInterface_1__pO 2
CustomUriTransformView.m_setTransformDocumentInterface_1.pO : Z -> Z -> St -> (Z, St)
CustomUriTransformView.m_setTransformDocumentInterface_1.pO v_this v_p_transformDocumentInterface m =
  let v_l_transformDocumentInterface = v_p_transformDocumentInterface
  let (t1, m) = (CustomUriTransformView.uset_transformDocumentInterface v_this v_l_transformDocumentInterface m)
  ((Z/S +0), m)
# jfn CustomUriTransformView__m_toXmlDoc_0 1
CustomUriTransformView.m_toXmlDoc_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_toXmlDoc_0 v_this m =
  let (t1, m) = (CustomUriTransformView.uget_transformDocumentInterface v_this m)
  let (t2, m) = (jm_getDoc_0 t1 m)
  (t2, m)
# jfn CustomUriTransformView__m_getDoc_0 1
CustomUriTransformView.m_getDoc_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_getDoc_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (jm_getDataDocument_0 t1 m)
  let v_l_document = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getTransformDocumentInterface_0 v_this m)
    let (t5, m) = (jm_getDoc_0 t4 m)
    let (t6, m) = (jm_getFirstChild_0 v_l_document m)
    let (t7, m) = (jm_importNode_2.hUZ t5 t6 (Z/S +1) m)
    let v_l_dataNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_dataNode (Z/S +0)) {
        let (t9, m) = (jm_getTransformDocumentInterface_0 v_this m)
        let (t10, m) = (jm_getBaseNode_0 t9 m)
        let (t11, m) = (jm_appendChild_1.hO t10 v_l_dataNode m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t13, m) = (jm_getTransformDocumentInterface_0 v_this m)
        let (t14, m) = (jm_getDoc_0 t13 m)
        (t14, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CustomUriTransformView__m_view_0 1
CustomUriTransformView.m_view_0 : Z -> St -> (Z, St)
CustomUriTransformView.m_view_0 v_this m =
  let (jc, jr, m) = (CustomUriTransformView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (LogConfigTypes.sget_LOGGING m)
      let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_VIEWERROR t15 m)
      let (t17, m) = (jm_contains_1.hU t14 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (CustomUriTransformView.uget_logUtil v_this m)
        let (t19, m) = (CustomUriTransformView.uget_commonStrings v_this m)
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
CustomUriTransformView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
CustomUriTransformView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_getDoc_0 v_this m)
  let (t2, m) = (XmlDocumentHelper.s_toString_1.hO t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CustomUriTransformView.uget_abeClientInformation v_this m)
    let (t5, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t6, m) = (TransformInfoCustomUriTransformer.new_2 t4 t5 m)
    let (t7, m) = (jm_translate_1.hS t6 v_l_success m)
    let v_l_result = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_result, m)
    }
  }

