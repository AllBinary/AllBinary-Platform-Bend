# jlit 478e726f5365e44444069bad02e21643 85 115 105 110 103 32 83 101 115 115 105 111 110 32 83 116 111 114 101 78 97 109 101 58 32
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocument extends TransformHttpRequestDocument
# jfield TransformStoreDocument logUtil
# jglobal TransformStoreDocument__sinit (Z/S +0)
# jfn TransformStoreDocument__clinit 0
TransformStoreDocument.clinit : St -> (Z, St)
TransformStoreDocument.clinit m =
  let (t1, m) = (jr_gget {{g:TransformStoreDocument__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformStoreDocument__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformHttpRequestDocument.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformStoreDocument__initFields 1
TransformStoreDocument.initFields : Z -> St -> (Z, St)
TransformStoreDocument.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformStoreDocument.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformStoreDocument__init_2 3
TransformStoreDocument.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformStoreDocument.init_2 v_this v_p_pageContext v_p_weblisketSession m =
  let v_l_pageContext = v_p_pageContext
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (TransformHttpRequestDocument.init_2 v_this v_l_pageContext v_l_weblisketSession m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformStoreDocument.initFields v_this m)
    let (jc, jr, m) = (TransformStoreDocument.init_2.jl1 v_this v_l_pageContext v_l_weblisketSession m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_VIEWERROR t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (TransformStoreDocument.uget_logUtil v_this m)
        let (t39, m) = (TransformStoreDocument.uget_commonStrings v_this m)
        let (t40, m) = (jgetf_EXCEPTION t39 m)
        let (t41, m) = (TransformStoreDocument.uget_commonStrings v_this m)
        let (t42, m) = (jgetf_CONSTRUCTOR t41 m)
        let (t43, m) = (jm_put_4.hSOSU t38 t40 v_this t42 v_l_e m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t45, m) = (jthrow v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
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
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TransformStoreDocument.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformStoreDocument.init_2.jl1 v_this v_l_pageContext v_l_weblisketSession m =
  let (t4, m) = (jm_getStoreName_0 v_l_weblisketSession m)
  let v_l_storeName = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_VIEW t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (TransformStoreDocument.uget_logUtil v_this m)
      let (t11, m) = (jr_concat {{l:478e726f5365e44444069bad02e21643}} v_l_storeName m)
      let (t12, m) = (TransformStoreDocument.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_CONSTRUCTOR t12 m)
      let (t14, m) = (jm_putF_3.hSOS t10 t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t16, m) = (jm_getBaseNode_0 v_this m)
        let (t17, m) = (StoreFrontViewFactory.s_getInstance_1.hS v_l_storeName m)
        let (t18, m) = (jm_getDoc_0 v_this m)
        let (t19, m) = (jm_toXmlNode_1.hU t17 t18 m)
        let (t20, m) = (jm_appendChild_1.hU t16 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (jm_getBaseNode_0 v_this m)
          let (t23, m) = (jm_getRequest_0 v_l_pageContext m)
          let (t24, m) = (RequestParams.new_1 t23 m)
          let (t25, m) = (jm_getDoc_0 v_this m)
          let (t26, m) = (jm_toXmlNode_1.hU t24 t25 m)
          let (t27, m) = (jm_appendChild_1.hU t22 t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (TransformStoreDocument.init_2.jl1 v_this v_l_pageContext v_l_weblisketSession m)
    }
  }
# jfn TransformStoreDocument__new_2 2
TransformStoreDocument.new_2 : Z -> Z -> St -> (Z, St)
TransformStoreDocument.new_2 v_p_pageContext v_p_weblisketSession m =
  let (t1, m) = (TransformStoreDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformStoreDocument}} {{s:TransformStoreDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformStoreDocument.init_2 v_this v_p_pageContext v_p_weblisketSession m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformStoreDocument__init_1 2
TransformStoreDocument.init_1 : Z -> Z -> St -> (Z, St)
TransformStoreDocument.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (TransformHttpRequestDocument.init_1 v_this v_l_searchRequest m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformStoreDocument.initFields v_this m)
    let (jc, jr, m) = (TransformStoreDocument.init_1.jl1 v_this v_l_searchRequest m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    let (jc, jr, m) = if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (LogConfigTypes.sget_LOGGING m)
      let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t25, m) = (jgetf_VIEWERROR t24 m)
      let (t26, m) = (jm_contains_1.hU t23 t25 m)
      let (jc, jr, m) = if (ztrue t26) {
        let (t27, m) = (TransformStoreDocument.uget_logUtil v_this m)
        let (t28, m) = (TransformStoreDocument.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_EXCEPTION t28 m)
        let (t30, m) = (TransformStoreDocument.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_CONSTRUCTOR t30 m)
        let (t32, m) = (jm_put_4.hSOSU t27 t29 v_this t31 v_l_e m)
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
  }
TransformStoreDocument.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformStoreDocument.init_1.jl1 v_this v_l_searchRequest m =
  let (t4, m) = (jm_getBaseNode_0 v_this m)
  let (t5, m) = (jm_getStoreFront_0 v_l_searchRequest m)
  let (t6, m) = (jm_getName_0 t5 m)
  let (t7, m) = (StoreFrontViewFactory.s_getInstance_1.hS t6 m)
  let (t8, m) = (jm_getDoc_0 v_this m)
  let (t9, m) = (jm_toXmlNode_1.hU t7 t8 m)
  let (t10, m) = (jm_appendChild_1.hU t4 t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (jm_getBaseNode_0 v_this m)
    let (t13, m) = (jm_getParams_0 v_l_searchRequest m)
    let (t14, m) = (jm_getDoc_0 v_this m)
    let (t15, m) = (jm_getParamsNode_1.hU t13 t14 m)
    let (t16, m) = (jm_appendChild_1.hU t12 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn TransformStoreDocument__new_1 1
TransformStoreDocument.new_1 : Z -> St -> (Z, St)
TransformStoreDocument.new_1 v_p_searchRequest m =
  let (t1, m) = (TransformStoreDocument.clinit m)
  let (t2, m) = (jnew {{c:TransformStoreDocument}} {{s:TransformStoreDocument}} m)
  let v_this = t2
  let (t3, m) = (TransformStoreDocument.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

