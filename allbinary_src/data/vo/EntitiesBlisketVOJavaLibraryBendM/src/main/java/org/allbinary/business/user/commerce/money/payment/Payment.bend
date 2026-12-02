# jlit e54024d26beb501a560a6100d1a1c359 73 110 118 97 108 105 100 32 35
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass Payment extends Object implements PaymentInterface DomNodeInterface
# jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
# jglobal Payment__sinit (Z/S +0)
# jfn Payment__clinit 0
Payment.clinit : St -> (Z, St)
Payment.clinit m =
  let (t1, m) = (jr_gget {{g:Payment__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Payment__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Payment__initFields 1
Payment.initFields : Z -> St -> (Z, St)
Payment.initFields v_this m =
  let (t1, m) = (Payment.uset_isDefault v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Payment__init_1 2
Payment.init_1 : Z -> Z -> St -> (Z, St)
Payment.init_1 v_this v_p_payment m =
  let v_l_payment = v_p_payment
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Payment.initFields v_this m)
    let (t4, m) = (PaymentData.sget_NAME m)
    let (t5, m) = (jm_get_1.hS v_l_payment t4 m)
    let (t6, m) = (Payment.uset_name v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentData.sget_TYPE m)
      let (t9, m) = (jm_get_1.hS v_l_payment t8 m)
      let (t10, m) = (Payment.uset_type v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PaymentData.sget_EXPIRATION m)
        let (t13, m) = (jm_get_1.hS v_l_payment t12 m)
        let (t14, m) = (Payment.uset_expiration v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (EntryData.s_getInstance_0 m)
          let (t17, m) = (jgetf_ENCRYPTION t16 m)
          let (t18, m) = (jm_get_1.hS v_l_payment t17 m)
          let (t19, m) = (Payment.uset_encryption v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (Payment.uget_encryption v_this m)
            let (t22, m) = (Integer.new_1 t21 m)
            let (t23, m) = (jm_intValue_0 t22 m)
            let (t24, m) = (SuperCrypt.new_1 t23 m)
            let (t25, m) = (PaymentData.sget_NUMBER m)
            let (t26, m) = (jm_get_1.hS v_l_payment t25 m)
            let (t27, m) = (jm_decrypt_1.hO t24 t26 m)
            let (t28, m) = (Payment.uset_number v_this t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (PaymentData.sget_ID m)
              let (t31, m) = (jm_get_1.hS v_l_payment t30 m)
              let (t32, m) = (Payment.uset_id v_this t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (EntryData.s_getInstance_0 m)
                let (t35, m) = (jgetf_DEFAULT t34 m)
                let (t36, m) = (jm_get_1.hS v_l_payment t35 m)
                let v_l_def = t36
                (Payment.init_1.jk1 v_this v_l_payment v_l_def m)
              }
            }
          }
        }
      }
    }
  }
