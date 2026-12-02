# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 37a2df5773caf6f15c0061bd8dbbcf81 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit fd6b853389c18733580e56398ac841ad 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit 5b3fa78da6a8488a66c50bbbcb5bba7f 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 3883199cac70dec449e9b3c80d3b1a4d 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit 1f186a41633e8fa0d656c8028751ad14 85 112 100 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit d225ab0cca8c1e95746ecb864e2ff6a6 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101
# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelper extends ModifyTable
# jfield AdminConfigurationRequestHelper logUtil request
# jglobal AdminConfigurationRequestHelper__sinit (Z/S +0)
# jfn AdminConfigurationRequestHelper__clinit 0
AdminConfigurationRequestHelper.clinit : St -> (Z, St)
AdminConfigurationRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationRequestHelper__initFields 1
AdminConfigurationRequestHelper.initFields : Z -> St -> (Z, St)
AdminConfigurationRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdminConfigurationRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdminConfigurationRequestHelper__init_2 3
AdminConfigurationRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
AdminConfigurationRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfigurationRequestHelper.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLTAGS t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
      let (t9, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jm_getRequest_0 v_l_pageContext m)
      let (t16, m) = (AdminConfigurationRequestHelper.uset_request v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn AdminConfigurationRequestHelper__new_2 2
AdminConfigurationRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
AdminConfigurationRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (AdminConfigurationRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:AdminConfigurationRequestHelper}} {{s:AdminConfigurationRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (AdminConfigurationRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfigurationRequestHelper__m_insert_0 1
AdminConfigurationRequestHelper.m_insert_0 : Z -> St -> (Z, St)
AdminConfigurationRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:fd6b853389c18733580e56398ac841ad}}
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_SQLTAGSERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
        let (t32, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_EXCEPTION t32 m)
        let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AdminConfigurationRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let v_l_success = {{l:37a2df5773caf6f15c0061bd8dbbcf81}}
      let (t10, m) = (AdminConfigurationRequestHelper.uget_request v_this m)
      let (t11, m) = (AdminConfiguration.new_1 t10 m)
      let v_l_adminConfigurationInterface = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_write_0 v_l_adminConfigurationInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigTypes.sget_LOGGING m)
          let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t17, m) = (jgetf_SQLTAGS t16 m)
          let (t18, m) = (jm_contains_1.hU t15 t17 m)
          let (jc, jr, m) = if (ztrue t18) {
            let (t19, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
            let (t20, m) = (jm_putF_3.hSOS t19 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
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
            _: (AdminConfigurationRequestHelper.m_insert_0.jl1 v_this m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AdminConfigurationRequestHelper.m_insert_0.jl1 v_this m)
  }
# jfn AdminConfigurationRequestHelper__m_delete_0 1
AdminConfigurationRequestHelper.m_delete_0 : Z -> St -> (Z, St)
AdminConfigurationRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3883199cac70dec449e9b3c80d3b1a4d}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
        let (t18, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AdminConfigurationRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationRequestHelper.m_delete_0.jl1 v_this m =
  let v_l_success = {{l:5b3fa78da6a8488a66c50bbbcb5bba7f}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
    _: (AdminConfigurationRequestHelper.m_delete_0.jl1 v_this m)
  }
# jfn AdminConfigurationRequestHelper__m_update_0 1
AdminConfigurationRequestHelper.m_update_0 : Z -> St -> (Z, St)
AdminConfigurationRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d225ab0cca8c1e95746ecb864e2ff6a6}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_SQLTAGSERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
        let (t21, m) = (AdminConfigurationRequestHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
AdminConfigurationRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:1f186a41633e8fa0d656c8028751ad14}}
  let (t1, m) = (AdminConfigurationRequestHelper.uget_request v_this m)
  let (t2, m) = (AdminConfiguration.new_1 t1 m)
  let v_l_adminConfigurationInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLTAGS t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (AdminConfigurationRequestHelper.uget_logUtil v_this m)
      let (t9, m) = (jm_putF_3.hSOS t8 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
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
      _: (AdminConfigurationRequestHelper.m_update_0.jl1 v_this m)
    }
  }

