# jlit 5d9c7b82325b2d2ffdba78d74c9db495 84 97 98 108 101 58 32
# jlit c855dbb03c7b5352c5d5c5bb5b13cd50 32 66 97 99 107 117 112 32 70 97 105 108 101 100
# jlit 0f430ca3ae5cf82e387afd8813a0701e 32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
# jglobal AbSqlTableUtil__sinit (Z/S +0)
# jglobal AbSqlTableUtil__sv_instance (Z/S +0)
# jfn AbSqlTableUtil__sget_instance 0
AbSqlTableUtil.sget_instance : St -> (Z, St)
AbSqlTableUtil.sget_instance m =
  let (t1, m) = (AbSqlTableUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AbSqlTableUtil__sv_instance}} m)
  (t2, m)
# jfn AbSqlTableUtil__sset_instance 1
AbSqlTableUtil.sset_instance : Z -> St -> (Z, St)
AbSqlTableUtil.sset_instance v_v m =
  let (t1, m) = (AbSqlTableUtil.clinit m)
  let m = (jr_gset {{g:AbSqlTableUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AbSqlTableUtil__clinit 0
AbSqlTableUtil.clinit : St -> (Z, St)
AbSqlTableUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlTableUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlTableUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbSqlTableUtil.new_0 m)
    let m = (jr_gset {{g:AbSqlTableUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbSqlTableUtil__initFields 1
AbSqlTableUtil.initFields : Z -> St -> (Z, St)
AbSqlTableUtil.initFields v_this m =
  let (t1, m) = (AbSqlTableUtil.uset_TABLE_LABEL v_this {{l:5d9c7b82325b2d2ffdba78d74c9db495}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (AbSqlTableUtil.uset_stringUtil v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonStrings.s_getInstance_0 m)
      let (t7, m) = (AbSqlTableUtil.uset_commonStrings v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CommonSeps.s_getInstance_0 m)
        let (t10, m) = (AbSqlTableUtil.uset_commonSeps v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (SqlStrings.s_getInstance_0 m)
          let (t13, m) = (AbSqlTableUtil.uset_sqlStrings v_this t12 m)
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
# jfn AbSqlTableUtil__init_0 1
AbSqlTableUtil.init_0 : Z -> St -> (Z, St)
AbSqlTableUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlTableUtil.initFields v_this m)
    (t3, m)
  }
# jfn AbSqlTableUtil__new_0 0
AbSqlTableUtil.new_0 : St -> (Z, St)
AbSqlTableUtil.new_0 m =
  let (t1, m) = (AbSqlTableUtil.clinit m)
  let (t2, m) = (jnew {{c:AbSqlTableUtil}} {{s:AbSqlTableUtil}} m)
  let v_this = t2
  let (t3, m) = (AbSqlTableUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbSqlTableUtil__s_getInstance_0 0
AbSqlTableUtil.s_getInstance_0 : St -> (Z, St)
AbSqlTableUtil.s_getInstance_0 m =
  let (t1, m) = (AbSqlTableUtil.clinit m)
  let (t2, m) = (AbSqlTableUtil.sget_instance m)
  (t2, m)
# jfn AbSqlTableUtil__m_backupTable_1__pO 2
AbSqlTableUtil.m_backupTable_1.pO : Z -> Z -> St -> (Z, St)
AbSqlTableUtil.m_backupTable_1.pO v_this v_p_abSqlTable m =
  let v_l_abSqlTable = v_p_abSqlTable
  let (t1, m) = (jm_getTableName_0 v_l_abSqlTable m)
  let v_l_tableName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
    let (t4, m) = (jr_concat t3 v_l_tableName m)
    let (t5, m) = (jr_concat t4 {{l:c855dbb03c7b5352c5d5c5bb5b13cd50}} m)
    (t5, m)
  }
# jfn AbSqlTableUtil__m_restoreTable_2__pOO 3
AbSqlTableUtil.m_restoreTable_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO v_this v_p_abSqlTable v_p_portion m =
  let v_l_abSqlTable = v_p_abSqlTable
  let v_l_portion = v_p_portion
  let (t1, m) = (jm_getTableName_0 v_l_abSqlTable m)
  let v_l_tableName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer v_l_tableName m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f430ca3ae5cf82e387afd8813a0701e}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
            (t12, m)
          }
        }
      }
    }
  }