Payment.init_1.jk2 : Z -> Z -> St -> (Z, St)
Payment.init_1.jk2 v_this v_l_payment m =
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t72, m) = (PaymentData.sget_CHECKTYPE m)
    let (t73, m) = (jm_get_1.hS v_l_payment t72 m)
    let (t74, m) = (Payment.uset_checkType v_this t73 m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t76, m) = (PaymentData.sget_DRIVERSLICENSE m)
      let (t77, m) = (jm_get_1.hS v_l_payment t76 m)
      let (t78, m) = (Payment.uset_driversLicense v_this t77 m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t80, m) = (PaymentData.sget_MAGNETICINKCHECKREADER m)
        let (t81, m) = (jm_get_1.hS v_l_payment t80 m)
        let (t82, m) = (Payment.uset_magneticInkCheckReader v_this t81 m)
        let (t83, m) = (jr_gget {{g:jexc}} m)
        if (zne t83 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
Payment.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
Payment.init_1.jk1 v_this v_l_payment v_l_def m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t41, m) = if (zne v_l_def (Z/S +0)) { let (t38, m) = (EntryData.s_getInstance_0 m); let (t39, m) = (jgetf_DEFAULT t38 m); let (t40, m) = (jm_compareTo_1.hS v_l_def t39 m); ((zeq t40 (Z/S +0)), m) } else { (0, m) }
    let m = if t41 {
      let (t42, m) = (Payment.uset_isDefault v_this (Z/S +1) m)
      m
    } else {
      let (t43, m) = (Payment.uset_isDefault v_this (Z/S +0) m)
      m
    }
    let (t44, m) = (PaymentData.sget_TENDERTYPE m)
    let (t45, m) = (jm_get_1.hS v_l_payment t44 m)
    let (t46, m) = (Payment.uset_tenderType v_this t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t48, m) = (PaymentData.sget_TRANSACTIONTYPE m)
      let (t49, m) = (jm_get_1.hS v_l_payment t48 m)
      let (t50, m) = (Payment.uset_transactionType v_this t49 m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t52, m) = (PaymentData.sget_ABA m)
        let (t53, m) = (jm_get_1.hS v_l_payment t52 m)
        let (t54, m) = (Payment.uset_aba v_this t53 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (PaymentData.sget_ACCOUNT m)
          let (t57, m) = (jm_get_1.hS v_l_payment t56 m)
          let (t58, m) = (Payment.uset_account v_this t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t60, m) = (PaymentData.sget_ACCOUNTTYPE m)
            let (t61, m) = (jm_get_1.hS v_l_payment t60 m)
            let (t62, m) = (Payment.uset_accountType v_this t61 m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t64, m) = (PaymentData.sget_AUTHORIZATIONCODE m)
              let (t65, m) = (jm_get_1.hS v_l_payment t64 m)
              let (t66, m) = (Payment.uset_authorizationCode v_this t65 m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t68, m) = (PaymentData.sget_CHECKNUMBER m)
                let (t69, m) = (jm_get_1.hS v_l_payment t68 m)
                let (t70, m) = (Payment.uset_checkNumber v_this t69 m)
                (Payment.init_1.jk2 v_this v_l_payment m)
              }
            }
          }
        }
      }
    }
  }
# jfn Payment__new_1 1
Payment.new_1 : Z -> St -> (Z, St)
Payment.new_1 v_p_payment m =
  let (t1, m) = (Payment.clinit m)
  let (t2, m) = (jnew {{c:Payment}} {{s:Payment}} m)
  let v_this = t2
  let (t3, m) = (Payment.init_1 v_this v_p_payment m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Payment__init_b_1 2
Payment.init_b_1 : Z -> Z -> St -> (Z, St)
Payment.init_b_1 v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Payment.initFields v_this m)
    let (t4, m) = (PaymentData.sget_NAME m)
    let (t5, m) = (jm_getParameter_1.hS v_l_request t4 m)
    let (t6, m) = (Payment.uset_name v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentData.sget_TYPE m)
      let (t9, m) = (jm_getParameter_1.hS v_l_request t8 m)
      let (t10, m) = (Payment.uset_type v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PaymentData.sget_EXPIRATION m)
        let (t13, m) = (jm_getParameter_1.hS v_l_request t12 m)
        let (t14, m) = (Payment.uset_expiration v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (PaymentData.sget_NUMBER m)
          let (t17, m) = (jm_getParameter_1.hS v_l_request t16 m)
          let (t18, m) = (Payment.uset_number v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (PaymentData.sget_TENDERTYPE m)
            let (t21, m) = (jm_getParameter_1.hS v_l_request t20 m)
            let (t22, m) = (Payment.uset_tenderType v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (PaymentData.sget_TRANSACTIONTYPE m)
              let (t25, m) = (jm_getParameter_1.hS v_l_request t24 m)
              let (t26, m) = (Payment.uset_transactionType v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (PaymentData.sget_ABA m)
                let (t29, m) = (jm_getParameter_1.hS v_l_request t28 m)
                let (t30, m) = (Payment.uset_aba v_this t29 m)
                (Payment.init_b_1.jk1 v_this v_l_request m)
              }
            }
          }
        }
      }
    }
  }
