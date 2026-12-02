# jlit 5b6c04c41d1bc4be5d0a1c037ace8a8b 105 110 105 116 87 101 98 108 105 115 107 101 116 46 115 113 108
# jpackage org.allbinary.business.installer
# jclass InitDbCrypted extends AbDatabaseManagement
# jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
# jglobal InitDbCrypted__sinit (Z/S +0)
# jfn InitDbCrypted__clinit 0
InitDbCrypted.clinit : St -> (Z, St)
InitDbCrypted.clinit m =
  let (t1, m) = (jr_gget {{g:InitDbCrypted__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitDbCrypted__sinit}} (Z/S +1) m)
    let (t3, m) = (AbDatabaseManagement.clinit m)
    ((Z/S +0), m)
  }
# jfn InitDbCrypted__initFields 1
InitDbCrypted.initFields : Z -> St -> (Z, St)
InitDbCrypted.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InitDbCrypted.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InitDbCrypted.uset_SQL_FILE v_this {{l:5b6c04c41d1bc4be5d0a1c037ace8a8b}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InitDbCrypted__init_1 2
InitDbCrypted.init_1 : Z -> Z -> St -> (Z, St)
InitDbCrypted.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbDatabaseManagement.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitDbCrypted.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitDbCrypted__new_1 1
InitDbCrypted.new_1 : Z -> St -> (Z, St)
InitDbCrypted.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (InitDbCrypted.clinit m)
  let (t2, m) = (jnew {{c:InitDbCrypted}} {{s:InitDbCrypted}} m)
  let v_this = t2
  let (t3, m) = (InitDbCrypted.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitDbCrypted__m_addUsers_0 1
InitDbCrypted.m_addUsers_0 : Z -> St -> (Z, St)
InitDbCrypted.m_addUsers_0 v_this m =
  let (jc, jr, m) = (InitDbCrypted.m_addUsers_0.jl1 v_this m)
  if (== jc 0) {
    let (t118, m) = (jr_gget {{g:jexc}} m)
    let (t120, m) = if (zne t118 (Z/S +0)) { let (t119, m) = (jr_catch {{c:Exception}} m); (t119, m) } else { (0, m) }
    if t120 {
      let (t121, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t121
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t123, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t124, m) = (InitDbCrypted.uget_commonStrings v_this m)
      let (t125, m) = (jgetf_EXCEPTION t124 m)
      let (t126, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
      let (t127, m) = (jm_put_4.hSOUU t123 t125 v_this t126 v_l_e m)
      let (t128, m) = (jr_gget {{g:jexc}} m)
      if (zne t128 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDbCrypted.m_addUsers_0.jl1 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jl1 v_this m =
  let (t1, m) = (InitDbCrypted.uget_logUtil v_this m)
  let (t2, m) = (InitDbCrypted.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
  let (t5, m) = (jm_putF_3.hSOU t1 t3 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (UserDbInitInfo.new_0 m)
    let (t8, m) = (InitDbCrypted.uset_userDbInitInfo v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (InventoryDbInitInfo.new_0 m)
      let (t11, m) = (InitDbCrypted.uset_inventoryDbInitInfo v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (HistoryDbInitInfo.new_0 m)
        let (t14, m) = (InitDbCrypted.uset_historyDbInitInfo v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (StaticPagesDbInitInfo.new_0 m)
          let (t17, m) = (InitDbCrypted.uset_staticpagesDbInitInfo v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (LogDbInitInfo.new_0 m)
            let (t20, m) = (InitDbCrypted.uset_logDbInitInfo v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (InitDbCrypted.uget_userDbInitInfo v_this m)
              let (t23, m) = (jm_getName_0 t22 m)
              let v_l_CUSTOMERDB = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (InitDbCrypted.uget_userDbInitInfo v_this m)
                let (t26, m) = (jm_getUserName_0 t25 m)
                let v_l_CUSTOMERDBUSER = t26
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitDbCrypted.m_addUsers_0.jk2 v_this v_l_CUSTOMERDB v_l_CUSTOMERDBUSER m)
                }
              }
            }
          }
        }
      }
    }
  }
InitDbCrypted.m_addUsers_0.jk3 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jk3 v_this m =
  (0, (Z/S +0), m)
InitDbCrypted.m_addUsers_0.jk5 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jk5 v_this m =
  (1, (Z/S +0), m)
InitDbCrypted.m_addUsers_0.jk6 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jk6 v_this m =
  let (t94, m) = (InitDbCrypted.uget_logDbInitInfo v_this m)
  let (t95, m) = (jm_getName_0 t94 m)
  let v_l_LOGDB = t95
  let (t96, m) = (jr_gget {{g:jexc}} m)
  if (zne t96 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t97, m) = (InitDbCrypted.uget_logDbInitInfo v_this m)
    let (t98, m) = (jm_getUserName_0 t97 m)
    let v_l_LOGDBUSER = t98
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t100, m) = (InitDbCrypted.uget_logDbInitInfo v_this m)
      let (t101, m) = (jm_getPassword_0 t100 m)
      let v_l_LOGDBPASSWORD = t101
      let (t102, m) = (jr_gget {{g:jexc}} m)
      if (zne t102 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t103, m) = (jm_addDbUser_3.hSSS v_this v_l_LOGDB v_l_LOGDBUSER v_l_LOGDBPASSWORD m)
        let (t104, m) = (jnot t103 m)
        if (ztrue t104) {
          let (t105, m) = (InitDbCrypted.uget_logUtil v_this m)
          let (t106, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_USER v_this m)
          let (t107, m) = (jr_strOf t106 m)
          let (t108, m) = (jr_concat t107 v_l_LOGDBUSER m)
          let (t109, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
          let (t110, m) = (jm_putF_3.hSOU t105 t108 v_this t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        } else {
          let (t112, m) = (InitDbCrypted.uget_logUtil v_this m)
          let (t113, m) = (InitDbCrypted.uget_commonStrings v_this m)
          let (t114, m) = (jgetf_END t113 m)
          let (t115, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
          let (t116, m) = (jm_putF_3.hSOU t112 t114 v_this t115 m)
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +1), m)
          }
        }
      }
    }
  }
