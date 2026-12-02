# jlit 8d17802d4cea60788bb38468a8e44992 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit d0ea2bfc13021bed382066901e855f65 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 7d1567f974dd617349bd305060951137 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jlit 681a11fdf092a49f2787b0c4c7b647cd 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit 8e8023d31c9dd4acef9ff51d933cf644 70 97 105 108 101 100 32 116 111 32 97 100 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 6ddef28931529c591d950e8ea97f6237 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 458cfa14834cc905c26eeb8e7a3196b7 83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 117 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98 108 101
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 5f735a31bb408900283bb1b8448faace 70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101
# jlit 7ad4a327711b39d1af447220612549d5 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
# jlit c439f97ba85da23724d54357523745a2 70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
# jlit 64f6bbcf57bf471355e5f69564066206 115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41
# jlit b60a130d2d44e70cee4ccc63fe677106 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit be0d8a2d2f8e903264c8e7b47189d981 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 7c22bf50ce4ea98376bc02518f4a03b5 83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit b747968f3634967a74fa14916c92567a 115 101 116 40 41
# jlit 0699c697de31e1b46deb44f770822a16 70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jpackage admin.taghelpers
# jclass BillingAddressHelper extends Table
# jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
# jglobal BillingAddressHelper__sinit (Z/S +0)
# jfn BillingAddressHelper__clinit 0
BillingAddressHelper.clinit : St -> (Z, St)
BillingAddressHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Table.clinit m)
    ((Z/S +0), m)
  }
# jfn BillingAddressHelper__initFields 1
BillingAddressHelper.initFields : Z -> St -> (Z, St)
BillingAddressHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BillingAddressHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (BillingAddressHelper.uset_stringUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BillingAddressHelper__init_2 3
BillingAddressHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BillingAddressHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Table.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (BillingAddressHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
      let (t8, m) = (BillingAddressHelper.uset_weblisketSession v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Portion.new_1 v_l_hashMap m)
        let (t11, m) = (BillingAddressHelper.uset_portion v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getAddressForm_0 v_this m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BillingAddressHelper__new_2 2
BillingAddressHelper.new_2 : Z -> Z -> St -> (Z, St)
BillingAddressHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BillingAddressHelper.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressHelper}} {{s:BillingAddressHelper}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BillingAddressHelper__m_getAddressForm_0 1
BillingAddressHelper.m_getAddressForm_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_getAddressForm_0 v_this m =
  let (t1, m) = (BillingAddressHelper.uget_request v_this m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (BillingAddressHelper.uset_userName v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BillingAddressHelper.uget_userName v_this m)
    let (jc, jr, m) = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (BillingAddressHelper.uget_request v_this m)
      let (t8, m) = (WeblisketSessionData.sget_REMOVABLEUSERNAME m)
      let (t9, m) = (jm_getParameter_1.hS t7 t8 m)
      let (t10, m) = (BillingAddressHelper.uset_userName v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (BillingAddressHelper.uget_request v_this m)
      let (t13, m) = (StreetAddress.new_1 t12 m)
      let (t14, m) = (BillingAddressHelper.uset_streetAddress v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn BillingAddressHelper__m_drop_0 1
BillingAddressHelper.m_drop_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:8d17802d4cea60788bb38468a8e44992}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t25, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_DROP t27 m)
        let (t29, m) = (jm_put_4.hSOSU t24 t26 v_this t28 v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (BillingAddressHelper.uget_stringUtil v_this m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BillingAddressesEntity.new_1 t2 m)
  let (t4, m) = (jm_drop_0 t3 m)
  let v_l_success = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t11, m) = (BillingAddressHelper.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_DROP t11 m)
      let (t13, m) = (jm_putF_3.hSOS t10 v_l_success v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
      _: (BillingAddressHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_create_0 1
BillingAddressHelper.m_create_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_create_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d0ea2bfc13021bed382066901e855f65}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t23, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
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
BillingAddressHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (BillingAddressHelper.uget_stringUtil v_this m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BillingAddressesEntity.new_1 t2 m)
  let (t4, m) = (jm_createTable_0 t3 m)
  let v_l_success = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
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
      _: (BillingAddressHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_restore_0 1
BillingAddressHelper.m_restore_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_SQLTAGSERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t26, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BillingAddressesEntity.new_1 t2 m)
  let v_l_billingAddressesEntity = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (AbSqlTableUtil.s_getInstance_0 m)
    let (t6, m) = (BillingAddressHelper.uget_portion v_this m)
    let (t7, m) = (jm_restoreTable_2.hOO t5 v_l_billingAddressesEntity t6 m)
    let v_l_result = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGS t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t14, m) = (jm_putF_3.hSOS t13 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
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
          (1, v_l_result, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (BillingAddressHelper.m_restore_0.jl1 v_this m)
      }
    }
  }
# jfn BillingAddressHelper__m_backup_0 1
BillingAddressHelper.m_backup_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t24, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:7d1567f974dd617349bd305060951137}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (t4, m) = (BillingAddressesEntity.new_1 t3 m)
  let (t5, m) = (jm_backupTable_1.hO t1 t4 m)
  let v_l_result = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (LogConfigTypes.sget_LOGGING m)
    let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_SQLTAGS t8 m)
    let (t10, m) = (jm_contains_1.hU t7 t9 m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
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
      _: (BillingAddressHelper.m_backup_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_insert_0 1
BillingAddressHelper.m_insert_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:8e8023d31c9dd4acef9ff51d933cf644}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t25, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} v_l_e m)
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
BillingAddressHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:681a11fdf092a49f2787b0c4c7b647cd}}
  let (t1, m) = (BillingAddressesEntityFactory.s_getInstance_0 m)
  let (t2, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_getInstance_1.hS t1 t3 m)
  let (t5, m) = (BillingAddressHelper.uget_streetAddress v_this m)
  let (t6, m) = (jm_add_1.hO t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (LogConfigTypes.sget_LOGGING m)
    let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_SQLTAGS t9 m)
    let (t11, m) = (jm_contains_1.hU t8 t10 m)
    let (jc, jr, m) = if (ztrue t11) {
      let (t12, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t13, m) = (jm_putF_3.hSOS t12 v_l_success v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
      _: (BillingAddressHelper.m_insert_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_update_0 1
BillingAddressHelper.m_update_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_update_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5f735a31bb408900283bb1b8448faace}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t25, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
BillingAddressHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:6ddef28931529c591d950e8ea97f6237}}
  let (t1, m) = (BillingAddressesEntityFactory.s_getInstance_0 m)
  let (t2, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_getInstance_1.hS t1 t3 m)
  let (t5, m) = (BillingAddressHelper.uget_streetAddress v_this m)
  let (t6, m) = (jm_update_1.hO t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (LogConfigTypes.sget_LOGGING m)
    let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_SQLTAGS t9 m)
    let (t11, m) = (jm_contains_1.hU t8 t10 m)
    let (jc, jr, m) = if (ztrue t11) {
      let (t12, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t13, m) = (jm_putF_3.hSOS t12 {{l:458cfa14834cc905c26eeb8e7a3196b7}} v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
      _: (BillingAddressHelper.m_update_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_setToShippingAddress_0 1
BillingAddressHelper.m_setToShippingAddress_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_setToShippingAddress_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_setToShippingAddress_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:c439f97ba85da23724d54357523745a2}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t25, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:64f6bbcf57bf471355e5f69564066206}} v_l_e m)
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
BillingAddressHelper.m_setToShippingAddress_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_setToShippingAddress_0.jl1 v_this m =
  let (t1, m) = (ShippingAddressesEntityFactory.s_getInstance_0 m)
  let v_l_shippingAddressesEntityFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
    let (t4, m) = (jm_getUserName_0 t3 m)
    let (t5, m) = (jm_getInstance_1.hS v_l_shippingAddressesEntityFactory t4 m)
    let (t6, m) = (jm_getDefault_0 t5 m)
    let v_l_streetAddress = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (zne v_l_streetAddress (Z/S +0)) {
        let (t8, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
        let (t9, m) = (jm_getUserName_0 t8 m)
        let (t10, m) = (jm_getInstance_1.hS v_l_shippingAddressesEntityFactory t9 m)
        let (t11, m) = (jm_add_1.hO t10 v_l_streetAddress m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (jgetf_EMPTY_STRING t13 m)
          (1, t14, m)
        }
      } else {
        (1, {{l:7ad4a327711b39d1af447220612549d5}}, m)
      }
    }
  }
