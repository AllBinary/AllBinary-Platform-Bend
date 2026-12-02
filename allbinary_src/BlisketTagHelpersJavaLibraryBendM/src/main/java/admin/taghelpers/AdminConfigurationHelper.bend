# jlit ccc25e97e35c809be41a8a24551522c7 78 111 32 73 109 112
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit ae37a1934b476e55be1d761f88f046e2 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101
# jlit a167022b13567a763ad65769f524c9de 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 116 97 98 108 101
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 7d1567f974dd617349bd305060951137 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass AdminConfigurationHelper extends BasicTable
# jfield AdminConfigurationHelper logUtil
# jglobal AdminConfigurationHelper__sinit (Z/S +0)
# jfn AdminConfigurationHelper__clinit 0
AdminConfigurationHelper.clinit : St -> (Z, St)
AdminConfigurationHelper.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationHelper__initFields 1
AdminConfigurationHelper.initFields : Z -> St -> (Z, St)
AdminConfigurationHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdminConfigurationHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdminConfigurationHelper__init_2 3
AdminConfigurationHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
AdminConfigurationHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfigurationHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationHelper__new_2 2
AdminConfigurationHelper.new_2 : Z -> Z -> St -> (Z, St)
AdminConfigurationHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (AdminConfigurationHelper.clinit m)
  let (t2, m) = (jnew {{c:AdminConfigurationHelper}} {{s:AdminConfigurationHelper}} m)
  let v_this = t2
  let (t3, m) = (AdminConfigurationHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfigurationHelper__m_create_0 1
AdminConfigurationHelper.m_create_0 : Z -> St -> (Z, St)
AdminConfigurationHelper.m_create_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:ae37a1934b476e55be1d761f88f046e2}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
        let (t18, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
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
AdminConfigurationHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationHelper.m_create_0.jl1 v_this m =
  let v_l_success = {{l:ccc25e97e35c809be41a8a24551522c7}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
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
    _: (AdminConfigurationHelper.m_create_0.jl1 v_this m)
  }
# jfn AdminConfigurationHelper__m_drop_0 1
AdminConfigurationHelper.m_drop_0 : Z -> St -> (Z, St)
AdminConfigurationHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:a167022b13567a763ad65769f524c9de}}
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_SQLTAGSERROR t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
        let (t20, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_EXCEPTION t20 m)
        let (t22, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_DROP t22 m)
        let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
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
AdminConfigurationHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationHelper.m_drop_0.jl1 v_this m =
  let v_l_success = {{l:ccc25e97e35c809be41a8a24551522c7}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
    let (t6, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_DROP t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 v_l_success v_this t7 m)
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
      (1, v_l_success, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AdminConfigurationHelper.m_drop_0.jl1 v_this m)
  }
# jfn AdminConfigurationHelper__m_restore_0 1
AdminConfigurationHelper.m_restore_0 : Z -> St -> (Z, St)
AdminConfigurationHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationHelper.m_restore_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_SQLTAGSERROR t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
        let (t11, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
        let (t12, m) = (jgetf_EXCEPTION t11 m)
        let (t13, m) = (jm_put_4.hSOSU t10 t12 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AdminConfigurationHelper.m_restore_0.jl1 : St -> (u24, Z, St)
AdminConfigurationHelper.m_restore_0.jl1 m =
  let v_l_success = {{l:ccc25e97e35c809be41a8a24551522c7}}
  (1, v_l_success, m)
# jfn AdminConfigurationHelper__m_backup_0 1
AdminConfigurationHelper.m_backup_0 : Z -> St -> (Z, St)
AdminConfigurationHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (AdminConfigurationHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
        let (t18, m) = (AdminConfigurationHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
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
AdminConfigurationHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
AdminConfigurationHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:7d1567f974dd617349bd305060951137}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AdminConfigurationHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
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
    _: (AdminConfigurationHelper.m_backup_0.jl1 v_this m)
  }

