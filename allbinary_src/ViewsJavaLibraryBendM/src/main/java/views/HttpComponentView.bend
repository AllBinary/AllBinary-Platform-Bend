# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit 8a91fe01f1becc034841f62a6e2f0c84 116 111 88 109 108 68 111 99 40 41
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
# jglobal HttpComponentView__sinit (Z/S +0)
# jfn HttpComponentView__clinit 0
HttpComponentView.clinit : St -> (Z, St)
HttpComponentView.clinit m =
  let (t1, m) = (jr_gget {{g:HttpComponentView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HttpComponentView__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoHttpComposite.clinit m)
    ((Z/S +0), m)
  }
# jfn HttpComponentView__initFields 1
HttpComponentView.initFields : Z -> St -> (Z, St)
HttpComponentView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HttpComponentView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (HttpComponentView.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HttpComponentView.uset_NO_TYPE v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HttpComponentView__init_1 2
HttpComponentView.init_1 : Z -> Z -> St -> (Z, St)
HttpComponentView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoHttpComposite.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HttpComponentView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (HttpComponentView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (HttpComponentView.uget_commonStrings v_this m)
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
      let (t15, m) = (BasicArrayListD.new_0 m)
      let (t16, m) = (HttpComponentView.uset_domNodeInterfaceVector v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_getPageContext_0 v_this m)
        let (t19, m) = (jm_getWeblisketSession_0 v_this m)
        let (t20, m) = (TransformHttpRequestDocumentFactory.s_getInstance_2.hUU t18 t19 m)
        let (t21, m) = (jm_setTransformDocumentInterface_1.hU v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn HttpComponentView__new_1 1
HttpComponentView.new_1 : Z -> St -> (Z, St)
HttpComponentView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (HttpComponentView.clinit m)
  let (t2, m) = (jnew {{c:HttpComponentView}} {{s:HttpComponentView}} m)
  let v_this = t2
  let (t3, m) = (HttpComponentView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HttpComponentView__m_getTypeId_0 1
HttpComponentView.m_getTypeId_0 : Z -> St -> (Z, St)
HttpComponentView.m_getTypeId_0 v_this m =
  let (t1, m) = (HttpComponentView.uget_NO_TYPE v_this m)
  (t1, m)
# jfn HttpComponentView__m_getTransformDocumentInterface_0 1
HttpComponentView.m_getTransformDocumentInterface_0 : Z -> St -> (Z, St)
HttpComponentView.m_getTransformDocumentInterface_0 v_this m =
  let (t1, m) = (HttpComponentView.uget_transformDocumentInterface v_this m)
  (t1, m)
# jfn HttpComponentView__m_setTransformDocumentInterface_1__pO 2
HttpComponentView.m_setTransformDocumentInterface_1.pO : Z -> Z -> St -> (Z, St)
HttpComponentView.m_setTransformDocumentInterface_1.pO v_this v_p_transformDocumentInterface m =
  let v_l_transformDocumentInterface = v_p_transformDocumentInterface
  let (t1, m) = (HttpComponentView.uset_transformDocumentInterface v_this v_l_transformDocumentInterface m)
  ((Z/S +0), m)
# jfn HttpComponentView__m_addDomNodeInterface_1__pO 2
HttpComponentView.m_addDomNodeInterface_1.pO : Z -> Z -> St -> (Z, St)
HttpComponentView.m_addDomNodeInterface_1.pO v_this v_p_domNodeInterface m =
  let v_l_domNodeInterface = v_p_domNodeInterface
  let (t1, m) = (HttpComponentView.uget_domNodeInterfaceVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_domNodeInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HttpComponentView__m_toXmlDoc_0 1
HttpComponentView.m_toXmlDoc_0 : Z -> St -> (Z, St)
HttpComponentView.m_toXmlDoc_0 v_this m =
  let (jc, jr, m) = (HttpComponentView.m_toXmlDoc_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    let (jc, jr, m) = if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_VIEWERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (HttpComponentView.uget_logUtil v_this m)
        let (t27, m) = (HttpComponentView.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_EXCEPTION t27 m)
        let (t29, m) = (jm_put_4.hSOSU t26 t28 v_this {{l:8a91fe01f1becc034841f62a6e2f0c84}} v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t31, m) = (jthrow v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
HttpComponentView.m_toXmlDoc_0.jl1 : Z -> St -> (u24, Z, St)
HttpComponentView.m_toXmlDoc_0.jl1 v_this m =
  let (t1, m) = (HttpComponentView.uget_domNodeInterfaceVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N72441 = 1
    let (jc, jr, v_l_index, v_jfirst_N72441, m) = (HttpComponentView.m_toXmlDoc_0.jl2 v_this v_l_size v_l_index v_jfirst_N72441 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (jm_getTransformDocumentInterface_0 v_this m)
      let (t16, m) = (jm_getDoc_0 t15 m)
      (1, t16, m)
    }
  }
HttpComponentView.m_toXmlDoc_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HttpComponentView.m_toXmlDoc_0.jl2 v_this v_l_size v_l_index v_jfirst_N72441 m =
  let (v_l_index, m) = if (^ v_jfirst_N72441 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72441 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72441, m)
  } else {
    let (t4, m) = (HttpComponentView.uget_domNodeInterfaceVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_domNodeInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72441, m)
    } else {
      let (t7, m) = (HttpComponentView.uget_transformDocumentInterface v_this m)
      let (t8, m) = (jm_getBaseNode_0 t7 m)
      let (t9, m) = (HttpComponentView.uget_transformDocumentInterface v_this m)
      let (t10, m) = (jm_getDoc_0 t9 m)
      let (t11, m) = (jm_toXmlNode_1.hU v_l_domNodeInterface t10 m)
      let (t12, m) = (jm_appendChild_1.hU t8 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72441, m)
      } else {
        (HttpComponentView.m_toXmlDoc_0.jl2 v_this v_l_size v_l_index v_jfirst_N72441 m)
      }
    }
  }
# jfn HttpComponentView__m_getDoc_0 1
HttpComponentView.m_getDoc_0 : Z -> St -> (Z, St)
HttpComponentView.m_getDoc_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (jm_getDataDocument_0 t1 m)
  let v_l_document = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DomNodeHelper.s_getFirstChildElement_1.hO v_l_document m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_node (Z/S +0)) {
        let (t6, m) = (jm_getTransformDocumentInterface_0 v_this m)
        let (t7, m) = (jm_getDoc_0 t6 m)
        let (t8, m) = (jm_importNode_2.hOZ t7 v_l_node (Z/S +1) m)
        let v_l_dataNode = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_dataNode (Z/S +0)) {
            let (t10, m) = (jm_getTransformDocumentInterface_0 v_this m)
            let (t11, m) = (jm_getBaseNode_0 t10 m)
            let (t12, m) = (jm_appendChild_1.hO t11 v_l_dataNode m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (jm_getTransformDocumentInterface_0 v_this m)
        let (t15, m) = (jm_getDoc_0 t14 m)
        (t15, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn HttpComponentView__m_view_0 1
HttpComponentView.m_view_0 : Z -> St -> (Z, St)
HttpComponentView.m_view_0 v_this m =
  let (jc, jr, m) = (HttpComponentView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_TAGHELPERERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (HttpComponentView.uget_logUtil v_this m)
        let (t21, m) = (HttpComponentView.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
HttpComponentView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
HttpComponentView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_toXmlDoc_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDoc_0 v_this m)
    let (t4, m) = (XmlDocumentHelper.s_toString_1.hO t3 m)
    let v_l_success = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (HttpComponentView.uget_abeClientInformation v_this m)
      let (t7, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t8, m) = (BasicTransformer.new_2 t6 t7 m)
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
# jfn HttpComponentView__m_getTransformInfoInterface_0 1
HttpComponentView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
HttpComponentView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TransformInfoHttpComposite.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

