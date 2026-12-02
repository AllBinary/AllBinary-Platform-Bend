# jlit 6730d4bf3396f097e611c0974efa92db 98 97 115 105 99 111 112 116 105 111 110 105 116 101 109 115
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
# jfield BasicOptionItemsEntity logUtil basicItemData tableName
# jglobal BasicOptionItemsEntity__sinit (Z/S +0)
# jfn BasicOptionItemsEntity__clinit 0
BasicOptionItemsEntity.clinit : St -> (Z, St)
BasicOptionItemsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsEntity__initFields 1
BasicOptionItemsEntity.initFields : Z -> St -> (Z, St)
BasicOptionItemsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicOptionItemsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (BasicOptionItemsEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicOptionItemsEntity.uset_tableName v_this {{l:6730d4bf3396f097e611c0974efa92db}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicOptionItemsEntity__init_0 1
BasicOptionItemsEntity.init_0 : Z -> St -> (Z, St)
BasicOptionItemsEntity.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicOptionItemsEntity.initFields v_this m)
    let (t5, m) = (BasicOptionItemsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicOptionItemsEntity__new_0 0
BasicOptionItemsEntity.new_0 : St -> (Z, St)
BasicOptionItemsEntity.new_0 m =
  let (t1, m) = (BasicOptionItemsEntity.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsEntity}} {{s:BasicOptionItemsEntity}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicOptionItemsEntity__m_insert_1__pO 2
BasicOptionItemsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
BasicOptionItemsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (BasicOptionItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (LogConfigTypes.sget_LOGGING m)
    let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t20, m) = (jgetf_SQLLOGGING t19 m)
    let (t21, m) = (jm_contains_1.hU t18 t20 m)
    let (jc, jr, m) = if (ztrue t21) {
      let (t22, m) = (BasicOptionItemsEntity.uget_logUtil v_this m)
      let (t23, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (BasicOptionItemsEntity.uget_INSERT v_this m)
      let (t26, m) = (jm_put_4.hSOUU t22 t24 v_this t25 v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicOptionItemsEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicOptionItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m =
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (BasicOptionItemsEntity.uget_logUtil v_this m)
      let (t8, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (BasicOptionItemsEntity.uget_INSERT v_this m)
      let (t11, m) = (jm_putF_3.hSOU t7 t9 v_this t10 m)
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
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicOptionItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn BasicOptionItemsEntity__m_delete_1__pS 2
BasicOptionItemsEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
BasicOptionItemsEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (BasicOptionItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (LogConfigTypes.sget_LOGGING m)
    let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t23, m) = (jgetf_SQLLOGGING t22 m)
    let (t24, m) = (jm_contains_1.hU t21 t23 m)
    let (jc, jr, m) = if (ztrue t24) {
      let (t25, m) = (BasicOptionItemsEntity.uget_logUtil v_this m)
      let (t26, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_delete t28 m)
      let (t30, m) = (jm_put_4.hSOSU t25 t27 v_this t29 v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicOptionItemsEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicOptionItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (BasicOptionItemsEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLLOGGING t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (BasicOptionItemsEntity.uget_logUtil v_this m)
      let (t10, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (BasicOptionItemsEntity.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_delete t12 m)
      let (t14, m) = (jm_putF_3.hSOS t9 t11 v_this t13 m)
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
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicOptionItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn BasicOptionItemsEntity__m_createTableStatement_0 1
BasicOptionItemsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
BasicOptionItemsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (BasicOptionItemsEntity.uget_tableName v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (BasicOptionItemsEntity.uget_sqlStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (BasicOptionItemsEntity.uget_basicItemData v_this m)
    let (t12, m) = (jgetf_ID t11 m)
    let (t13, m) = (jm_append_1.hS t10 t12 m)
    let (t14, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
    let (t15, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t14 m)
    let (t16, m) = (jm_append_1.hS t13 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (BasicOptionItemData.sget_OPTION_ONE_TITLE m)
      let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
      let (t20, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
      let (t21, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t20 m)
      let (t22, m) = (jm_append_1.hS t19 t21 m)
      let (t23, m) = (BasicOptionItemData.sget_DEFAULT_OPTION_ITEM m)
      let (t24, m) = (jm_append_1.hS t22 t23 m)
      let (t25, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
      let (t26, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t25 m)
      let (t27, m) = (jm_append_1.hS t24 t26 m)
      let (t28, m) = (BasicOptionItemData.sget_DEFAULT_OPTION_VALUE m)
      let (t29, m) = (jm_append_1.hS t27 t28 m)
      let (t30, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
      let (t31, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t30 m)
      let (t32, m) = (jm_append_1.hS t29 t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_ITEM m)
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
        let (t36, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t37, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t36 m)
        let (t38, m) = (jm_append_1.hS t35 t37 m)
        let (t39, m) = (BasicOptionItemData.sget_OPTION_ONE_ONE_VALUE m)
        let (t40, m) = (jm_append_1.hS t38 t39 m)
        let (t41, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t42, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t41 m)
        let (t43, m) = (jm_append_1.hS t40 t42 m)
        let (t44, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_ITEM m)
        let (t45, m) = (jm_append_1.hS t43 t44 m)
        let (t46, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t47, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t46 m)
        let (t48, m) = (jm_append_1.hS t45 t47 m)
        let (t49, m) = (BasicOptionItemData.sget_OPTION_ONE_TWO_VALUE m)
        let (t50, m) = (jm_append_1.hS t48 t49 m)
        let (t51, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t52, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t51 m)
        let (t53, m) = (jm_append_1.hS t50 t52 m)
        let (t54, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_ITEM m)
        let (t55, m) = (jm_append_1.hS t53 t54 m)
        let (t56, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t57, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t56 m)
        let (t58, m) = (jm_append_1.hS t55 t57 m)
        let (t59, m) = (BasicOptionItemData.sget_OPTION_ONE_THREE_VALUE m)
        let (t60, m) = (jm_append_1.hS t58 t59 m)
        let (t61, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t62, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t61 m)
        let (t63, m) = (jm_append_1.hS t60 t62 m)
        let (t64, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_ITEM m)
        let (t65, m) = (jm_append_1.hS t63 t64 m)
        let (t66, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t67, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t66 m)
        let (t68, m) = (jm_append_1.hS t65 t67 m)
        let (t69, m) = (BasicOptionItemData.sget_OPTION_ONE_FOUR_VALUE m)
        let (t70, m) = (jm_append_1.hS t68 t69 m)
        let (t71, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t72, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t71 m)
        let (t73, m) = (jm_append_1.hS t70 t72 m)
        let (t74, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_ITEM m)
        let (t75, m) = (jm_append_1.hS t73 t74 m)
        let (t76, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t77, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t76 m)
        let (t78, m) = (jm_append_1.hS t75 t77 m)
        let (t79, m) = (BasicOptionItemData.sget_OPTION_ONE_FIVE_VALUE m)
        let (t80, m) = (jm_append_1.hS t78 t79 m)
        let (t81, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t82, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t81 m)
        let (t83, m) = (jm_append_1.hS t80 t82 m)
        let (t84, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_ITEM m)
        let (t85, m) = (jm_append_1.hS t83 t84 m)
        let (t86, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t87, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t86 m)
        let (t88, m) = (jm_append_1.hS t85 t87 m)
        let (t89, m) = (BasicOptionItemData.sget_OPTION_ONE_SIX_VALUE m)
        let (t90, m) = (jm_append_1.hS t88 t89 m)
        let (t91, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t92, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t91 m)
        let (t93, m) = (jm_append_1.hS t90 t92 m)
        let (t94, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_ITEM m)
        let (t95, m) = (jm_append_1.hS t93 t94 m)
        let (t96, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t97, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t96 m)
        let (t98, m) = (jm_append_1.hS t95 t97 m)
        let (t99, m) = (BasicOptionItemData.sget_OPTION_ONE_SEVEN_VALUE m)
        let (t100, m) = (jm_append_1.hS t98 t99 m)
        let (t101, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t102, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t101 m)
        let (t103, m) = (jm_append_1.hS t100 t102 m)
        let (t104, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_ITEM m)
        let (t105, m) = (jm_append_1.hS t103 t104 m)
        let (t106, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t107, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t106 m)
        let (t108, m) = (jm_append_1.hS t105 t107 m)
        let (t109, m) = (BasicOptionItemData.sget_OPTION_ONE_EIGHT_VALUE m)
        let (t110, m) = (jm_append_1.hS t108 t109 m)
        let (t111, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t112, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t111 m)
        let (t113, m) = (jm_append_1.hS t110 t112 m)
        let (t114, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_ITEM m)
        let (t115, m) = (jm_append_1.hS t113 t114 m)
        let (t116, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t117, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t116 m)
        let (t118, m) = (jm_append_1.hS t115 t117 m)
        let (t119, m) = (BasicOptionItemData.sget_OPTION_ONE_NINE_VALUE m)
        let (t120, m) = (jm_append_1.hS t118 t119 m)
        let (t121, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t122, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t121 m)
        let (t123, m) = (jm_append_1.hS t120 t122 m)
        let (t124, m) = (EntryData.s_getInstance_0 m)
        let (t125, m) = (jgetf_TIMECREATED t124 m)
        let (t126, m) = (jm_append_1.hS t123 t125 m)
        let (t127, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t128, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t127 m)
        let (t129, m) = (jm_append_1.hS t126 t128 m)
        let (t130, m) = (EntryData.s_getInstance_0 m)
        let (t131, m) = (jgetf_LASTMODIFIED t130 m)
        let (t132, m) = (jm_append_1.hS t129 t131 m)
        let (t133, m) = (BasicOptionItemsEntity.uget_sqlTypeStrings v_this m)
        let (t134, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t133 m)
        let (t135, m) = (jm_append_1.hS t132 t134 m)
        let (t136, m) = (BasicOptionItemsEntity.uget_sqlStrings v_this m)
        let (t137, m) = (jgetf_PRIMARY_KEY t136 m)
        let (t138, m) = (jm_append_1.hS t135 t137 m)
        let (t139, m) = (BasicOptionItemsEntity.uget_basicItemData v_this m)
        let (t140, m) = (jgetf_ID t139 m)
        let (t141, m) = (jm_append_1.hS t138 t140 m)
        let (t142, m) = (BasicOptionItemsEntity.uget_sqlStrings v_this m)
        let (t143, m) = (jgetf_END t142 m)
        let (t144, m) = (jm_append_1.hS t141 t143 m)
        let (t145, m) = (jr_gget {{g:jexc}} m)
        if (zne t145 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t146, m) = (jm_toString_0 v_l_stringBuffer m)
          (t146, m)
        }
      }
    }
  }
# jfn BasicOptionItemsEntity__m_createTable_0 1
BasicOptionItemsEntity.m_createTable_0 : Z -> St -> (Z, St)
BasicOptionItemsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn BasicOptionItemsEntity__m_update_1__pO 2
BasicOptionItemsEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
BasicOptionItemsEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (BasicOptionItemsEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (BasicOptionItemsEntity.uget_basicItemData v_this m)
  let (t4, m) = (jgetf_ID t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsEntity__m_dropTable_0 1
BasicOptionItemsEntity.m_dropTable_0 : Z -> St -> (Z, St)
BasicOptionItemsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

