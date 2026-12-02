# jlit 9e1e0432e7c55a5d70d617ae47d3f9fe 84 105 116 108 101 58 32
# jlit ce3dc9e09a259eca4589e63f07cf320e 69 110 100 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit cd0d79b2001a07978a8e357121a634f8 84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
# jfield TitleNotRequiredValidation logUtil
# jglobal TitleNotRequiredValidation__sinit (Z/S +0)
# jfn TitleNotRequiredValidation__clinit 0
TitleNotRequiredValidation.clinit : St -> (Z, St)
TitleNotRequiredValidation.clinit m =
  let (t1, m) = (jr_gget {{g:TitleNotRequiredValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleNotRequiredValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (TitleView.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleNotRequiredValidation__initFields 1
TitleNotRequiredValidation.initFields : Z -> St -> (Z, St)
TitleNotRequiredValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleNotRequiredValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleNotRequiredValidation__init_0 1
TitleNotRequiredValidation.init_0 : Z -> St -> (Z, St)
TitleNotRequiredValidation.init_0 v_this m =
  let (t1, m) = (TitleView.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleNotRequiredValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleNotRequiredValidation__new_0 0
TitleNotRequiredValidation.new_0 : St -> (Z, St)
TitleNotRequiredValidation.new_0 m =
  let (t1, m) = (TitleNotRequiredValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleNotRequiredValidation}} {{s:TitleNotRequiredValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleNotRequiredValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleNotRequiredValidation__init_1 2
TitleNotRequiredValidation.init_1 : Z -> Z -> St -> (Z, St)
TitleNotRequiredValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (TitleView.init_1 v_this v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleNotRequiredValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleNotRequiredValidation__new_1 1
TitleNotRequiredValidation.new_1 : Z -> St -> (Z, St)
TitleNotRequiredValidation.new_1 v_p_node m =
  let (t1, m) = (TitleNotRequiredValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleNotRequiredValidation}} {{s:TitleNotRequiredValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleNotRequiredValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleNotRequiredValidation__init_b_1 2
TitleNotRequiredValidation.init_b_1 : Z -> Z -> St -> (Z, St)
TitleNotRequiredValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (TitleView.init_1 v_this v_l_hashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleNotRequiredValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleNotRequiredValidation__new_b_1 1
TitleNotRequiredValidation.new_b_1 : Z -> St -> (Z, St)
TitleNotRequiredValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (TitleNotRequiredValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleNotRequiredValidation}} {{s:TitleNotRequiredValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleNotRequiredValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleNotRequiredValidation__m_isValid_0 1
TitleNotRequiredValidation.m_isValid_0 : Z -> St -> (Z, St)
TitleNotRequiredValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (TitleNotRequiredValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (LogConfigTypes.sget_LOGGING m)
      let (t45, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t46, m) = (jgetf_VIEWERROR t45 m)
      let (t47, m) = (jm_contains_1.hU t44 t46 m)
      let (jc, jr, m) = if (ztrue t47) {
        let (t48, m) = (TitleNotRequiredValidation.uget_logUtil v_this m)
        let (t49, m) = (TitleNotRequiredValidation.uget_commonStrings v_this m)
        let (t50, m) = (jgetf_IS_VALID t49 m)
        let (t51, m) = (jm_put_4.hSOSU t48 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t50 v_l_e m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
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
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleNotRequiredValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
TitleNotRequiredValidation.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TitleNotRequiredValidation.uget_logUtil v_this m)
    let (t6, m) = (TitleNotRequiredValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (TitleNotRequiredValidation.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_IS_VALID t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let v_l_valid = (Z/S +1)
      let (t12, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t13, m) = (jm_getTitle_0 v_this m)
      let (t14, m) = (TitleData.s_getInstance_0 m)
      let (t15, m) = (jgetf_MAXLEN t14 m)
      let (t16, m) = (jm_isValidNotRequired_3.hUII t12 t13 (Z/S +0) t15 m)
      let (t17, m) = (jnot t16 m)
      let (v_l_valid, m) = if (ztrue t17) {
        let v_l_valid = (Z/S +0)
        (v_l_valid, m)
      } else {
        (v_l_valid, m)
      }
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_VIEW t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:9e1e0432e7c55a5d70d617ae47d3f9fe}} m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_getTitle_0 v_this m)
            let (t27, m) = (jm_append_1.hU v_l_stringBuffer t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:ce3dc9e09a259eca4589e63f07cf320e}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t31, m) = (jm_appendboolean_1.hO v_l_stringBuffer v_l_valid m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t33, m) = (TitleNotRequiredValidation.uget_logUtil v_this m)
                  let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t35, m) = (TitleNotRequiredValidation.uget_commonStrings v_this m)
                  let (t36, m) = (jgetf_IS_VALID t35 m)
                  let (t37, m) = (jm_putF_3.hSOS t33 t34 v_this t36 m)
                  (TitleNotRequiredValidation.m_isValid_0.jk2 m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (TitleNotRequiredValidation.m_isValid_0.jk3 v_this v_l_valid m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (TitleNotRequiredValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TitleNotRequiredValidation.m_isValid_0.jl1 v_this m)
  }
TitleNotRequiredValidation.m_isValid_0.jk2 : St -> (u24, Z, St)
TitleNotRequiredValidation.m_isValid_0.jk2 m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TitleNotRequiredValidation.m_isValid_0.jk3 : Z -> Z -> St -> (u24, Z, St)
TitleNotRequiredValidation.m_isValid_0.jk3 v_this v_l_valid m =
  (1, v_l_valid, m)
# jfn TitleNotRequiredValidation__m_validationInfo_0 1
TitleNotRequiredValidation.m_validationInfo_0 : Z -> St -> (Z, St)
TitleNotRequiredValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (TitleNotRequiredValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEWERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (TitleNotRequiredValidation.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleNotRequiredValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
TitleNotRequiredValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:cd0d79b2001a07978a8e357121a634f8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn TitleNotRequiredValidation__m_toValidationInfoDoc_0 1
TitleNotRequiredValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
TitleNotRequiredValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn TitleNotRequiredValidation__m_toValidationInfoNode_1__pO 2
TitleNotRequiredValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
TitleNotRequiredValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