InitDbCrypted.m_addUsers_0.jk4 : Z -> Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jk4 v_this v_l_HISTORYDB m =
  let (t61, m) = (InitDbCrypted.uget_historyDbInitInfo v_this m)
  let (t62, m) = (jm_getUserName_0 t61 m)
  let v_l_HISTORYDBUSER = t62
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t64, m) = (InitDbCrypted.uget_historyDbInitInfo v_this m)
    let (t65, m) = (jm_getPassword_0 t64 m)
    let v_l_HISTORYDBPASSWORD = t65
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t67, m) = (jm_addDbUser_3.hSSS v_this v_l_HISTORYDB v_l_HISTORYDBUSER v_l_HISTORYDBPASSWORD m)
      let (t68, m) = (jnot t67 m)
      if (ztrue t68) {
        let (t69, m) = (InitDbCrypted.uget_logUtil v_this m)
        let (t70, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_USER v_this m)
        let (t71, m) = (jr_strOf t70 m)
        let (t72, m) = (jr_concat t71 v_l_HISTORYDBUSER m)
        let (t73, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
        let (t74, m) = (jm_putF_3.hSOU t69 t72 v_this t73 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, (Z/S +0), m)
        }
      } else {
        let (t76, m) = (InitDbCrypted.uget_staticpagesDbInitInfo v_this m)
        let (t77, m) = (jm_getName_0 t76 m)
        let v_l_STATICPAGESDB = t77
        let (t78, m) = (jr_gget {{g:jexc}} m)
        if (zne t78 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t79, m) = (InitDbCrypted.uget_staticpagesDbInitInfo v_this m)
          let (t80, m) = (jm_getUserName_0 t79 m)
          let v_l_STATICPAGESDBUSER = t80
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t82, m) = (InitDbCrypted.uget_staticpagesDbInitInfo v_this m)
            let (t83, m) = (jm_getPassword_0 t82 m)
            let v_l_STATICPAGESDBPASSWORD = t83
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t85, m) = (jm_addDbUser_3.hSSS v_this v_l_STATICPAGESDB v_l_STATICPAGESDBUSER v_l_STATICPAGESDBPASSWORD m)
              let (t86, m) = (jnot t85 m)
              if (ztrue t86) {
                let (t87, m) = (InitDbCrypted.uget_logUtil v_this m)
                let (t88, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_USER v_this m)
                let (t89, m) = (jr_strOf t88 m)
                let (t90, m) = (jr_concat t89 v_l_STATICPAGESDBUSER m)
                let (t91, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
                let (t92, m) = (jm_putF_3.hSOU t87 t90 v_this t91 m)
                let (t93, m) = (jr_gget {{g:jexc}} m)
                if (zne t93 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitDbCrypted.m_addUsers_0.jk5 v_this m)
                }
              } else {
                (InitDbCrypted.m_addUsers_0.jk6 v_this m)
              }
            }
          }
        }
      }
    }
  }
