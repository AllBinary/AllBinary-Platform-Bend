# jlit 1d470e00afa55147c03bfc93facd8278 46 106 115 112
# jlit 5f26a550f22e3e628d6399a1227d64fa 77 97 107 101 80 97 121 109 101 110 116 46 106 115 112
# jlit fd7c27866098a525b8959a41b6ae21df 80 97 121 109 101 110 116 79 112 116 105 111 110 115
# jlit bfc28144e7db8adce6c0cb61b6afe69a 83 116 97 114 116 67 104 101 99 107 111 117 116
# jlit 5e739383d0847973f108d84bb08b2e27 77 97 107 101 80 97 121 109 101 110 116
# jlit d4a34fe4029e6017eeae9f83bd3cc6be 67 104 101 99 107 111 117 116
# jlit 4eefb95b670438460f14a3c48adeacb1 83 104 105 112 112 105 110 103
# jlit 548d5bda6a8afad865ce20d9ab41723d 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115
# jlit 7311e99312defa5d9525b0fe1f02d548 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 65 99 116 105 111 110
# jlit 15f97a0638c148445db3fa42ed6104fc 66 105 108 108 105 110 103 65 100 100 114 101 115 115
# jlit fa37184fbebd2fd1ddb81d0d3c82520d 80 97 121 109 101 110 116
# jlit 820e542bfdfd4d65c6e947a3660d0cf8 65 117 116 104 111 114 105 122 101
# jlit 20c0be3b53a47a4a733f76a6d8f62ef2 80 97 121 109 101 110 116 70 105 110 105 115 104
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
# jglobal PaymentGatewayPageData__sinit (Z/S +0)
# jglobal PaymentGatewayPageData__sv_EXTENSION (Z/S +0)
# jfn PaymentGatewayPageData__sget_EXTENSION 0
PaymentGatewayPageData.sget_EXTENSION : St -> (Z, St)
PaymentGatewayPageData.sget_EXTENSION m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayPageData__sv_EXTENSION}} m)
  (t2, m)
# jfn PaymentGatewayPageData__sset_EXTENSION 1
PaymentGatewayPageData.sset_EXTENSION : Z -> St -> (Z, St)
PaymentGatewayPageData.sset_EXTENSION v_v m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayPageData__sv_EXTENSION}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayPageData__sv_NAME (Z/S +0)
# jfn PaymentGatewayPageData__sget_NAME 0
PaymentGatewayPageData.sget_NAME : St -> (Z, St)
PaymentGatewayPageData.sget_NAME m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayPageData__sv_NAME}} m)
  (t2, m)
# jfn PaymentGatewayPageData__sset_NAME 1
PaymentGatewayPageData.sset_NAME : Z -> St -> (Z, St)
PaymentGatewayPageData.sset_NAME v_v m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayPageData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT (Z/S +0)
# jfn PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT 0
PaymentGatewayPageData.sget_FORWARDMAKEPAYMENT : St -> (Z, St)
PaymentGatewayPageData.sget_FORWARDMAKEPAYMENT m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}} m)
  (t2, m)
# jfn PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT 1
PaymentGatewayPageData.sset_FORWARDMAKEPAYMENT : Z -> St -> (Z, St)
PaymentGatewayPageData.sset_FORWARDMAKEPAYMENT v_v m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayPageData__sv_PAYMENTOPTIONS (Z/S +0)
# jfn PaymentGatewayPageData__sget_PAYMENTOPTIONS 0
PaymentGatewayPageData.sget_PAYMENTOPTIONS : St -> (Z, St)
PaymentGatewayPageData.sget_PAYMENTOPTIONS m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}} m)
  (t2, m)
# jfn PaymentGatewayPageData__sset_PAYMENTOPTIONS 1
PaymentGatewayPageData.sset_PAYMENTOPTIONS : Z -> St -> (Z, St)
PaymentGatewayPageData.sset_PAYMENTOPTIONS v_v m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayPageData__sv_STARTCHECKOUT (Z/S +0)
# jfn PaymentGatewayPageData__sget_STARTCHECKOUT 0
PaymentGatewayPageData.sget_STARTCHECKOUT : St -> (Z, St)
PaymentGatewayPageData.sget_STARTCHECKOUT m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}} m)
  (t2, m)
