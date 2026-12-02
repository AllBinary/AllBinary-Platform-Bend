# jlit 50fe9da03c95e7b8e5411f3a99e1bb0a 85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 91962329d9282866decc8bc19e58c6b7 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit 5d85eabd2ffc45b081cf7c2d6c5a75c8 65 100 100 101 100 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 07045633f0d26b0b3148326cfb2baef2 70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit bdbb5ebf7f1408e6b4ffbba4f7b9c4a0 68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit d5c2203d1a075c882a2764b13864bb56 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelper extends ModifyTable
# jfield TransformInfoRequestHelper logUtil transformInfoInterface
# jglobal TransformInfoRequestHelper__sinit (Z/S +0)
# jfn TransformInfoRequestHelper__clinit 0
TransformInfoRequestHelper.clinit : St -> (Z, St)
TransformInfoRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoRequestHelper__initFields 1
TransformInfoRequestHelper.initFields : Z -> St -> (Z, St)
TransformInfoRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoRequestHelper__init_2 3
TransformInfoRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoRequestHelper.initFields v_this m)
    let (t4, m) = (TransformInfoHttpStoreNoManipulation.new_2 v_l_propertiesHashMap v_l_pageContext m)
    let (t5, m) = (TransformInfoRequestHelper.uset_transformInfoInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoRequestHelper__new_2 2
TransformInfoRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoRequestHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoRequestHelper}} {{s:TransformInfoRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoRequestHelper__m_update_0 1
TransformInfoRequestHelper.m_update_0 : Z -> St -> (Z, St)
TransformInfoRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (TransformInfoRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:91962329d9282866decc8bc19e58c6b7}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
        let (t24, m) = (TransformInfoRequestHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
TransformInfoRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:50fe9da03c95e7b8e5411f3a99e1bb0a}}
  let (t1, m) = (TransformInfoRequestHelper.uget_transformInfoInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMapData = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let (t5, m) = (jm_update_1.hO t4 v_l_hashMapData m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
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
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (TransformInfoRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }
# jfn TransformInfoRequestHelper__m_insert_0 1
TransformInfoRequestHelper.m_insert_0 : Z -> St -> (Z, St)
TransformInfoRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (TransformInfoRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:07045633f0d26b0b3148326cfb2baef2}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
        let (t24, m) = (TransformInfoRequestHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} v_l_e m)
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
TransformInfoRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoRequestHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:5d85eabd2ffc45b081cf7c2d6c5a75c8}}
  let (t1, m) = (TransformInfoRequestHelper.uget_transformInfoInterface v_this m)
  let (t2, m) = (jm_toVector_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let (t5, m) = (jm_insert_1.hO t4 v_l_values m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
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
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (TransformInfoRequestHelper.m_insert_0.jl1 v_this m)
      }
    }
  }
# jfn TransformInfoRequestHelper__m_delete_0 1
TransformInfoRequestHelper.m_delete_0 : Z -> St -> (Z, St)
TransformInfoRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (TransformInfoRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d5c2203d1a075c882a2764b13864bb56}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
        let (t23, m) = (TransformInfoRequestHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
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
TransformInfoRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoRequestHelper.m_delete_0.jl1 v_this m =
  let v_l_success = {{l:bdbb5ebf7f1408e6b4ffbba4f7b9c4a0}}
  let (t1, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
  let (t2, m) = (TransformInfoRequestHelper.uget_transformInfoInterface v_this m)
  let (t3, m) = (jm_getKey_0 t2 m)
  let (t4, m) = (jm_delete_1.hO t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (TransformInfoRequestHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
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
      _: (TransformInfoRequestHelper.m_delete_0.jl1 v_this m)
    }
  }