InitDbCrypted.m_addUsers_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
InitDbCrypted.m_addUsers_0.jk2 v_this v_l_CUSTOMERDB v_l_CUSTOMERDBUSER m =
  let (t28, m) = (InitDbCrypted.uget_userDbInitInfo v_this m)
  let (t29, m) = (jm_getPassword_0 t28 m)
  let v_l_CUSTOMERDBPASSWORD = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_addDbUser_3.hSSS v_this v_l_CUSTOMERDB v_l_CUSTOMERDBUSER v_l_CUSTOMERDBPASSWORD m)
    let (t32, m) = (jnot t31 m)
    if (ztrue t32) {
      let (t33, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t34, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_USER v_this m)
      let (t35, m) = (jr_strOf t34 m)
      let (t36, m) = (jr_concat t35 v_l_CUSTOMERDBUSER m)
      let (t37, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
      let (t38, m) = (jm_putF_3.hSOU t33 t36 v_this t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      let (t40, m) = (InitDbCrypted.uget_inventoryDbInitInfo v_this m)
      let (t41, m) = (jm_getName_0 t40 m)
      let v_l_INVENTORYDB = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (InitDbCrypted.uget_inventoryDbInitInfo v_this m)
        let (t44, m) = (jm_getUserName_0 t43 m)
        let v_l_INVENTORYDBUSER = t44
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t46, m) = (InitDbCrypted.uget_inventoryDbInitInfo v_this m)
          let (t47, m) = (jm_getPassword_0 t46 m)
          let v_l_INVENTORYDBPASSWORD = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t49, m) = (jm_addDbUser_3.hSSS v_this v_l_INVENTORYDB v_l_INVENTORYDBUSER v_l_INVENTORYDBPASSWORD m)
            let (t50, m) = (jnot t49 m)
            if (ztrue t50) {
              let (t51, m) = (InitDbCrypted.uget_logUtil v_this m)
              let (t52, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_USER v_this m)
              let (t53, m) = (jr_strOf t52 m)
              let (t54, m) = (jr_concat t53 v_l_INVENTORYDBUSER m)
              let (t55, m) = (InitDbCrypted.uget_METHOD_ADD_USERS v_this m)
              let (t56, m) = (jm_putF_3.hSOU t51 t54 v_this t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            } else {
              let (t58, m) = (InitDbCrypted.uget_historyDbInitInfo v_this m)
              let (t59, m) = (jm_getName_0 t58 m)
              let v_l_HISTORYDB = t59
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                (InitDbCrypted.m_addUsers_0.jk3 v_this m)
              } else {
                (InitDbCrypted.m_addUsers_0.jk4 v_this v_l_HISTORYDB m)
              }
            }
          }
        }
      }
    }
  }
