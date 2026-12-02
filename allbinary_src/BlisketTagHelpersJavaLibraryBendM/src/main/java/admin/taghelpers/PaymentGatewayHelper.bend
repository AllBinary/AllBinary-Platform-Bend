# jlit 30722141182ef1fbefea4981af411c56 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 78 101 119 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit fee388f6f0a04755373bf4da8c49a2d2 60 98 114 47 62
# jlit 200241b81fab3c3794d2efeef3a32300 70 97 105 108 101 100 32 116 111 32 97 100 100
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit d35ef84766337dc0eb8e1fb02ab17822 60 98 114 62
# jlit 82d1834809e007e676fcea52e976db1a 69 120 99 101 112 116 105 111 110 58 32
# jlit 2bf0ea9656c99053a3c60295d89a36ec 71 97 116 101 119 97 121 32 78 97 109 101 58 32
# jlit fe83c9423d8c04172e9f137770630dce 32 72 97 115 104 77 97 112 61
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 8fa41dec580df94d05f048daac6af90e 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110
# jlit 79658fe28a925496616c641a90e31fb9 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110
# jlit 09ba49fa33cc61199e57867167133516 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 119 104 101 114 101 32 115 116 111 114 101 32 110 97 109 101 61
# jlit 47c1126011df3abe2e6acdd2345f697c 32 97 110 100 32 103 97 116 101 119 97 121 32 110 97 109 101 61
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 650026d0902e6fe9d076d26b546f67f2 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 102 114 111 109 32 116 97 98 108 101
# jlit e252f4415d59e78573b189c281c89eda 114 101 109 111 118 101 40 41
# jlit 372a3cc7898e8e1773acaa6f508da6ad 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit b8fbc2c908c73f85eda0a95f0bf00fa5 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass PaymentGatewayHelper extends BasicTable
# jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
# jglobal PaymentGatewayHelper__sinit (Z/S +0)
# jfn PaymentGatewayHelper__clinit 0
PaymentGatewayHelper.clinit : St -> (Z, St)
PaymentGatewayHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayHelper__initFields 1
PaymentGatewayHelper.initFields : Z -> St -> (Z, St)
PaymentGatewayHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewayHelper__init_2 3
PaymentGatewayHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayHelper.initFields v_this m)
    let (jc, jr, m) = (PaymentGatewayHelper.init_2.jl1 v_this v_l_hashMap v_l_pageContext m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    let (jc, jr, m) = if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_PAYMENTERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t23, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_CONSTRUCTOR t25 m)
        let (t27, m) = (jm_put_4.hSOSU t22 t24 v_this t26 v_l_e m)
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
PaymentGatewayHelper.init_2.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayHelper.init_2.jl1 v_this v_l_hashMap v_l_pageContext m =
  let (t4, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
  let (t5, m) = (PaymentGatewayHelper.uset_weblisketSession v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t8, m) = (PaymentGatewayHelper.uset_httpServletRequest v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (Portion.new_1 v_l_hashMap m)
      let (t11, m) = (PaymentGatewayHelper.uset_portion v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn PaymentGatewayHelper__new_2 2
PaymentGatewayHelper.new_2 : Z -> Z -> St -> (Z, St)
PaymentGatewayHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (PaymentGatewayHelper.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayHelper}} {{s:PaymentGatewayHelper}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayHelper__m_insert_0 1
PaymentGatewayHelper.m_insert_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:200241b81fab3c3794d2efeef3a32300}}
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLTAGSERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t30, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_EXCEPTION t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} v_l_e m)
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
        let (t34, m) = (jr_concat v_l_error {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        let (t35, m) = (jr_concat t34 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t36, m) = (jr_strOf v_l_e m)
        let (t37, m) = (jr_concat t35 t36 m)
        let (t38, m) = (jr_concat t37 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        (t38, m)
      } else {
        (jr, m)
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayInterfaceFactory.new_0 m)
  let (t2, m) = (PaymentGatewayHelper.uget_httpServletRequest v_this m)
  let (t3, m) = (jm_getInstance_1.hO t1 t2 m)
  let v_l_paymentGatewayInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (PaymentGatewayHelper.uget_weblisketSession v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (jm_setStoreName_1.hS v_l_paymentGatewayInterface t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
      let (t10, m) = (jm_add_1.hO t9 v_l_paymentGatewayInterface m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_success = {{l:30722141182ef1fbefea4981af411c56}}
        let (t12, m) = (LogConfigTypes.sget_LOGGING m)
        let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_SQLTAGS t13 m)
        let (t15, m) = (jm_contains_1.hU t12 t14 m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
          let (t17, m) = (jm_putF_3.hSOS t16 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t19, m) = (jr_concat v_l_success {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
            (1, t19, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (PaymentGatewayHelper.m_insert_0.jl1 v_this m)
        }
      }
    }
  }
# jfn PaymentGatewayHelper__m_update_0 1
PaymentGatewayHelper.m_update_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_update_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
    if t43 {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t44
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:79658fe28a925496616c641a90e31fb9}}
      let (t46, m) = (LogConfigTypes.sget_LOGGING m)
      let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t48, m) = (jgetf_SQLTAGSERROR t47 m)
      let (t49, m) = (jm_contains_1.hU t46 t48 m)
      let (jc, jr, m) = if (ztrue t49) {
        let (t50, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t51, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t52, m) = (jgetf_EXCEPTION t51 m)
        let (t53, m) = (jm_put_4.hSOSU t50 t52 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t55, m) = (jr_concat v_l_error {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        let (t56, m) = (jr_concat t55 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t57, m) = (jr_strOf v_l_e m)
        let (t58, m) = (jr_concat t56 t57 m)
        let (t59, m) = (jr_concat t58 {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        (t59, m)
      } else {
        (jr, m)
      }
    } else {
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_update_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayInterfaceFactory.new_0 m)
  let (t2, m) = (PaymentGatewayHelper.uget_httpServletRequest v_this m)
  let (t3, m) = (jm_getInstance_1.hO t1 t2 m)
  let v_l_paymentGatewayInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (PaymentGatewayHelper.uget_weblisketSession v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (jm_setStoreName_1.hS v_l_paymentGatewayInterface t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGS t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:2bf0ea9656c99053a3c60295d89a36ec}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getName_0 v_l_paymentGatewayInterface m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:fe83c9423d8c04172e9f137770630dce}} m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_toHashMap_1.hZ v_l_paymentGatewayInterface (Z/S +1) m)
                let (t23, m) = (jm_toString_0 t22 m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t26, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
                  let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t28, m) = (jm_putF_3.hSOS t26 t27 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (PaymentGatewayHelper.m_update_0.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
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
          (PaymentGatewayHelper.m_update_0.jk3 v_this v_l_paymentGatewayInterface m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PaymentGatewayHelper.m_update_0.jl1 v_this m)
      }
    }
  }
PaymentGatewayHelper.m_update_0.jk2 : St -> (u24, Z, St)
PaymentGatewayHelper.m_update_0.jk2 m =
  (2, (Z/S +0), m)
PaymentGatewayHelper.m_update_0.jk3 : Z -> Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_update_0.jk3 v_this v_l_paymentGatewayInterface m =
  let (t30, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t31, m) = (jm_update_1.hO t30 v_l_paymentGatewayInterface m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_success = {{l:8fa41dec580df94d05f048daac6af90e}}
    let (t33, m) = (LogConfigTypes.sget_LOGGING m)
    let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t35, m) = (jgetf_SQLTAGS t34 m)
    let (t36, m) = (jm_contains_1.hU t33 t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
      let (t38, m) = (jm_putF_3.hSOS t37 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t40, m) = (jr_concat v_l_success {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        (1, t40, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentGatewayHelper.m_update_0.jl1 v_this m)
    }
  }
# jfn PaymentGatewayHelper__m_delete_0 1
PaymentGatewayHelper.m_delete_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
    if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:650026d0902e6fe9d076d26b546f67f2}}
      let (t43, m) = (LogConfigTypes.sget_LOGGING m)
      let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t45, m) = (jgetf_SQLTAGSERROR t44 m)
      let (t46, m) = (jm_contains_1.hU t43 t45 m)
      let (jc, jr, m) = if (ztrue t46) {
        let (t47, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t48, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t49, m) = (jgetf_EXCEPTION t48 m)
        let (t50, m) = (jm_put_4.hSOSU t47 t49 v_this {{l:e252f4415d59e78573b189c281c89eda}} v_l_e m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t52, m) = (jr_concat v_l_error {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        let (t53, m) = (jr_concat t52 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t54, m) = (jr_strOf v_l_e m)
        let (t55, m) = (jr_concat t53 t54 m)
        let (t56, m) = (jr_concat t55 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        (t56, m)
      } else {
        (jr, m)
      }
    } else {
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayInterfaceFactory.new_0 m)
  let (t2, m) = (PaymentGatewayHelper.uget_httpServletRequest v_this m)
  let (t3, m) = (jm_getInstance_1.hO t1 t2 m)
  let v_l_paymentGatewayInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (PaymentGatewayHelper.uget_weblisketSession v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (jm_setStoreName_1.hS v_l_paymentGatewayInterface t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_getStoreName_0 v_l_paymentGatewayInterface m)
      let v_l_storeName = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getName_0 v_l_paymentGatewayInterface m)
        let v_l_gatewayName = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
          let (t14, m) = (BasicPaymentTypeUtil.s_getInstance_0 m)
          let (t15, m) = (jm_get_1.hS t14 v_l_gatewayName m)
          let (t16, m) = (jm_remove_2.hSU t13 v_l_storeName t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:09ba49fa33cc61199e57867167133516}} m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_storeName m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PaymentGatewayHelper.m_delete_0.jk2 v_this v_l_gatewayName v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
PaymentGatewayHelper.m_delete_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_delete_0.jk2 v_this v_l_gatewayName v_l_stringBuffer m =
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:47c1126011df3abe2e6acdd2345f697c}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer v_l_gatewayName m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
      let v_l_success = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t30, m) = (LogConfigTypes.sget_LOGGING m)
        let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t32, m) = (jgetf_SQLTAGS t31 m)
        let (t33, m) = (jm_contains_1.hU t30 t32 m)
        let (jc, jr, m) = if (ztrue t33) {
          let (t34, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
          let (t35, m) = (jm_putF_3.hSOS t34 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t37, m) = (jr_concat v_l_success {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
            (1, t37, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (PaymentGatewayHelper.m_delete_0.jl1 v_this m)
        }
      }
    }
  }
# jfn PaymentGatewayHelper__m_drop_0 1
PaymentGatewayHelper.m_drop_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:372a3cc7898e8e1773acaa6f508da6ad}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t23, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_DROP t25 m)
        let (t27, m) = (jm_put_4.hSOSU t22 t24 v_this t26 v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_dropTable_0 t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLTAGS t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
      let (t9, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_DROP t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 v_l_success v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentGatewayHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn PaymentGatewayHelper__m_create_0 1
PaymentGatewayHelper.m_create_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_create_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:b8fbc2c908c73f85eda0a95f0bf00fa5}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLTAGSERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t21, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createTable_0 t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLTAGS t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
      let (t9, m) = (jm_putF_3.hSOS t8 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentGatewayHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn PaymentGatewayHelper__m_restore_0 1
PaymentGatewayHelper.m_restore_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t23, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t3, m) = (PaymentGatewayHelper.uget_portion v_this m)
  let (t4, m) = (jm_restoreTable_2.hUO t1 t2 t3 m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentGatewayHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn PaymentGatewayHelper__m_backup_0 1
PaymentGatewayHelper.m_backup_0 : Z -> St -> (Z, St)
PaymentGatewayHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
        let (t22, m) = (PaymentGatewayHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentGatewayHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_backupTable_1.hU t1 t2 m)
  let v_l_result = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLTAGS t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (PaymentGatewayHelper.uget_logUtil v_this m)
      let (t10, m) = (jm_putF_3.hSOS t9 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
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
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PaymentGatewayHelper.m_backup_0.jl1 v_this m)
    }
  }