# jfn PaymentGatewayPageData__sset_STARTCHECKOUT 1
PaymentGatewayPageData.sset_STARTCHECKOUT : Z -> St -> (Z, St)
PaymentGatewayPageData.sset_STARTCHECKOUT v_v m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let m = (jr_gset {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}} v_v m)
  (v_v, m)
# jfn PaymentGatewayPageData__clinit 0
PaymentGatewayPageData.clinit : St -> (Z, St)
PaymentGatewayPageData.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayPageData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayPageData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentGatewayPageData__sv_EXTENSION}} {{l:1d470e00afa55147c03bfc93facd8278}} m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let m = (jr_gset {{g:PaymentGatewayPageData__sv_NAME}} t7 m)
    let m = (jr_gset {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}} {{l:5f26a550f22e3e628d6399a1227d64fa}} m)
    let (t10, m) = (PaymentGatewayPageData.sget_EXTENSION m)
    let (t11, m) = (jr_concat {{l:fd7c27866098a525b8959a41b6ae21df}} t10 m)
    let m = (jr_gset {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}} t11 m)
    let (t13, m) = (PaymentGatewayPageData.sget_EXTENSION m)
    let (t14, m) = (jr_concat {{l:bfc28144e7db8adce6c0cb61b6afe69a}} t13 m)
    let m = (jr_gset {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}} t14 m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayPageData__initFields 1
