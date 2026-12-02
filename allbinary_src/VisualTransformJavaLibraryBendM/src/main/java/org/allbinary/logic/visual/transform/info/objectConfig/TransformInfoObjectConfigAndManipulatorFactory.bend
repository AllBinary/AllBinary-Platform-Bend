# jlit 6430648d5b5b217ddcbb7acda667cda1 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103
# jlit 124fa344aa9714c86345d6e5b7695cf5 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
# jlit 5ee105f9f10160ade5bef4bd3fb9771d 103 101 116 73 110 115 116 97 110 99 101 40 100 111 99 117 109 101 110 116 41
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
# jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
# jglobal TransformInfoObjectConfigAndManipulatorFactory__sinit (Z/S +0)
# jglobal TransformInfoObjectConfigAndManipulatorFactory__sv_instance (Z/S +0)
# jfn TransformInfoObjectConfigAndManipulatorFactory__sget_instance 0
TransformInfoObjectConfigAndManipulatorFactory.sget_instance : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.sget_instance m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectConfigAndManipulatorFactory__sset_instance 1
TransformInfoObjectConfigAndManipulatorFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectConfigAndManipulatorFactory__clinit 0
TransformInfoObjectConfigAndManipulatorFactory.clinit : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigAndManipulatorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigAndManipulatorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.clinit m)
    let (t5, m) = (TransformInfoObjectConfigAndManipulatorFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectConfigAndManipulatorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__initFields 1
TransformInfoObjectConfigAndManipulatorFactory.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfigAndManipulatorFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 0
TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactory.clinit m)
  let (t2, m) = (TransformInfoObjectConfigAndManipulatorFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectConfigAndManipulatorFactory__init_0 1
TransformInfoObjectConfigAndManipulatorFactory.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.init_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactoryBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__new_0 0
TransformInfoObjectConfigAndManipulatorFactory.new_0 : St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigAndManipulatorFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigAndManipulatorFactory}} {{s:TransformInfoObjectConfigAndManipulatorFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO 4
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_objectConfigFileAbPath m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_objectConfigFileAbPath = v_p_objectConfigFileAbPath
  let (jc, jr, m) = (TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_objectConfigFileAbPath m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_VIEWERROR t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_logUtil v_this m)
        let (t20, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
        let (t21, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_GET_INSTANCE t21 m)
        let (t23, m) = (jm_put_4.hSOSU t19 {{l:6430648d5b5b217ddcbb7acda667cda1}} t20 t22 v_l_e m)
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
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_objectConfigFileAbPath m =
  let (t1, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t2, m) = (jgetf_UNCRYPTED_EXTENSION t1 m)
  let (t3, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t4, m) = (jgetf_ENCRYPTED_EXTENSION t3 m)
  let (t5, m) = (CryptFileReader.new_2 t2 t4 m)
  let (t6, m) = (jm_get_1.hO t5 v_l_objectConfigFileAbPath m)
  let v_l_data = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
    let (t9, m) = (jm_getInstance_3.hOOU v_this v_l_abeClientInformation v_l_transformInfoInterface t8 m)
    (1, t9, m)
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO 3
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_2.pOO.jl1 v_l_abeClientInformation v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:124fa344aa9714c86345d6e5b7695cf5}}
      let (jc, jr, v_l_error, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
        let (t14, m) = (jm_getName_0 v_l_transformInfoInterface m)
        let (t15, m) = (jr_concat v_l_error t14 m)
        let v_l_error = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), v_l_error, m)
        } else {
          (0, (Z/S +0), v_l_error, m)
        }
      } else {
        (0, (Z/S +0), v_l_error, m)
      }
      if (== jc 0) {
        let (t17, m) = (LogConfigTypes.sget_LOGGING m)
        let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t19, m) = (jgetf_TAGHELPERFACTORYERROR t18 m)
        let (t20, m) = (jm_contains_1.hU t17 t19 m)
        let (jc, jr, m) = if (ztrue t20) {
          let (t21, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_logUtil v_this m)
          let (t22, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_commonStrings v_this m)
          let (t23, m) = (jgetf_EXCEPTION t22 m)
          let (t24, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
          let (t25, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_commonStrings v_this m)
          let (t26, m) = (jgetf_GET_INSTANCE t25 m)
          let (t27, m) = (jm_put_4.hSOSU t21 t23 t24 t26 v_l_e m)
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
  } else {
    (jr, m)
  }
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_2.pOO.jl1 v_l_abeClientInformation v_l_transformInfoInterface m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = if (zne v_l_transformInfoInterface (Z/S +0)) { let (t3, m) = (jm_getStoreName_0 v_l_transformInfoInterface m); let (t4, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t3 m); let (t5, m) = (jnot t4 m); ((ztrue t5), m) } else { (0, m) }
    if t6 {
      let (t7, m) = (GenericStoreTransformInfoObjectConfig.new_2 v_l_abeClientInformation v_l_transformInfoInterface m)
      (1, t7, m)
    } else {
      let (t8, m) = (TransformInfoObjectConfig.new_1 v_l_transformInfoInterface m)
      (1, t8, m)
    }
  }
# jfn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO 4
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (jc, jr, m) = (TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_transformInfoInterface v_l_document m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:124fa344aa9714c86345d6e5b7695cf5}}
      let (jc, jr, v_l_error, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
        let (t14, m) = (jm_getName_0 v_l_transformInfoInterface m)
        let (t15, m) = (jr_concat v_l_error t14 m)
        let v_l_error = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), v_l_error, m)
        } else {
          (0, (Z/S +0), v_l_error, m)
        }
      } else {
        (0, (Z/S +0), v_l_error, m)
      }
      if (== jc 0) {
        let (t17, m) = (LogConfigTypes.sget_LOGGING m)
        let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t19, m) = (jgetf_TAGHELPERFACTORYERROR t18 m)
        let (t20, m) = (jm_contains_1.hU t17 t19 m)
        let (jc, jr, m) = if (ztrue t20) {
          let (t21, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_logUtil v_this m)
          let (t22, m) = (TransformInfoObjectConfigAndManipulatorFactory.uget_commonStrings v_this m)
          let (t23, m) = (jgetf_EXCEPTION t22 m)
          let (t24, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
          let (t25, m) = (jm_put_4.hSOSU t21 t23 t24 {{l:5ee105f9f10160ade5bef4bd3fb9771d}} v_l_e m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t27, m) = (jthrow v_l_e m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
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
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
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
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfigAndManipulatorFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_transformInfoInterface v_l_document m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = if (zne v_l_transformInfoInterface (Z/S +0)) { let (t3, m) = (jm_getStoreName_0 v_l_transformInfoInterface m); let (t4, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t3 m); let (t5, m) = (jnot t4 m); ((ztrue t5), m) } else { (0, m) }
    if t6 {
      let (t7, m) = (GenericStoreTransformInfoObjectConfig.new_3 v_l_abeClientInformation v_l_transformInfoInterface v_l_document m)
      (1, t7, m)
    } else {
      let (t8, m) = (TransformInfoObjectConfig.new_2 v_l_transformInfoInterface v_l_document m)
      (1, t8, m)
    }
  }

