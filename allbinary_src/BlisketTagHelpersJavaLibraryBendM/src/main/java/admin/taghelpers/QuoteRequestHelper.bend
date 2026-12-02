# jlit 0d20996e556745e1f6ba4cc647de5b7f 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101 82 101 113 117 101 115 116 32 84 97 98 108 101
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit 118476b5180ca886556b2192a96fbaec 70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116
# jlit 7a3c1e30f34f8715e2f40bab1fb8a58e 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 0dcc5e342ac81370ce44ea1042c3fc4e 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116
# jpackage admin.taghelpers
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
# jglobal QuoteRequestHelper__sinit (Z/S +0)
# jfn QuoteRequestHelper__clinit 0
QuoteRequestHelper.clinit : St -> (Z, St)
QuoteRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestHelper__initFields 1
QuoteRequestHelper.initFields : Z -> St -> (Z, St)
QuoteRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn QuoteRequestHelper__init_2 3
QuoteRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let v_l_request = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
      let (t7, m) = (QuoteRequestHelper.uset_weblisketSession v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (QuoteRequestHelper.uget_weblisketSession v_this m)
        let (t10, m) = (jm_getUserName_0 t9 m)
        let (t11, m) = (QuoteRequest.new_2 t10 v_l_request m)
        let (t12, m) = (QuoteRequestHelper.uset_quoteRequest v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (StoreFrontData.s_getInstance_0 m)
          let (t15, m) = (jgetf_NAME t14 m)
          let (t16, m) = (jm_get_1.hS v_l_hashMap t15 m)
          let v_l_storeName = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
              let (t18, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
              let (t19, m) = (QuoteRequestHelper.uset_storeFrontInterface v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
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
          }
        }
      }
    }
  }
# jfn QuoteRequestHelper__new_2 2
QuoteRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
QuoteRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (QuoteRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestHelper}} {{s:QuoteRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequestHelper__m_isValid_0 1
QuoteRequestHelper.m_isValid_0 : Z -> St -> (Z, St)
QuoteRequestHelper.m_isValid_0 v_this m =
  let (t1, m) = (QuoteRequestHelper.uget_quoteRequest v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  (t2, m)
# jfn QuoteRequestHelper__m_validationInfo_0 1
QuoteRequestHelper.m_validationInfo_0 : Z -> St -> (Z, St)
QuoteRequestHelper.m_validationInfo_0 v_this m =
  let (t1, m) = (QuoteRequestHelper.uget_quoteRequest v_this m)
  let (t2, m) = (jm_validationInfo_0 t1 m)
  (t2, m)
# jfn QuoteRequestHelper__m_insert_0 1
QuoteRequestHelper.m_insert_0 : Z -> St -> (Z, St)
QuoteRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (QuoteRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:118476b5180ca886556b2192a96fbaec}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (QuoteRequestHelper.uget_logUtil v_this m)
        let (t25, m) = (QuoteRequestHelper.uget_commonStrings v_this m)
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
QuoteRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (QuoteRequestHelper.uget_quoteRequest v_this m)
  let (t2, m) = (jm_toVector_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getQuoteRequestEntityInstance_0 t4 m)
    let (t6, m) = (jm_insert_1.hO t5 v_l_values m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_success = {{l:0d20996e556745e1f6ba4cc647de5b7f}}
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGS t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (QuoteRequestHelper.uget_logUtil v_this m)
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
        _: (QuoteRequestHelper.m_insert_0.jl1 v_this m)
      }
    }
  }
# jfn QuoteRequestHelper__m_update_0 1
QuoteRequestHelper.m_update_0 : Z -> St -> (Z, St)
QuoteRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (QuoteRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0dcc5e342ac81370ce44ea1042c3fc4e}}
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLTAGSERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (QuoteRequestHelper.uget_logUtil v_this m)
        let (t27, m) = (QuoteRequestHelper.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_EXCEPTION t27 m)
        let (t29, m) = (jm_put_4.hSOSU t26 t28 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
QuoteRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequestHelper.m_update_0.jl1 v_this m =
  let (t1, m) = (QuoteRequestHelper.uget_quoteRequest v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getQuoteRequestEntityInstance_0 t4 m)
    let (t6, m) = (QuoteRequestHelper.uget_quoteRequest v_this m)
    let (t7, m) = (jm_getUserName_0 t6 m)
    let (t8, m) = (jm_update_2.hSO t5 t7 v_l_values m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_success = {{l:7a3c1e30f34f8715e2f40bab1fb8a58e}}
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_SQLTAGS t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (QuoteRequestHelper.uget_logUtil v_this m)
        let (t15, m) = (jm_putF_3.hSOS t14 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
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
        _: (QuoteRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }
# jfn QuoteRequestHelper__m_delete_0 1
QuoteRequestHelper.m_delete_0 : Z -> St -> (Z, St)
QuoteRequestHelper.m_delete_0 v_this m =
  let (t1, m) = (QuoteRequestHelper.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  (t2, m)