PaymentGatewayPageData.initFields : Z -> St -> (Z, St)
PaymentGatewayPageData.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayPageData__init_2 3
PaymentGatewayPageData.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2 v_this v_p_location v_p_paymentMethod m =
  let v_l_location = v_p_location
  let v_l_paymentMethod = v_p_paymentMethod
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayPageData.initFields v_this m)
    let (t4, m) = (PaymentGatewayPageData.sget_NAME m)
    let (t5, m) = (jr_concat t4 v_l_paymentMethod m)
    let v_l_paymentMethodString = t5
    let (t6, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_location m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:5e739383d0847973f108d84bb08b2e27}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (PaymentGatewayPageData.sget_EXTENSION m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t16, m) = (PaymentGatewayPageData.uset_MAKEPAYMENT v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_length_0 v_l_stringBuffer m)
              let (t19, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (PaymentGatewayPageData.init_2.jk1 m)
              } else {
                (PaymentGatewayPageData.init_2.jk2 v_this v_l_paymentMethodString v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayPageData.init_2.jk1 : St -> (Z, St)
PaymentGatewayPageData.init_2.jk1 m =
  ((Z/S +0), m)
PaymentGatewayPageData.init_2.jk6 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2.jk6 v_this v_l_paymentMethodString v_l_stringBuffer m =
  let (t103, m) = (PaymentGatewayPageData.sget_EXTENSION m)
  let (t104, m) = (jm_append_1.hS v_l_stringBuffer t103 m)
  let (t105, m) = (jr_gget {{g:jexc}} m)
  if (zne t105 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t106, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t107, m) = (PaymentGatewayPageData.uset_AUTHORIZE v_this t106 m)
    let (t108, m) = (jr_gget {{g:jexc}} m)
    if (zne t108 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t109, m) = (jm_length_0 v_l_stringBuffer m)
      let (t110, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t109 m)
      let (t111, m) = (jr_gget {{g:jexc}} m)
      if (zne t111 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t112, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
        let (t113, m) = (jr_gget {{g:jexc}} m)
        if (zne t113 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t114, m) = (jm_append_1.hS v_l_stringBuffer {{l:20c0be3b53a47a4a733f76a6d8f62ef2}} m)
          let (t115, m) = (jr_gget {{g:jexc}} m)
          if (zne t115 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t116, m) = (PaymentGatewayPageData.sget_EXTENSION m)
            let (t117, m) = (jm_append_1.hS v_l_stringBuffer t116 m)
            let (t118, m) = (jr_gget {{g:jexc}} m)
            if (zne t118 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t119, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t120, m) = (PaymentGatewayPageData.uset_FINISH v_this t119 m)
              let (t121, m) = (jr_gget {{g:jexc}} m)
              if (zne t121 (Z/S +0)) {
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
PaymentGatewayPageData.init_2.jk5 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2.jk5 v_this v_l_paymentMethodString v_l_stringBuffer m =
  let (t83, m) = (jm_length_0 v_l_stringBuffer m)
  let (t84, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t83 m)
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t86, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t88, m) = (jm_append_1.hS v_l_stringBuffer {{l:fa37184fbebd2fd1ddb81d0d3c82520d}} m)
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t90, m) = (PaymentGatewayPageData.sget_EXTENSION m)
        let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
        let (t92, m) = (jr_gget {{g:jexc}} m)
        if (zne t92 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t93, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t94, m) = (PaymentGatewayPageData.uset_PAYMENT v_this t93 m)
          let (t95, m) = (jr_gget {{g:jexc}} m)
          if (zne t95 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t96, m) = (jm_length_0 v_l_stringBuffer m)
            let (t97, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t96 m)
            let (t98, m) = (jr_gget {{g:jexc}} m)
            if (zne t98 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t99, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
              let (t100, m) = (jr_gget {{g:jexc}} m)
              if (zne t100 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t101, m) = (jm_append_1.hS v_l_stringBuffer {{l:820e542bfdfd4d65c6e947a3660d0cf8}} m)
                let (t102, m) = (jr_gget {{g:jexc}} m)
                if (zne t102 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayPageData.init_2.jk6 v_this v_l_paymentMethodString v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayPageData.init_2.jk4 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2.jk4 v_this v_l_paymentMethodString v_l_stringBuffer m =
  let (t62, m) = (jm_append_1.hS v_l_stringBuffer {{l:7311e99312defa5d9525b0fe1f02d548}} m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t64, m) = (PaymentGatewayPageData.sget_EXTENSION m)
    let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t67, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t68, m) = (PaymentGatewayPageData.uset_SHIPPINGADDRESSACTION v_this t67 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (jm_length_0 v_l_stringBuffer m)
        let (t71, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t70 m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t73, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (jm_append_1.hS v_l_stringBuffer {{l:15f97a0638c148445db3fa42ed6104fc}} m)
            let (t76, m) = (jr_gget {{g:jexc}} m)
            if (zne t76 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t77, m) = (PaymentGatewayPageData.sget_EXTENSION m)
              let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t81, m) = (PaymentGatewayPageData.uset_BILLINGADDRESS v_this t80 m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayPageData.init_2.jk5 v_this v_l_paymentMethodString v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayPageData.init_2.jk3 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2.jk3 v_this v_l_paymentMethodString v_l_stringBuffer m =
  let (t41, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t42, m) = (PaymentGatewayPageData.uset_SHIPPING v_this t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (jm_length_0 v_l_stringBuffer m)
    let (t45, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t47, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (jm_append_1.hS v_l_stringBuffer {{l:548d5bda6a8afad865ce20d9ab41723d}} m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t51, m) = (PaymentGatewayPageData.sget_EXTENSION m)
          let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t55, m) = (PaymentGatewayPageData.uset_SHIPPINGADDRESS v_this t54 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t57, m) = (jm_length_0 v_l_stringBuffer m)
              let (t58, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t57 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t60, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayPageData.init_2.jk4 v_this v_l_paymentMethodString v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayPageData.init_2.jk2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.init_2.jk2 v_this v_l_paymentMethodString v_l_stringBuffer m =
  let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:d4a34fe4029e6017eeae9f83bd3cc6be}} m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (PaymentGatewayPageData.sget_EXTENSION m)
      let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t29, m) = (PaymentGatewayPageData.uset_CHECKOUT v_this t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t31, m) = (jm_length_0 v_l_stringBuffer m)
          let (t32, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_paymentMethodString m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:4eefb95b670438460f14a3c48adeacb1}} m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (PaymentGatewayPageData.sget_EXTENSION m)
                let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PaymentGatewayPageData.init_2.jk3 v_this v_l_paymentMethodString v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PaymentGatewayPageData__new_2 2
PaymentGatewayPageData.new_2 : Z -> Z -> St -> (Z, St)
PaymentGatewayPageData.new_2 v_p_location v_p_paymentMethod m =
  let (t1, m) = (PaymentGatewayPageData.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayPageData}} {{s:PaymentGatewayPageData}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayPageData.init_2 v_this v_p_location v_p_paymentMethod m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