# jfn InitDbCrypted__m_addDatabases_0 1
InitDbCrypted.m_addDatabases_0 : Z -> St -> (Z, St)
InitDbCrypted.m_addDatabases_0 v_this m =
  let (jc, jr, m) = (InitDbCrypted.m_addDatabases_0.jl1 v_this m)
  if (== jc 0) {
    let (t95, m) = (jr_gget {{g:jexc}} m)
    let (t97, m) = if (zne t95 (Z/S +0)) { let (t96, m) = (jr_catch {{c:Exception}} m); (t96, m) } else { (0, m) }
    if t97 {
      let (t98, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t98
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t100, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t101, m) = (InitDbCrypted.uget_commonStrings v_this m)
      let (t102, m) = (jgetf_EXCEPTION t101 m)
      let (t103, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
      let (t104, m) = (jm_put_4.hSOUU t100 t102 v_this t103 v_l_e m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      let (t106, m) = (jr_gget {{g:jexc}} m)
      if (zne t106 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDbCrypted.m_addDatabases_0.jl1 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addDatabases_0.jl1 v_this m =
  let (t1, m) = (InitDbCrypted.uget_logUtil v_this m)
  let (t2, m) = (InitDbCrypted.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
  let (t5, m) = (jm_putF_3.hSOU t1 t3 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (UserDbInitInfo.new_0 m)
    let (t8, m) = (InitDbCrypted.uset_userDbInitInfo v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (InventoryDbInitInfo.new_0 m)
      let (t11, m) = (InitDbCrypted.uset_inventoryDbInitInfo v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (HistoryDbInitInfo.new_0 m)
        let (t14, m) = (InitDbCrypted.uset_historyDbInitInfo v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (StaticPagesDbInitInfo.new_0 m)
          let (t17, m) = (InitDbCrypted.uset_staticpagesDbInitInfo v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (LogDbInitInfo.new_0 m)
            let (t20, m) = (InitDbCrypted.uset_logDbInitInfo v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (InitDbCrypted.uget_userDbInitInfo v_this m)
              let (t23, m) = (jm_getName_0 t22 m)
              let v_l_CUSTOMERDB = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (jm_addDb_1.hS v_this v_l_CUSTOMERDB m)
                let (t26, m) = (jnot t25 m)
                if (ztrue t26) {
                  let (t27, m) = (InitDbCrypted.uget_logUtil v_this m)
                  let (t28, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_DATABASE v_this m)
                  let (t29, m) = (jr_strOf t28 m)
                  let (t30, m) = (jr_concat t29 v_l_CUSTOMERDB m)
                  let (t31, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
                  let (t32, m) = (jm_putF_3.hSOU t27 t30 v_this t31 m)
                  let (t33, m) = (jr_gget {{g:jexc}} m)
                  if (zne t33 (Z/S +0)) {
                    (InitDbCrypted.m_addDatabases_0.jk2 v_this m)
                  } else {
                    (InitDbCrypted.m_addDatabases_0.jk3 v_this m)
                  }
                } else {
                  (InitDbCrypted.m_addDatabases_0.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InitDbCrypted.m_addDatabases_0.jk2 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addDatabases_0.jk2 v_this m =
  (0, (Z/S +0), m)
InitDbCrypted.m_addDatabases_0.jk3 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addDatabases_0.jk3 v_this m =
  (1, (Z/S +0), m)
InitDbCrypted.m_addDatabases_0.jk5 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addDatabases_0.jk5 v_this m =
  let (t70, m) = (InitDbCrypted.uget_logDbInitInfo v_this m)
  let (t71, m) = (jm_getName_0 t70 m)
  let v_l_LOGDB = t71
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t73, m) = (jm_addDb_1.hS v_this v_l_LOGDB m)
    let (t74, m) = (jnot t73 m)
    if (ztrue t74) {
      let (t75, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t76, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_DATABASE v_this m)
      let (t77, m) = (jr_strOf t76 m)
      let (t78, m) = (jr_concat t77 v_l_LOGDB m)
      let (t79, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
      let (t80, m) = (jm_putF_3.hSOU t75 t78 v_this t79 m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      let (t82, m) = (FileFactory.s_getInstance_0 m)
      let (t83, m) = (InitDbCrypted.uget_SQL_FILE v_this m)
      let (t84, m) = (jm_getInstance_1.hS t82 t83 m)
      let v_l_file = t84
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t86, m) = (jm_createNewFile_0 v_l_file m)
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t88, m) = (DataOutputStreamFactory.s_getInstance_0 m)
          let (t89, m) = (jm_getInstanceForAbFile_1.hO t88 v_l_file m)
          let v_l_idOutData = t89
          let (t90, m) = (jr_gget {{g:jexc}} m)
          if (zne t90 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t91, m) = (InitDbCrypted.uget_sqlCommandLog v_this m)
            let (t92, m) = (jm_toString_0 t91 m)
            let (t93, m) = (jm_writeBytes_1.hS v_l_idOutData t92 m)
            let (t94, m) = (jr_gget {{g:jexc}} m)
            if (zne t94 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, (Z/S +1), m)
            }
          }
        }
      }
    }
  }
InitDbCrypted.m_addDatabases_0.jk4 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addDatabases_0.jk4 v_this m =
  let (t34, m) = (InitDbCrypted.uget_inventoryDbInitInfo v_this m)
  let (t35, m) = (jm_getName_0 t34 m)
  let v_l_INVENTORYDB = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t37, m) = (jm_addDb_1.hS v_this v_l_INVENTORYDB m)
    let (t38, m) = (jnot t37 m)
    if (ztrue t38) {
      let (t39, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t40, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_DATABASE v_this m)
      let (t41, m) = (jr_strOf t40 m)
      let (t42, m) = (jr_concat t41 v_l_INVENTORYDB m)
      let (t43, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
      let (t44, m) = (jm_putF_3.hSOU t39 t42 v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      let (t46, m) = (InitDbCrypted.uget_historyDbInitInfo v_this m)
      let (t47, m) = (jm_getName_0 t46 m)
      let v_l_HISTORYDB = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t49, m) = (jm_addDb_1.hS v_this v_l_HISTORYDB m)
        let (t50, m) = (jnot t49 m)
        if (ztrue t50) {
          let (t51, m) = (InitDbCrypted.uget_logUtil v_this m)
          let (t52, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_DATABASE v_this m)
          let (t53, m) = (jr_strOf t52 m)
          let (t54, m) = (jr_concat t53 v_l_HISTORYDB m)
          let (t55, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
          let (t56, m) = (jm_putF_3.hSOU t51 t54 v_this t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        } else {
          let (t58, m) = (InitDbCrypted.uget_staticpagesDbInitInfo v_this m)
          let (t59, m) = (jm_getName_0 t58 m)
          let v_l_STATICPAGESDB = t59
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t61, m) = (jm_addDb_1.hS v_this v_l_STATICPAGESDB m)
            let (t62, m) = (jnot t61 m)
            if (ztrue t62) {
              let (t63, m) = (InitDbCrypted.uget_logUtil v_this m)
              let (t64, m) = (InitDbCrypted.uget_UNABLE_TO_CREATE_DATABASE v_this m)
              let (t65, m) = (jr_strOf t64 m)
              let (t66, m) = (jr_concat t65 v_l_STATICPAGESDB m)
              let (t67, m) = (InitDbCrypted.uget_METHOD_ADD_DATABASES v_this m)
              let (t68, m) = (jm_putF_3.hSOU t63 t66 v_this t67 m)
              let (t69, m) = (jr_gget {{g:jexc}} m)
              if (zne t69 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            } else {
              (InitDbCrypted.m_addDatabases_0.jk5 v_this m)
            }
          }
        }
      }
    }
  }
# jfn InitDbCrypted__m_addTables_0 1
InitDbCrypted.m_addTables_0 : Z -> St -> (Z, St)
InitDbCrypted.m_addTables_0 v_this m =
  let (jc, jr, m) = (InitDbCrypted.m_addTables_0.jl1 v_this m)
  if (== jc 0) {
    let (t95, m) = (jr_gget {{g:jexc}} m)
    let (t97, m) = if (zne t95 (Z/S +0)) { let (t96, m) = (jr_catch {{c:Exception}} m); (t96, m) } else { (0, m) }
    if t97 {
      let (t98, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t98
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t100, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t101, m) = (InitDbCrypted.uget_commonStrings v_this m)
      let (t102, m) = (jgetf_EXCEPTION t101 m)
      let (t103, m) = (InitDbCrypted.uget_METHOD_ADD_TABLES v_this m)
      let (t104, m) = (jm_put_4.hSOUU t100 t102 v_this t103 v_l_e m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t106, m) = (jr_gget {{g:jexc}} m)
      if (zne t106 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDbCrypted.m_addTables_0.jl1 : Z -> St -> (u24, Z, St)
InitDbCrypted.m_addTables_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InitDbCrypted.uget_logUtil v_this m)
    let (t4, m) = (InitDbCrypted.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (InitDbCrypted.uget_METHOD_ADD_TABLES v_this m)
    let (t7, m) = (jm_putF_3.hSOU t3 t5 v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (UserEntityFactory.s_getInstance_0 m)
      let (t10, m) = (jm_createTable_0 t9 m)
      let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
        let (t14, m) = (jm_getStoreFrontsEntityInstance_0 t13 m)
        let (t15, m) = (jm_createTable_0 t14 m)
        let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (BillingAddressesEntityFactory.s_getInstance_0 m)
          let (t19, m) = (InitDbCrypted.uget_stringUtil v_this m)
          let (t20, m) = (jgetf_EMPTY_STRING t19 m)
          let (t21, m) = (jm_getInstance_1.hS t18 t20 m)
          let (t22, m) = (jm_createTable_0 t21 m)
          let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t25, m) = (ShippingAddressesEntityFactory.s_getInstance_0 m)
            let (t26, m) = (InitDbCrypted.uget_stringUtil v_this m)
            let (t27, m) = (jgetf_EMPTY_STRING t26 m)
            let (t28, m) = (jm_getInstance_1.hS t25 t27 m)
            let (t29, m) = (jm_createTable_0 t28 m)
            let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t32, m) = (PaymentEntityFactory.s_getInstance_0 m)
              let (t33, m) = (jm_getPaymentEntityInstance_0 t32 m)
              let (t34, m) = (jm_createTable_0 t33 m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t37, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
                let (t38, m) = (jm_getQuoteRequestEntityInstance_0 t37 m)
                let (t39, m) = (jm_createTable_0 t38 m)
                let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitDbCrypted.m_addTables_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InitDbCrypted.m_addTables_0.jk3 : Z -> Z -> St -> (u24, Z, St)
InitDbCrypted.m_addTables_0.jk3 v_this v_l_stringBuffer m =
  let (t78, m) = (StaticPagesEntityFactory.s_getInstance_0 m)
  let (t79, m) = (jm_getStaticPagesEntityInstance_0 t78 m)
  let (t80, m) = (jm_createTable_0 t79 m)
  let (t81, m) = (jm_append_1.hS v_l_stringBuffer t80 m)
  let (t82, m) = (jr_gget {{g:jexc}} m)
  if (zne t82 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t83, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let (t84, m) = (jm_createTable_0 t83 m)
    let (t85, m) = (jm_append_1.hS v_l_stringBuffer t84 m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t87, m) = (InitDbCrypted.uget_logUtil v_this m)
      let (t88, m) = (InitDbCrypted.uget_ADD_TABLES_RESULTS_LABEL v_this m)
      let (t89, m) = (jr_strOf t88 m)
      let (t90, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t91, m) = (jr_concat t89 t90 m)
      let (t92, m) = (InitDbCrypted.uget_METHOD_ADD_TABLES v_this m)
      let (t93, m) = (jm_putF_3.hSOU t87 t91 v_this t92 m)
      let (t94, m) = (jr_gget {{g:jexc}} m)
      if (zne t94 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
InitDbCrypted.m_addTables_0.jk2 : Z -> Z -> St -> (u24, Z, St)
InitDbCrypted.m_addTables_0.jk2 v_this v_l_stringBuffer m =
  let (t42, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
  let (t43, m) = (jm_createTable_0 t42 m)
  let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t46, m) = (OrderItemsEntityFactory.s_getInstance_0 m)
    let (t47, m) = (jm_createTable_0 t46 m)
    let (t48, m) = (jm_append_1.hS v_l_stringBuffer t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t50, m) = (TransactionEntityFactory.s_getInstance_0 m)
      let (t51, m) = (jm_getTransactionEntityInstance_0 t50 m)
      let (t52, m) = (jm_createTable_0 t51 m)
      let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t55, m) = (TransactionResultEntityFactory.s_getInstance_0 m)
        let (t56, m) = (jm_getTransactionResultEntityInstance_0 t55 m)
        let (t57, m) = (jm_createTable_0 t56 m)
        let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t60, m) = (PaymentGatewayEntityFactory.s_getInstance_0 m)
          let (t61, m) = (jm_createTable_0 t60 m)
          let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t64, m) = (InventoryEntityFactory.s_getInstance_0 m)
            let (t65, m) = (jm_getInventoryEntityInstance_0 t64 m)
            let (t66, m) = (jm_createTable_0 t65 m)
            let (t67, m) = (jm_append_1.hS v_l_stringBuffer t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t69, m) = (InitInfoEntity.new_0 m)
              let (t70, m) = (jm_createTable_0 t69 m)
              let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t73, m) = (LogTableEntityFactory.s_getInstance_0 m)
                let (t74, m) = (jm_getLogTableEntityInstance_0 t73 m)
                let (t75, m) = (jm_createTable_0 t74 m)
                let (t76, m) = (jm_append_1.hS v_l_stringBuffer t75 m)
                let (t77, m) = (jr_gget {{g:jexc}} m)
                if (zne t77 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitDbCrypted.m_addTables_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }

