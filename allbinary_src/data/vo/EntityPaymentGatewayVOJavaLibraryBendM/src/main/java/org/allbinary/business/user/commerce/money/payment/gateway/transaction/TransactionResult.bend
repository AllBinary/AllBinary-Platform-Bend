# jlit afd46a70b3d961fbe6d030e4a6cd7206 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 32 67 111 110 115 116 114 117 99 116 111 114 32 70 97 105 108 101 100
# jlit 0dd24aed5709ec9c57501d4b26b1b4b2 78 101 101 100 115 32 116 111 32 104 97 118 101 32 116 104 101 32 104 97 115 104 109 97 112 32 99 111 110 118 101 114 116 101 100 32 116 111 32 115 116 114 105 110 103 32 102 111 114 32 111 116 104 101 114 32 99 111 110 115 116 114 117 99 116 111 114
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass TransactionResult extends Object implements TransactionResultInterface
# jfield TransactionResult logUtil commonStrings keyValuePairs result
# jglobal TransactionResult__sinit (Z/S +0)
# jfn TransactionResult__clinit 0
TransactionResult.clinit : St -> (Z, St)
TransactionResult.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionResult__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionResult__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransactionResult__initFields 1
TransactionResult.initFields : Z -> St -> (Z, St)
TransactionResult.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransactionResult.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransactionResult.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransactionResult__init_1 2
TransactionResult.init_1 : Z -> Z -> St -> (Z, St)
TransactionResult.init_1 v_this v_p_result m =
  let v_l_result = v_p_result
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransactionResult.initFields v_this m)
    let (jc, jr, m) = (TransactionResult.init_1.jl1 v_this v_l_result m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    let (jc, jr, m) = if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_exceptionMessage = {{l:afd46a70b3d961fbe6d030e4a6cd7206}}
      let (t26, m) = (TransactionResult.uget_logUtil v_this m)
      let (t27, m) = (TransactionResult.uget_commonStrings v_this m)
      let (t28, m) = (jgetf_CONSTRUCTOR t27 m)
      let (t29, m) = (jm_putF_3.hSOS t26 v_l_exceptionMessage v_this t28 m)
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
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TransactionResult.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
TransactionResult.init_1.jl1 v_this v_l_result m =
  let (t4, m) = (TransactionResult.uset_result v_this v_l_result m)
  let (t5, m) = (CommonSeps.s_getInstance_0 m)
  let (t6, m) = (jgetf_AMPERSAND t5 m)
  let (t7, m) = (Tokenizer.new_1 t6 m)
  let v_l_tokenizer = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (BasicArrayListD.new_0 m)
    let (t10, m) = (jm_getTokensFromString_2.hSO v_l_tokenizer v_l_result t9 m)
    let v_l_tokens = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (CommonSeps.s_getInstance_0 m)
      let (t13, m) = (jgetf_EQUALS t12 m)
      let (t14, m) = (Tokenizer.new_1 t13 m)
      let v_l_tokenizer2 = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (jm_getTokens_1.hO v_l_tokenizer2 v_l_tokens m)
        let v_l_hashtable = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (TransactionResult.uget_keyValuePairs v_this m)
          let (t19, m) = (jm_putAll_1.hO t18 v_l_hashtable m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TransactionResult__new_1 1
TransactionResult.new_1 : Z -> St -> (Z, St)
TransactionResult.new_1 v_p_result m =
  let (t1, m) = (TransactionResult.clinit m)
  let (t2, m) = (jnew {{c:TransactionResult}} {{s:TransactionResult}} m)
  let v_this = t2
  let (t3, m) = (TransactionResult.init_1 v_this v_p_result m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionResult__init_b_1 2
TransactionResult.init_b_1 : Z -> Z -> St -> (Z, St)
TransactionResult.init_b_1 v_this v_p_keyValuePairs m =
  let v_l_keyValuePairs = v_p_keyValuePairs
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransactionResult.initFields v_this m)
    let v_l_keyValuePairs = v_l_keyValuePairs
    let (t4, m) = (TransactionResult.uset_result v_this {{l:0dd24aed5709ec9c57501d4b26b1b4b2}} m)
    ((Z/S +0), m)
  }
# jfn TransactionResult__new_b_1 1
TransactionResult.new_b_1 : Z -> St -> (Z, St)
TransactionResult.new_b_1 v_p_keyValuePairs m =
  let (t1, m) = (TransactionResult.clinit m)
  let (t2, m) = (jnew {{c:TransactionResult}} {{s:TransactionResult}} m)
  let v_this = t2
  let (t3, m) = (TransactionResult.init_b_1 v_this v_p_keyValuePairs m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionResult__m_toString_0 1
TransactionResult.m_toString_0 : Z -> St -> (Z, St)
TransactionResult.m_toString_0 v_this m =
  let (t1, m) = (TransactionResult.uget_result v_this m)
  (t1, m)
# jfn TransactionResult__m_toHashMap_0 1
TransactionResult.m_toHashMap_0 : Z -> St -> (Z, St)
TransactionResult.m_toHashMap_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  (t1, m)
# jfn TransactionResult__m_getAllPossibleKeys_0 1
TransactionResult.m_getAllPossibleKeys_0 : Z -> St -> (Z, St)
TransactionResult.m_getAllPossibleKeys_0 v_this m =
  let (t1, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let v_l_paymentTransactionKeysFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_verisignResponseKeys = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_RESULT v_l_paymentTransactionKeysFactory m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_add_1.hS v_l_verisignResponseKeys t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_PNREF v_l_paymentTransactionKeysFactory m)
        let (t10, m) = (jm_toString_0 t9 m)
        let (t11, m) = (jm_add_1.hS v_l_verisignResponseKeys t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jgetf_RESPMSG v_l_paymentTransactionKeysFactory m)
          let (t14, m) = (jm_toString_0 t13 m)
          let (t15, m) = (jm_add_1.hS v_l_verisignResponseKeys t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jgetf_AUTHCODE v_l_paymentTransactionKeysFactory m)
            let (t18, m) = (jm_toString_0 t17 m)
            let (t19, m) = (jm_add_1.hS v_l_verisignResponseKeys t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jgetf_AVSADDR v_l_paymentTransactionKeysFactory m)
              let (t22, m) = (jm_toString_0 t21 m)
              let (t23, m) = (jm_add_1.hS v_l_verisignResponseKeys t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (jgetf_AVSZIP v_l_paymentTransactionKeysFactory m)
                let (t26, m) = (jm_toString_0 t25 m)
                let (t27, m) = (jm_add_1.hS v_l_verisignResponseKeys t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransactionResult.m_getAllPossibleKeys_0.jk1 v_l_paymentTransactionKeysFactory v_l_verisignResponseKeys m)
                }
              }
            }
          }
        }
      }
    }
  }
TransactionResult.m_getAllPossibleKeys_0.jk3 : Z -> St -> (Z, St)
TransactionResult.m_getAllPossibleKeys_0.jk3 v_l_verisignResponseKeys m =
  (v_l_verisignResponseKeys, m)
TransactionResult.m_getAllPossibleKeys_0.jk2 : Z -> Z -> St -> (Z, St)
TransactionResult.m_getAllPossibleKeys_0.jk2 v_l_paymentTransactionKeysFactory v_l_verisignResponseKeys m =
  let (t61, m) = (jgetf_REASON3 v_l_paymentTransactionKeysFactory m)
  let (t62, m) = (jm_toString_0 t61 m)
  let (t63, m) = (jm_add_1.hS v_l_verisignResponseKeys t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t65, m) = (jgetf_EXCEPTION1 v_l_paymentTransactionKeysFactory m)
    let (t66, m) = (jm_toString_0 t65 m)
    let (t67, m) = (jm_add_1.hS v_l_verisignResponseKeys t66 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t69, m) = (jgetf_EXCEPTION2 v_l_paymentTransactionKeysFactory m)
      let (t70, m) = (jm_toString_0 t69 m)
      let (t71, m) = (jm_add_1.hS v_l_verisignResponseKeys t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (jgetf_EXCEPTION3 v_l_paymentTransactionKeysFactory m)
        let (t74, m) = (jm_toString_0 t73 m)
        let (t75, m) = (jm_add_1.hS v_l_verisignResponseKeys t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t77, m) = (jgetf_EXCEPTION4 v_l_paymentTransactionKeysFactory m)
          let (t78, m) = (jm_toString_0 t77 m)
          let (t79, m) = (jm_add_1.hS v_l_verisignResponseKeys t78 m)
          let (t80, m) = (jr_gget {{g:jexc}} m)
          if (zne t80 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t81, m) = (jgetf_EXCEPTION5 v_l_paymentTransactionKeysFactory m)
            let (t82, m) = (jm_toString_0 t81 m)
            let (t83, m) = (jm_add_1.hS v_l_verisignResponseKeys t82 m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t85, m) = (jgetf_EXCEPTION6 v_l_paymentTransactionKeysFactory m)
              let (t86, m) = (jm_toString_0 t85 m)
              let (t87, m) = (jm_add_1.hS v_l_verisignResponseKeys t86 m)
              let (t88, m) = (jr_gget {{g:jexc}} m)
              if (zne t88 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t89, m) = (jgetf_EXCEPTION7 v_l_paymentTransactionKeysFactory m)
                let (t90, m) = (jm_toString_0 t89 m)
                let (t91, m) = (jm_add_1.hS v_l_verisignResponseKeys t90 m)
                let (t92, m) = (jr_gget {{g:jexc}} m)
                if (zne t92 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransactionResult.m_getAllPossibleKeys_0.jk3 v_l_verisignResponseKeys m)
                }
              }
            }
          }
        }
      }
    }
  }