Payment.init_b_1.jk1 : Z -> Z -> St -> (Z, St)
Payment.init_b_1.jk1 v_this v_l_request m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (PaymentData.sget_ACCOUNT m)
    let (t33, m) = (jm_getParameter_1.hS v_l_request t32 m)
    let (t34, m) = (Payment.uset_account v_this t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (PaymentData.sget_ACCOUNTTYPE m)
      let (t37, m) = (jm_getParameter_1.hS v_l_request t36 m)
      let (t38, m) = (Payment.uset_accountType v_this t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (PaymentData.sget_AUTHORIZATIONCODE m)
        let (t41, m) = (jm_getParameter_1.hS v_l_request t40 m)
        let (t42, m) = (Payment.uset_authorizationCode v_this t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (PaymentData.sget_CHECKNUMBER m)
          let (t45, m) = (jm_getParameter_1.hS v_l_request t44 m)
          let (t46, m) = (Payment.uset_checkNumber v_this t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t48, m) = (PaymentData.sget_CHECKTYPE m)
            let (t49, m) = (jm_getParameter_1.hS v_l_request t48 m)
            let (t50, m) = (Payment.uset_checkType v_this t49 m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t52, m) = (PaymentData.sget_DRIVERSLICENSE m)
              let (t53, m) = (jm_getParameter_1.hS v_l_request t52 m)
              let (t54, m) = (Payment.uset_driversLicense v_this t53 m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t56, m) = (PaymentData.sget_MAGNETICINKCHECKREADER m)
                let (t57, m) = (jm_getParameter_1.hS v_l_request t56 m)
                let (t58, m) = (Payment.uset_magneticInkCheckReader v_this t57 m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  ((Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn Payment__new_b_1 1
Payment.new_b_1 : Z -> St -> (Z, St)
Payment.new_b_1 v_p_request m =
  let (t1, m) = (Payment.clinit m)
  let (t2, m) = (jnew {{c:Payment}} {{s:Payment}} m)
  let v_this = t2
  let (t3, m) = (Payment.init_b_1 v_this v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Payment__init_0 1
Payment.init_0 : Z -> St -> (Z, St)
Payment.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Payment.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Payment__new_0 0
Payment.new_0 : St -> (Z, St)
Payment.new_0 m =
  let (t1, m) = (Payment.clinit m)
  let (t2, m) = (jnew {{c:Payment}} {{s:Payment}} m)
  let v_this = t2
  let (t3, m) = (Payment.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Payment__m_isValid_0 1
Payment.m_isValid_0 : Z -> St -> (Z, St)
Payment.m_isValid_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_aFalse = (Z/S +0)
    let (t3, m) = (Payment.uget_name v_this m)
    let (t7, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (Payment.uget_name v_this m); let (t5, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t6, m) = (jm_compareTo_1.hS t4 t5 m); ((zeq t6 (Z/S +0)), m) }
    if t7 {
      (v_l_aFalse, m)
    } else {
      let (t8, m) = (Payment.uget_type v_this m)
      let (t12, m) = if (zeq t8 (Z/S +0)) { (1, m) } else { let (t9, m) = (Payment.uget_type v_this m); let (t10, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t11, m) = (jm_compareTo_1.hS t9 t10 m); ((zeq t11 (Z/S +0)), m) }
      if t12 {
        (v_l_aFalse, m)
      } else {
        let (t13, m) = (Payment.uget_expiration v_this m)
        let (t17, m) = if (zeq t13 (Z/S +0)) { (1, m) } else { let (t14, m) = (Payment.uget_expiration v_this m); let (t15, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t16, m) = (jm_compareTo_1.hS t14 t15 m); ((zeq t16 (Z/S +0)), m) }
        if t17 {
          (v_l_aFalse, m)
        } else {
          let (t18, m) = (Payment.uget_number v_this m)
          let (t22, m) = if (zeq t18 (Z/S +0)) { (1, m) } else { let (t19, m) = (Payment.uget_number v_this m); let (t20, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t21, m) = (jm_compareTo_1.hS t19 t20 m); ((zeq t21 (Z/S +0)), m) }
          if t22 {
            (v_l_aFalse, m)
          } else {
            let (t23, m) = (Payment.uget_number v_this m)
            let (t24, m) = (jm_length_0 t23 m)
            let (t25, m) = (CreditCardType.sget_MAXLEN m)
            if (zgt t24 t25) {
              (v_l_aFalse, m)
            } else {
              ((Z/S +1), m)
            }
          }
        }
      }
    }
  }
# jfn Payment__m_setTenderType_1__pS 2
Payment.m_setTenderType_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setTenderType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_tenderType v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setTransactionType_1__pS 2
Payment.m_setTransactionType_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setTransactionType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_transactionType v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setAuthorizationCode_1__pS 2
Payment.m_setAuthorizationCode_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setAuthorizationCode_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_authorizationCode v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setCheckType_1__pS 2
Payment.m_setCheckType_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setCheckType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_checkType v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setCheckNumber_1__pS 2
Payment.m_setCheckNumber_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setCheckNumber_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_checkNumber v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setDriversLicense_1__pS 2
Payment.m_setDriversLicense_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setDriversLicense_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_driversLicense v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setMagneticInkCheckReader_1__pS 2
Payment.m_setMagneticInkCheckReader_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setMagneticInkCheckReader_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_magneticInkCheckReader v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setAba_1__pS 2
Payment.m_setAba_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setAba_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_aba v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setAccountType_1__pS 2
Payment.m_setAccountType_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setAccountType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_accountType v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setName_1__pS 2
Payment.m_setName_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_name v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setType_1__pS 2
Payment.m_setType_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setType_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_type v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setExpiration_1__pS 2
Payment.m_setExpiration_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setExpiration_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_expiration v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_setNumber_1__pS 2
Payment.m_setNumber_1.pS : Z -> Z -> St -> (Z, St)
Payment.m_setNumber_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Payment.uset_number v_this v_l_value m)
  ((Z/S +0), m)
# jfn Payment__m_getId_0 1
Payment.m_getId_0 : Z -> St -> (Z, St)
Payment.m_getId_0 v_this m =
  let (t1, m) = (Payment.uget_id v_this m)
  (t1, m)
# jfn Payment__m_getName_0 1
Payment.m_getName_0 : Z -> St -> (Z, St)
Payment.m_getName_0 v_this m =
  let (t1, m) = (Payment.uget_name v_this m)
  (t1, m)
# jfn Payment__m_getType_0 1
Payment.m_getType_0 : Z -> St -> (Z, St)
Payment.m_getType_0 v_this m =
  let (t1, m) = (Payment.uget_type v_this m)
  (t1, m)
# jfn Payment__m_getExpiration_0 1
Payment.m_getExpiration_0 : Z -> St -> (Z, St)
Payment.m_getExpiration_0 v_this m =
  let (t1, m) = (Payment.uget_expiration v_this m)
  (t1, m)
# jfn Payment__m_getEncryption_0 1
Payment.m_getEncryption_0 : Z -> St -> (Z, St)
Payment.m_getEncryption_0 v_this m =
  let (t1, m) = (Payment.uget_encryption v_this m)
  (t1, m)
# jfn Payment__m_getNumber_0 1
Payment.m_getNumber_0 : Z -> St -> (Z, St)
Payment.m_getNumber_0 v_this m =
  let (t1, m) = (Payment.uget_number v_this m)
  (t1, m)
# jfn Payment__m_getTenderType_0 1
Payment.m_getTenderType_0 : Z -> St -> (Z, St)
Payment.m_getTenderType_0 v_this m =
  let (t1, m) = (Payment.uget_tenderType v_this m)
  (t1, m)
# jfn Payment__m_getTransactionType_0 1
Payment.m_getTransactionType_0 : Z -> St -> (Z, St)
Payment.m_getTransactionType_0 v_this m =
  let (t1, m) = (Payment.uget_transactionType v_this m)
  (t1, m)
# jfn Payment__m_getAba_0 1
Payment.m_getAba_0 : Z -> St -> (Z, St)
Payment.m_getAba_0 v_this m =
  let (t1, m) = (Payment.uget_aba v_this m)
  (t1, m)
# jfn Payment__m_getAccount_0 1
Payment.m_getAccount_0 : Z -> St -> (Z, St)
Payment.m_getAccount_0 v_this m =
  let (t1, m) = (Payment.uget_account v_this m)
  (t1, m)
# jfn Payment__m_getAccountType_0 1
Payment.m_getAccountType_0 : Z -> St -> (Z, St)
Payment.m_getAccountType_0 v_this m =
  let (t1, m) = (Payment.uget_accountType v_this m)
  (t1, m)
# jfn Payment__m_getAuthorizationCode_0 1
Payment.m_getAuthorizationCode_0 : Z -> St -> (Z, St)
Payment.m_getAuthorizationCode_0 v_this m =
  let (t1, m) = (Payment.uget_authorizationCode v_this m)
  (t1, m)
# jfn Payment__m_getCheckNumber_0 1
Payment.m_getCheckNumber_0 : Z -> St -> (Z, St)
Payment.m_getCheckNumber_0 v_this m =
  let (t1, m) = (Payment.uget_checkNumber v_this m)
  (t1, m)
# jfn Payment__m_getCheckType_0 1
Payment.m_getCheckType_0 : Z -> St -> (Z, St)
Payment.m_getCheckType_0 v_this m =
  let (t1, m) = (Payment.uget_checkType v_this m)
  (t1, m)
# jfn Payment__m_getDriversLicense_0 1
Payment.m_getDriversLicense_0 : Z -> St -> (Z, St)
Payment.m_getDriversLicense_0 v_this m =
  let (t1, m) = (Payment.uget_driversLicense v_this m)
  (t1, m)
# jfn Payment__m_getMagneticInkCheckReader_0 1
Payment.m_getMagneticInkCheckReader_0 : Z -> St -> (Z, St)
Payment.m_getMagneticInkCheckReader_0 v_this m =
  let (t1, m) = (Payment.uget_magneticInkCheckReader v_this m)
  (t1, m)
# jfn Payment__m_getLastFour_0 1
Payment.m_getLastFour_0 : Z -> St -> (Z, St)
Payment.m_getLastFour_0 v_this m =
  let (t1, m) = (Payment.uget_number v_this m)
  let (t2, m) = (jm_length_0 t1 m)
  let (t3, m) = (PaymentData.sget_MIN m)
  let (t7, m) = if (zgt t2 t3) { let (t4, m) = (Payment.uget_number v_this m); let (t5, m) = (jm_length_0 t4 m); let (t6, m) = (PaymentData.sget_MAX m); ((zle t5 t6), m) } else { (0, m) }
  if t7 {
    let (t8, m) = (Payment.uget_number v_this m)
    let (t9, m) = (Payment.uget_number v_this m)
    let (t10, m) = (jm_length_0 t9 m)
    let (t11, m) = (jm_substring_1.hI t8 (ji (jlsub t10 (Z/S +4))) m)
    (t11, m)
  } else {
    ({{l:e54024d26beb501a560a6100d1a1c359}}, m)
  }
# jfn Payment__m_isDefault_0 1
Payment.m_isDefault_0 : Z -> St -> (Z, St)
Payment.m_isDefault_0 v_this m =
  let (t1, m) = (Payment.uget_isDefault v_this m)
  (t1, m)
# jfn Payment__m_toHashMap_0 1
Payment.m_toHashMap_0 : Z -> St -> (Z, St)
Payment.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PaymentData.sget_NAME m)
    let (t5, m) = (Payment.uget_name v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PaymentData.sget_TYPE m)
      let (t9, m) = (Payment.uget_type v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PaymentData.sget_EXPIRATION m)
        let (t13, m) = (Payment.uget_expiration v_this m)
        let (t14, m) = (jm_put_2.hSS v_l_hashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (PaymentData.sget_NUMBER m)
          let (t17, m) = (jm_getLastFour_0 v_this m)
          let (t18, m) = (jm_put_2.hSO v_l_hashMap t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (PaymentData.sget_TENDERTYPE m)
            let (t21, m) = (Payment.uget_tenderType v_this m)
            let (t22, m) = (jm_put_2.hSS v_l_hashMap t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (PaymentData.sget_TRANSACTIONTYPE m)
              let (t25, m) = (Payment.uget_transactionType v_this m)
              let (t26, m) = (jm_put_2.hSS v_l_hashMap t24 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (PaymentData.sget_ABA m)
                let (t29, m) = (Payment.uget_aba v_this m)
                let (t30, m) = (jm_put_2.hSS v_l_hashMap t28 t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (Payment.m_toHashMap_0.jk1 v_this v_l_hashMap m)
                }
              }
            }
          }
        }
      }
    }
  }
Payment.m_toHashMap_0.jk2 : St -> (u24, Z, St)
Payment.m_toHashMap_0.jk2 m =
  (1, (Z/S +0), m)
Payment.m_toHashMap_0.jk3 : Z -> St -> (Z, St)
Payment.m_toHashMap_0.jk3 v_l_hashMap m =
  (v_l_hashMap, m)
Payment.m_toHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
Payment.m_toHashMap_0.jk1 v_this v_l_hashMap m =
  let (t32, m) = (PaymentData.sget_ACCOUNT m)
  let (t33, m) = (Payment.uget_account v_this m)
  let (t34, m) = (jm_put_2.hSS v_l_hashMap t32 t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (PaymentData.sget_ACCOUNTTYPE m)
    let (t37, m) = (Payment.uget_accountType v_this m)
    let (t38, m) = (jm_put_2.hSS v_l_hashMap t36 t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (PaymentData.sget_AUTHORIZATIONCODE m)
      let (t41, m) = (Payment.uget_authorizationCode v_this m)
      let (t42, m) = (jm_put_2.hSS v_l_hashMap t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (PaymentData.sget_CHECKNUMBER m)
        let (t45, m) = (Payment.uget_checkNumber v_this m)
        let (t46, m) = (jm_put_2.hSS v_l_hashMap t44 t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (PaymentData.sget_DRIVERSLICENSE m)
          let (t49, m) = (Payment.uget_driversLicense v_this m)
          let (t50, m) = (jm_put_2.hSS v_l_hashMap t48 t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (PaymentData.sget_MAGNETICINKCHECKREADER m)
            let (t53, m) = (Payment.uget_magneticInkCheckReader v_this m)
            let (t54, m) = (jm_put_2.hSS v_l_hashMap t52 t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (Payment.uget_isDefault v_this m)
              let (jc, jr, m) = if (ztrue t56) {
                let (t57, m) = (EntryData.s_getInstance_0 m)
                let (t58, m) = (jgetf_DEFAULT t57 m)
                let (t59, m) = (EntryData.s_getInstance_0 m)
                let (t60, m) = (jgetf_DEFAULT t59 m)
                let (t61, m) = (jm_put_2.hSS v_l_hashMap t58 t60 m)
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t63, m) = (EntryData.s_getInstance_0 m)
                let (t64, m) = (jgetf_DEFAULT t63 m)
                let (t65, m) = (StringUtil.s_getInstance_0 m)
                let (t66, m) = (jgetf_EMPTY_STRING t65 m)
                let (t67, m) = (jm_put_2.hSS v_l_hashMap t64 t66 m)
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (Payment.m_toHashMap_0.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
              if (== jc 0) {
                (Payment.m_toHashMap_0.jk3 v_l_hashMap m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
# jfn Payment__m_toXmlNode_1__pO 2
Payment.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
Payment.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentData.sget_PAYMENT m)
    let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t3 v_l_hashMap m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }
# jfn Payment__m_toXmlDoc_0 1
Payment.m_toXmlDoc_0 : Z -> St -> (Z, St)
Payment.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn Payment__m_view_0 1
Payment.m_view_0 : Z -> St -> (Z, St)
Payment.m_view_0 v_this m =
  ((Z/S +0), m)
# jfn Payment__m_toValidationInfoDoc_0 1
Payment.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
Payment.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn Payment__m_toValidationInfoNode_1__pO 2
Payment.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
Payment.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn Payment__m_validationInfo_0 1
Payment.m_validationInfo_0 : Z -> St -> (Z, St)
Payment.m_validationInfo_0 v_this m =
  ((Z/S +0), m)

