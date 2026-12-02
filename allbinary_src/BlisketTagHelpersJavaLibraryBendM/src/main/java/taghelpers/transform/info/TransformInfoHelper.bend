# jlit 0cee934bc02113d368ac0151ac487fe5 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 118 105 101 119 32 105 110 102 111 32 116 97 98 108 101
# jlit 382aa2f2d7774fd96bd6489d9a53a731 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 105 101 119 32 105 110 102 111 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 7d1567f974dd617349bd305060951137 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage taghelpers.transform.info
# jclass TransformInfoHelper extends BasicTable
# jfield TransformInfoHelper logUtil portion
# jglobal TransformInfoHelper__sinit (Z/S +0)
# jfn TransformInfoHelper__clinit 0
TransformInfoHelper.clinit : St -> (Z, St)
TransformInfoHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHelper__initFields 1
TransformInfoHelper.initFields : Z -> St -> (Z, St)
TransformInfoHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoHelper__init_2 3
TransformInfoHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHelper.initFields v_this m)
    let (t4, m) = (Portion.new_1 v_l_hashMap m)
    let (t5, m) = (TransformInfoHelper.uset_portion v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoHelper__new_2 2
TransformInfoHelper.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHelper.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHelper}} {{s:TransformInfoHelper}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHelper__m_drop_0 1
TransformInfoHelper.m_drop_0 : Z -> St -> (Z, St)
TransformInfoHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (TransformInfoHelper.m_drop_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0cee934bc02113d368ac0151ac487fe5}}
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (TransformInfoHelper.uget_logUtil v_this m)
        let (t13, m) = (TransformInfoHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (TransformInfoHelper.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_DROP t15 m)
        let (t17, m) = (jm_put_4.hSOSU t12 t14 v_this t16 v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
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
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TransformInfoHelper.m_drop_0.jl1 : St -> (u24, Z, St)
TransformInfoHelper.m_drop_0.jl1 m =
  let (t1, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
  let (t2, m) = (jm_dropTable_0 t1 m)
  (1, t2, m)
# jfn TransformInfoHelper__m_create_0 1
TransformInfoHelper.m_create_0 : Z -> St -> (Z, St)
TransformInfoHelper.m_create_0 v_this m =
  let (jc, jr, m) = (TransformInfoHelper.m_create_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:382aa2f2d7774fd96bd6489d9a53a731}}
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (TransformInfoHelper.uget_logUtil v_this m)
        let (t13, m) = (TransformInfoHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TransformInfoHelper.m_create_0.jl1 : St -> (u24, Z, St)
TransformInfoHelper.m_create_0.jl1 m =
  let (t1, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
  let (t2, m) = (jm_createTable_0 t1 m)
  (1, t2, m)
# jfn TransformInfoHelper__m_restore_0 1
TransformInfoHelper.m_restore_0 : Z -> St -> (Z, St)
TransformInfoHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (TransformInfoHelper.m_restore_0.jl1 v_this m)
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
        let (t22, m) = (TransformInfoHelper.uget_logUtil v_this m)
        let (t23, m) = (TransformInfoHelper.uget_commonStrings v_this m)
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
TransformInfoHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
  let (t3, m) = (TransformInfoHelper.uget_portion v_this m)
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
      let (t10, m) = (TransformInfoHelper.uget_logUtil v_this m)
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
      _: (TransformInfoHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn TransformInfoHelper__m_backup_0 1
TransformInfoHelper.m_backup_0 : Z -> St -> (Z, St)
TransformInfoHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (TransformInfoHelper.m_backup_0.jl1 v_this m)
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
        let (t21, m) = (TransformInfoHelper.uget_logUtil v_this m)
        let (t22, m) = (TransformInfoHelper.uget_commonStrings v_this m)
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
TransformInfoHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:7d1567f974dd617349bd305060951137}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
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
      let (t9, m) = (TransformInfoHelper.uget_logUtil v_this m)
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
      _: (TransformInfoHelper.m_backup_0.jl1 v_this m)
    }
  }