TransactionResult.m_getAllPossibleKeys_0.jk1 : Z -> Z -> St -> (Z, St)
TransactionResult.m_getAllPossibleKeys_0.jk1 v_l_paymentTransactionKeysFactory v_l_verisignResponseKeys m =
  let (t29, m) = (jgetf_ORIGRESULT v_l_paymentTransactionKeysFactory m)
  let (t30, m) = (jm_toString_0 t29 m)
  let (t31, m) = (jm_add_1.hS v_l_verisignResponseKeys t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (jgetf_STATUS v_l_paymentTransactionKeysFactory m)
    let (t34, m) = (jm_toString_0 t33 m)
    let (t35, m) = (jm_add_1.hS v_l_verisignResponseKeys t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (jgetf_FRAUDCODE v_l_paymentTransactionKeysFactory m)
      let (t38, m) = (jm_toString_0 t37 m)
      let (t39, m) = (jm_add_1.hS v_l_verisignResponseKeys t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (jgetf_FRAUDMSG v_l_paymentTransactionKeysFactory m)
        let (t42, m) = (jm_toString_0 t41 m)
        let (t43, m) = (jm_add_1.hS v_l_verisignResponseKeys t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t45, m) = (jgetf_ERRCODE v_l_paymentTransactionKeysFactory m)
          let (t46, m) = (jm_toString_0 t45 m)
          let (t47, m) = (jm_add_1.hS v_l_verisignResponseKeys t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t49, m) = (jgetf_SCORE v_l_paymentTransactionKeysFactory m)
            let (t50, m) = (jm_toString_0 t49 m)
            let (t51, m) = (jm_add_1.hS v_l_verisignResponseKeys t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t53, m) = (jgetf_REASON1 v_l_paymentTransactionKeysFactory m)
              let (t54, m) = (jm_toString_0 t53 m)
              let (t55, m) = (jm_add_1.hS v_l_verisignResponseKeys t54 m)
              let (t56, m) = (jr_gget {{g:jexc}} m)
              if (zne t56 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t57, m) = (jgetf_REASON2 v_l_paymentTransactionKeysFactory m)
                let (t58, m) = (jm_toString_0 t57 m)
                let (t59, m) = (jm_add_1.hS v_l_verisignResponseKeys t58 m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransactionResult.m_getAllPossibleKeys_0.jk2 v_l_paymentTransactionKeysFactory v_l_verisignResponseKeys m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn TransactionResult__m_getValues_0 1
TransactionResult.m_getValues_0 : Z -> St -> (Z, St)
TransactionResult.m_getValues_0 v_this m =
  let (t1, m) = (jm_getAllPossibleKeys_0 v_this m)
  let v_l_keyVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_valueVector = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_keyVector m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N71551 = 1
        let (jc, jr, v_l_i, v_jfirst_N71551, m) = (TransactionResult.m_getValues_0.jl1 v_this v_l_keyVector v_l_valueVector v_l_size v_l_i v_jfirst_N71551 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_valueVector, m)
        }
      }
    }
  }