# jfn BillingAddressHelper__m_delete_0 1
BillingAddressHelper.m_delete_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:be0d8a2d2f8e903264c8e7b47189d981}}
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLTAGSERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t27, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_EXCEPTION t27 m)
        let (t29, m) = (jm_put_4.hSOSU t26 t28 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_delete_0.jl1 v_this m =
  let v_l_success = {{l:b60a130d2d44e70cee4ccc63fe677106}}
  let (t1, m) = (BillingAddressesEntityFactory.s_getInstance_0 m)
  let (t2, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_getInstance_1.hS t1 t3 m)
  let (t5, m) = (BillingAddressHelper.uget_streetAddress v_this m)
  let (t6, m) = (jm_getId_0 t5 m)
  let (t7, m) = (Integer.new_1 t6 m)
  let (t8, m) = (jm_remove_1.hO t4 t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (LogConfigTypes.sget_LOGGING m)
    let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t12, m) = (jgetf_SQLTAGS t11 m)
    let (t13, m) = (jm_contains_1.hU t10 t12 m)
    let (jc, jr, m) = if (ztrue t13) {
      let (t14, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t15, m) = (jm_putF_3.hSOS t14 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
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
      _: (BillingAddressHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn BillingAddressHelper__m_set_0 1
BillingAddressHelper.m_set_0 : Z -> St -> (Z, St)
BillingAddressHelper.m_set_0 v_this m =
  let (jc, jr, m) = (BillingAddressHelper.m_set_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0699c697de31e1b46deb44f770822a16}}
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_SQLTAGSERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (BillingAddressHelper.uget_logUtil v_this m)
        let (t26, m) = (BillingAddressHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:b747968f3634967a74fa14916c92567a}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BillingAddressHelper.m_set_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressHelper.m_set_0.jl1 v_this m =
  let v_l_success = {{l:7c22bf50ce4ea98376bc02518f4a03b5}}
  let (t1, m) = (BillingAddressesEntityFactory.s_getInstance_0 m)
  let (t2, m) = (BillingAddressHelper.uget_weblisketSession v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_getInstance_1.hS t1 t3 m)
  let (t5, m) = (BillingAddressHelper.uget_streetAddress v_this m)
  let (t6, m) = (jm_getId_0 t5 m)
  let (t7, m) = (jm_setDefault_1.hS t4 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (LogConfigTypes.sget_LOGGING m)
    let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_SQLTAGS t10 m)
    let (t12, m) = (jm_contains_1.hU t9 t11 m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (BillingAddressHelper.uget_logUtil v_this m)
      let (t14, m) = (jm_putF_3.hSOS t13 v_l_success v_this {{l:b747968f3634967a74fa14916c92567a}} m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BillingAddressHelper.m_set_0.jl1 v_this m)
    }
  }

