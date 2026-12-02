# jlit fe7a0edec207c0d395f8ef2c8461ae66 83 101 116 116 105 110 103 32 68 97 116 97 58 32
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield EditThemeValidationView logUtil
# jglobal EditThemeValidationView__sinit (Z/S +0)
# jfn EditThemeValidationView__clinit 0
EditThemeValidationView.clinit : St -> (Z, St)
EditThemeValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:EditThemeValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditThemeValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ThemeCustomizerView.clinit m)
    ((Z/S +0), m)
  }
# jfn EditThemeValidationView__initFields 1
EditThemeValidationView.initFields : Z -> St -> (Z, St)
EditThemeValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EditThemeValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EditThemeValidationView__init_1 2
EditThemeValidationView.init_1 : Z -> Z -> St -> (Z, St)
EditThemeValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ThemeCustomizerView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditThemeValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditThemeValidationView__new_1 1
EditThemeValidationView.new_1 : Z -> St -> (Z, St)
EditThemeValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditThemeValidationView.clinit m)
  let (t2, m) = (jnew {{c:EditThemeValidationView}} {{s:EditThemeValidationView}} m)
  let v_this = t2
  let (t3, m) = (EditThemeValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditThemeValidationView__m_isValid_0 1
EditThemeValidationView.m_isValid_0 : Z -> St -> (Z, St)
EditThemeValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (EditThemeValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (LogConfigTypes.sget_LOGGING m)
      let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t44, m) = (jgetf_VIEWERROR t43 m)
      let (t45, m) = (jm_contains_1.hU t42 t44 m)
      let (jc, jr, m) = if (ztrue t45) {
        let (t46, m) = (EditThemeValidationView.uget_logUtil v_this m)
        let (t47, m) = (EditThemeValidationView.uget_commonStrings v_this m)
        let (t48, m) = (jgetf_IS_VALID t47 m)
        let (t49, m) = (jm_put_4.hSOSU t46 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t48 v_l_e m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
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
    } else {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditThemeValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
EditThemeValidationView.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (StoreThemeCategoryFactory.new_1 t1 m)
  let v_l_categoryFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (CategoryLoaderFactory.s_getInstance_1.hO v_l_categoryFactoryInterface m)
    let v_l_categoryLoaderInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRootInstance_0 v_l_categoryFactoryInterface m)
      let v_l_rootStoreThemeCategoryInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getAll_1.hO v_l_categoryLoaderInterface v_l_rootStoreThemeCategoryInterface m)
        let v_l_storeThemeCategoryInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (StoreThemeCategoryPathValidationView.new_1 v_l_storeThemeCategoryInterface m)
          let (t11, m) = (EditThemeValidationView.uset_validationInterface v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t13, m) = (EditThemeValidationView.uget_validationInterface v_this m)
            let (t14, m) = (jm_isValid_0 t13 m)
            let v_l_isValid = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (EditThemeValidationView.uget_validationInterface v_this m)
              let v_l_domNodeInterface = t16
              let (t17, m) = (DomDocumentHelper.s_create_0 m)
              let v_l_document = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (jm_toXmlNode_1.hO v_l_domNodeInterface v_l_document m)
                let (t20, m) = (jm_appendChild_1.hU v_l_document t19 m)
                (EditThemeValidationView.m_isValid_0.jk2 v_this v_l_isValid v_l_document m)
              }
            }
          }
        }
      }
    }
  }
EditThemeValidationView.m_isValid_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
EditThemeValidationView.m_isValid_0.jk2 v_this v_l_isValid v_l_document m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t22, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
    let v_l_documentString = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_VIEWERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (EditThemeValidationView.uget_logUtil v_this m)
        let (t29, m) = (jr_concat {{l:fe7a0edec207c0d395f8ef2c8461ae66}} v_l_documentString m)
        let (t30, m) = (EditThemeValidationView.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_CONSTRUCTOR t30 m)
        let (t32, m) = (jm_putF_3.hSOS t28 t29 v_this t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t34, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t35, m) = (jm_setData_1.hS t34 v_l_documentString m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_isValid, m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (EditThemeValidationView.m_isValid_0.jl1 v_this m)
      }
    }
  }
# jfn EditThemeValidationView__m_validationInfo_0 1
EditThemeValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
EditThemeValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (EditThemeValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_VIEWERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (EditThemeValidationView.uget_logUtil v_this m)
        let (t18, m) = (jm_put_4.hSOSU t17 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditThemeValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
EditThemeValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (EditThemeValidationView.uget_validationInterface v_this m)
    let (t4, m) = (jm_validationInfo_0 t3 m)
    let (t5, m) = (jm_append_1.hU v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t7, m)
    }
  }
# jfn EditThemeValidationView__m_toValidationInfoDoc_0 1
EditThemeValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditThemeValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditThemeValidationView__m_toValidationInfoNode_1__pO 2
EditThemeValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditThemeValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditThemeValidationView__m_getTransformInfoInterface_0 1
EditThemeValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditThemeValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ThemeCustomizerView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