TransactionResult.m_getValues_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransactionResult.m_getValues_0.jl1 v_this v_l_keyVector v_l_valueVector v_l_size v_l_i v_jfirst_N71551 m =
  let (v_l_i, m) = if (^ v_jfirst_N71551 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71551 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N71551, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_keyVector v_l_i m)
    let v_l_key = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N71551, m)
    } else {
      let (t9, m) = (TransactionResult.uget_keyValuePairs v_this m)
      let (t10, m) = (jm_containsKey_1.hS t9 v_l_key m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransactionResult.uget_keyValuePairs v_this m)
        let (t12, m) = (jm_get_1.hS t11 v_l_key m)
        let (t13, m) = (jm_add_1.hU v_l_valueVector t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (StringUtil.s_getInstance_0 m)
        let v_l_stringUtil = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
          let (t18, m) = (jm_add_1.hS v_l_valueVector t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      switch jc {
        0: 
          (TransactionResult.m_getValues_0.jl1 v_this v_l_keyVector v_l_valueVector v_l_size v_l_i v_jfirst_N71551 m)
        1: (1, jr, v_l_i, v_jfirst_N71551, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N71551, m)
        _: (TransactionResult.m_getValues_0.jl1 v_this v_l_keyVector v_l_valueVector v_l_size v_l_i v_jfirst_N71551 m)
      }
    }
  }
# jfn TransactionResult__m_getPnRef_0 1
TransactionResult.m_getPnRef_0 : Z -> St -> (Z, St)
TransactionResult.m_getPnRef_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PNREF t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getRespMsg_0 1
TransactionResult.m_getRespMsg_0 : Z -> St -> (Z, St)
TransactionResult.m_getRespMsg_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RESPMSG t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getResult_0 1
TransactionResult.m_getResult_0 : Z -> St -> (Z, St)
TransactionResult.m_getResult_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RESULT t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getScore_0 1
TransactionResult.m_getScore_0 : Z -> St -> (Z, St)
TransactionResult.m_getScore_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SCORE t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getStatus_0 1
TransactionResult.m_getStatus_0 : Z -> St -> (Z, St)
TransactionResult.m_getStatus_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_STATUS t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getFraudCode_0 1
TransactionResult.m_getFraudCode_0 : Z -> St -> (Z, St)
TransactionResult.m_getFraudCode_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_FRAUDCODE t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getFraudMsg_0 1
TransactionResult.m_getFraudMsg_0 : Z -> St -> (Z, St)
TransactionResult.m_getFraudMsg_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_FRAUDMSG t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getOrigResult_0 1
TransactionResult.m_getOrigResult_0 : Z -> St -> (Z, St)
TransactionResult.m_getOrigResult_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_ORIGRESULT t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getAvsAddr_0 1
TransactionResult.m_getAvsAddr_0 : Z -> St -> (Z, St)
TransactionResult.m_getAvsAddr_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_AVSADDR t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getAvsZip_0 1
TransactionResult.m_getAvsZip_0 : Z -> St -> (Z, St)
TransactionResult.m_getAvsZip_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_AVSZIP t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getErrCode_0 1
TransactionResult.m_getErrCode_0 : Z -> St -> (Z, St)
TransactionResult.m_getErrCode_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_ERRCODE t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException1_0 1
TransactionResult.m_getException1_0 : Z -> St -> (Z, St)
TransactionResult.m_getException1_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION1 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException2_0 1
TransactionResult.m_getException2_0 : Z -> St -> (Z, St)
TransactionResult.m_getException2_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION2 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException3_0 1
TransactionResult.m_getException3_0 : Z -> St -> (Z, St)
TransactionResult.m_getException3_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION3 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException4_0 1
TransactionResult.m_getException4_0 : Z -> St -> (Z, St)
TransactionResult.m_getException4_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION4 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException5_0 1
TransactionResult.m_getException5_0 : Z -> St -> (Z, St)
TransactionResult.m_getException5_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION5 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException6_0 1
TransactionResult.m_getException6_0 : Z -> St -> (Z, St)
TransactionResult.m_getException6_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION6 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getException7_0 1
TransactionResult.m_getException7_0 : Z -> St -> (Z, St)
TransactionResult.m_getException7_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EXCEPTION7 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getReason1_0 1
TransactionResult.m_getReason1_0 : Z -> St -> (Z, St)
TransactionResult.m_getReason1_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_REASON1 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getReason2_0 1
TransactionResult.m_getReason2_0 : Z -> St -> (Z, St)
TransactionResult.m_getReason2_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_REASON2 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)
# jfn TransactionResult__m_getReason3_0 1
TransactionResult.m_getReason3_0 : Z -> St -> (Z, St)
TransactionResult.m_getReason3_0 v_this m =
  let (t1, m) = (TransactionResult.uget_keyValuePairs v_this m)
  let (t2, m) = (PaymentTransactionKeysFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_REASON3 t2 m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_get_1.hS t1 t4 m)
  (t5, m)

