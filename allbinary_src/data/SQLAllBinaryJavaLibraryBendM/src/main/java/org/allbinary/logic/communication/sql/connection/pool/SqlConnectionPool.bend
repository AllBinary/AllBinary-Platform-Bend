# jlit fc1b1d38e6b994967eee5e9e38cf0157 70 105 114 115 116 32 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 67 114 101 97 116 101 100 58 32
# jlit 43d974acdfc829222961a6bfd2f1b6d7 70 105 114 115 116 32
# jlit f9b4b991e0e8f58ce76bc31e526d6110 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 70 111 114 32
# jlit 6cc0458463d0ecde4a06f693e810a034 32 67 114 101 97 116 101 100
# jlit fcd1028f2ef25290d14522e21fa016f0 78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 115 32 102 111 114 58 32
# jlit 158cf2ab2239462311ca5b8c79935d61 78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 32 86 101 99 116 111 114 115 58 32
# jlit f65b39d58a7bc6a54be5d75a5ca37f0d 32 105 115 32
# jlit a81f20d8b1a2e1d3a0769adf8b06797b 67 111 110 110 101 99 116 105 111 110 32 65 108 108 82 101 97 100 121 32 67 108 111 115 101 100
# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
# jglobal SqlConnectionPool__sinit (Z/S +0)
# jglobal SqlConnectionPool__sv_instance (Z/S +0)
# jfn SqlConnectionPool__sget_instance 0
SqlConnectionPool.sget_instance : St -> (Z, St)
SqlConnectionPool.sget_instance m =
  let (t1, m) = (SqlConnectionPool.clinit m)
  let (t2, m) = (jr_gget {{g:SqlConnectionPool__sv_instance}} m)
  (t2, m)
# jfn SqlConnectionPool__sset_instance 1
SqlConnectionPool.sset_instance : Z -> St -> (Z, St)
SqlConnectionPool.sset_instance v_v m =
  let (t1, m) = (SqlConnectionPool.clinit m)
  let m = (jr_gset {{g:SqlConnectionPool__sv_instance}} v_v m)
  (v_v, m)
# jfn SqlConnectionPool__clinit 0
SqlConnectionPool.clinit : St -> (Z, St)
SqlConnectionPool.clinit m =
  let (t1, m) = (jr_gget {{g:SqlConnectionPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SqlConnectionPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SqlConnectionPool.new_0 m)
    let m = (jr_gset {{g:SqlConnectionPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SqlConnectionPool__initFields 1
SqlConnectionPool.initFields : Z -> St -> (Z, St)
SqlConnectionPool.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SqlConnectionPool.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (SqlConnectionPool.uset_stdUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SqlConnectionPool.uset_connectionHashMap v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SqlConnectionPool.uset_FIRST_NEW_CONNECTION_CREATED v_this {{l:fc1b1d38e6b994967eee5e9e38cf0157}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (SqlConnectionPool.uset_FIRST v_this {{l:43d974acdfc829222961a6bfd2f1b6d7}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (SqlConnectionPool.uset_NEW_CONNECTION_FOR v_this {{l:f9b4b991e0e8f58ce76bc31e526d6110}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (SqlConnectionPool.uset_CREATED v_this {{l:6cc0458463d0ecde4a06f693e810a034}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (SqlConnectionPool.uset_NUMBER_OF_SQL_CONNECTIONS_FOR v_this {{l:fcd1028f2ef25290d14522e21fa016f0}} m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SqlConnectionPool.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SqlConnectionPool.initFields.jk1 : Z -> St -> (Z, St)
SqlConnectionPool.initFields.jk1 v_this m =
  let (t19, m) = (SqlConnectionPool.uset_NUMBER_OF_SQL_CONNECTION_VECTORS v_this {{l:158cf2ab2239462311ca5b8c79935d61}} m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (SqlConnectionPool.uset_IS v_this {{l:f65b39d58a7bc6a54be5d75a5ca37f0d}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (SqlConnectionPool.uset_CONNECTION_ALLREADY_CLOSED v_this {{l:a81f20d8b1a2e1d3a0769adf8b06797b}} m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (SqlConnectionPool.uset_METHOD_GET v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (SqlConnectionPool.uset_METHOD_ADD v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn SqlConnectionPool__s_getInstance_0 0
SqlConnectionPool.s_getInstance_0 : St -> (Z, St)
SqlConnectionPool.s_getInstance_0 m =
  let (t1, m) = (SqlConnectionPool.clinit m)
  let (t2, m) = (SqlConnectionPool.sget_instance m)
  (t2, m)
# jfn SqlConnectionPool__init_0 1
SqlConnectionPool.init_0 : Z -> St -> (Z, St)
SqlConnectionPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SqlConnectionPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SqlConnectionPool__new_0 0
SqlConnectionPool.new_0 : St -> (Z, St)
SqlConnectionPool.new_0 m =
  let (t1, m) = (SqlConnectionPool.clinit m)
  let (t2, m) = (jnew {{c:SqlConnectionPool}} {{s:SqlConnectionPool}} m)
  let v_this = t2
  let (t3, m) = (SqlConnectionPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SqlConnectionPool__m_get_1__pS 2
SqlConnectionPool.m_get_1.pS : Z -> Z -> St -> (Z, St)
SqlConnectionPool.m_get_1.pS v_this v_p_url m =
  let v_l_url = v_p_url
  let (t1, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
  if (zeq t1 (Z/S +0)) {
    let (t2, m) = (SqlConnectionPool.uget_stdUtil v_this m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (SqlConnectionPool.uset_connectionHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_SQLLOGGINGPOOL t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (SqlConnectionPool.uget_logUtil v_this m)
        let (t11, m) = (SqlConnectionPool.uget_FIRST_NEW_CONNECTION_CREATED v_this m)
        let (t12, m) = (jr_concat t11 v_l_url m)
        let (t13, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
        let (t14, m) = (jm_putF_3.hSOS t10 t12 v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (DriverManager.s_getConnection_1.hS v_l_url m)
        (t16, m)
      } else {
        (jr, m)
      }
    }
  } else {
    let (t17, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
    let (t18, m) = (jm_get_1.hS t17 v_l_url m)
    let v_l_connectionVector = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zeq v_l_connectionVector (Z/S +0)) {
        let (t20, m) = (BasicArrayListD.new_0 m)
        let v_l_connectionVector = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (LogConfigTypes.sget_LOGGING m)
          let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t24, m) = (jgetf_SQLLOGGINGPOOL t23 m)
          let (t25, m) = (jm_contains_1.hU t22 t24 m)
          let (jc, jr, m) = if (ztrue t25) {
            let (t26, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t28, m) = (SqlConnectionPool.uget_FIRST v_this m)
              let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (SqlConnectionPool.m_get_1.pS.jk1 v_this v_l_url v_l_stringBuffer m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (SqlConnectionPool.m_get_1.pS.jk2 v_l_url m)
          } else {
            (jr, m)
          }
        }
      } else {
        (SqlConnectionPool.m_get_1.pS.jk3 v_this v_l_url v_l_connectionVector m)
      }
    }
  }
SqlConnectionPool.m_get_1.pS.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SqlConnectionPool.m_get_1.pS.jl4 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 m =
  let (v_l_i, m) = if (^ v_jfirst_N74146 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N74146 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N74146, m)
  } else {
    let (t66, m) = (jm_get_1.hI v_l_connectionVector v_l_i m)
    let v_l_sqlConnection = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N74146, m)
    } else {
      let (t68, m) = (jm_isClosed_0 v_l_sqlConnection m)
      let (t69, m) = (jnot t68 m)
      if (ztrue t69) {
        let (t70, m) = (jm_remove_1.hO v_l_connectionVector v_l_sqlConnection m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N74146, m)
        } else {
          let (t72, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
          let (t73, m) = (jm_put_2.hSO t72 v_l_url v_l_connectionVector m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            (0, (Z/S +0), v_l_i, v_jfirst_N74146, m)
          } else {
            let (t75, m) = (LogConfigTypes.sget_LOGGING m)
            let (t76, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t77, m) = (jgetf_SQLLOGGINGPOOL t76 m)
            let (t78, m) = (jm_contains_1.hU t75 t77 m)
            let (jc, jr, m) = if (ztrue t78) {
              let (t79, m) = (jm_length_0 v_l_stringBuffer_d1 m)
              let (t80, m) = (jm_delete_2.hII v_l_stringBuffer_d1 (Z/S +0) t79 m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t82, m) = (SqlConnectionPool.uget_NUMBER_OF_SQL_CONNECTIONS_FOR v_this m)
                let (t83, m) = (jm_append_1.hS v_l_stringBuffer_d1 t82 m)
                let (t84, m) = (jr_gget {{g:jexc}} m)
                if (zne t84 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t85, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_url m)
                  let (t86, m) = (jr_gget {{g:jexc}} m)
                  if (zne t86 (Z/S +0)) {
                    (SqlConnectionPool.m_get_1.pS.jk5 m)
                  } else {
                    (SqlConnectionPool.m_get_1.pS.jk6 v_this v_l_connectionVector v_l_stringBuffer_d1 m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (SqlConnectionPool.m_get_1.pS.jk7 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 v_l_sqlConnection m)
              1: (1, jr, v_l_i, v_jfirst_N74146, m)
              2: (0, (Z/S +0), v_l_i, v_jfirst_N74146, m)
              _: (SqlConnectionPool.m_get_1.pS.jl4 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 m)
            }
          }
        }
      } else {
        (SqlConnectionPool.m_get_1.pS.jl4 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 m)
      }
    }
  }
SqlConnectionPool.m_get_1.pS.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
SqlConnectionPool.m_get_1.pS.jk1 v_this v_l_url v_l_stringBuffer m =
  let (t31, m) = (SqlConnectionPool.uget_NEW_CONNECTION_FOR v_this m)
  let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_url m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t36, m) = (SqlConnectionPool.uget_CREATED v_this m)
      let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t39, m) = (SqlConnectionPool.uget_logUtil v_this m)
        let (t40, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t41, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
        let (t42, m) = (jm_putF_3.hSOS t39 t40 v_this t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
SqlConnectionPool.m_get_1.pS.jk2 : Z -> St -> (Z, St)
SqlConnectionPool.m_get_1.pS.jk2 v_l_url m =
  let (t44, m) = (DriverManager.s_getConnection_1.hS v_l_url m)
  (t44, m)
SqlConnectionPool.m_get_1.pS.jk5 : St -> (u24, Z, St)
SqlConnectionPool.m_get_1.pS.jk5 m =
  (2, (Z/S +0), m)
SqlConnectionPool.m_get_1.pS.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
SqlConnectionPool.m_get_1.pS.jk6 v_this v_l_connectionVector v_l_stringBuffer_d1 m =
  let (t87, m) = (SqlConnectionPool.uget_IS v_this m)
  let (t88, m) = (jm_append_1.hS v_l_stringBuffer_d1 t87 m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t90, m) = (jm_size_0 v_l_connectionVector m)
    let (t91, m) = (jm_appendint_1.hI v_l_stringBuffer_d1 t90 m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t93, m) = (SqlConnectionPool.uget_logUtil v_this m)
      let (t94, m) = (SqlConnectionPool.uget_NUMBER_OF_SQL_CONNECTION_VECTORS v_this m)
      let (t95, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
      let (t96, m) = (jm_size_0 t95 m)
      let (t97, m) = (jr_strOfLong t96 m)
      let (t98, m) = (jr_concat t94 t97 m)
      let (t99, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
      let (t100, m) = (jm_putF_3.hSOS t93 t98 v_this t99 m)
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t102, m) = (SqlConnectionPool.uget_logUtil v_this m)
        let (t103, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
        let (t104, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
        let (t105, m) = (jm_putF_3.hSOS t102 t103 v_this t104 m)
        let (t106, m) = (jr_gget {{g:jexc}} m)
        if (zne t106 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
SqlConnectionPool.m_get_1.pS.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
SqlConnectionPool.m_get_1.pS.jk7 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 v_l_sqlConnection m =
  (1, v_l_sqlConnection, v_l_i, v_jfirst_N74146, m)
SqlConnectionPool.m_get_1.pS.jk8 : St -> (u24, Z, St)
SqlConnectionPool.m_get_1.pS.jk8 m =
  (1, (Z/S +0), m)
SqlConnectionPool.m_get_1.pS.jk9 : Z -> Z -> Z -> St -> (u24, Z, St)
SqlConnectionPool.m_get_1.pS.jk9 v_this v_l_url v_l_stringBuffer_d2 m =
  let (t117, m) = (jm_append_1.hS v_l_stringBuffer_d2 v_l_url m)
  let (t118, m) = (jr_gget {{g:jexc}} m)
  if (zne t118 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t119, m) = (SqlConnectionPool.uget_CREATED v_this m)
    let (t120, m) = (jm_append_1.hS v_l_stringBuffer_d2 t119 m)
    let (t121, m) = (jr_gget {{g:jexc}} m)
    if (zne t121 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t122, m) = (SqlConnectionPool.uget_logUtil v_this m)
      let (t123, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
      let (t124, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
      let (t125, m) = (jm_putF_3.hSOS t122 t123 v_this t124 m)
      let (t126, m) = (jr_gget {{g:jexc}} m)
      if (zne t126 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
SqlConnectionPool.m_get_1.pS.jk10 : Z -> St -> (Z, St)
SqlConnectionPool.m_get_1.pS.jk10 v_l_url m =
  let (t127, m) = (DriverManager.s_getConnection_1.hS v_l_url m)
  (t127, m)
SqlConnectionPool.m_get_1.pS.jk3 : Z -> Z -> Z -> St -> (Z, St)
SqlConnectionPool.m_get_1.pS.jk3 v_this v_l_url v_l_connectionVector m =
  let (t45, m) = (jm_size_0 v_l_connectionVector m)
  if (zeq t45 (Z/S +0)) {
    let (t46, m) = (LogConfigTypes.sget_LOGGING m)
    let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t48, m) = (jgetf_SQLLOGGINGPOOL t47 m)
    let (t49, m) = (jm_contains_1.hU t46 t48 m)
    let (jc, jr, m) = if (ztrue t49) {
      let (t50, m) = (SqlConnectionPool.uget_logUtil v_this m)
      let (t51, m) = (StringMaker.new_0 m)
      let (t52, m) = (SqlConnectionPool.uget_NEW_CONNECTION_FOR v_this m)
      let (t53, m) = (jm_append_1.hS t51 t52 m)
      let (t54, m) = (jm_append_1.hS t53 v_l_url m)
      let (t55, m) = (SqlConnectionPool.uget_CREATED v_this m)
      let (t56, m) = (jm_append_1.hS t54 t55 m)
      let (t57, m) = (jm_toString_0 t56 m)
      let (t58, m) = (SqlConnectionPool.uget_METHOD_GET v_this m)
      let (t59, m) = (jm_putF_3.hSOS t50 t57 v_this t58 m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t61, m) = (DriverManager.s_getConnection_1.hS v_l_url m)
      (t61, m)
    } else {
      (jr, m)
    }
  } else {
    let (t62, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d1 = t62
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (jm_size_0 v_l_connectionVector m)
      let v_l_size = t64
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N74146 = 1
        let (jc, jr, v_l_i, v_jfirst_N74146, m) = (SqlConnectionPool.m_get_1.pS.jl4 v_this v_l_url v_l_connectionVector v_l_stringBuffer_d1 v_l_size v_l_i v_jfirst_N74146 m)
        if (== jc 0) {
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t108, m) = (LogConfigTypes.sget_LOGGING m)
            let (t109, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t110, m) = (jgetf_SQLLOGGINGPOOL t109 m)
            let (t111, m) = (jm_contains_1.hU t108 t110 m)
            let (jc, jr, m) = if (ztrue t111) {
              let (t112, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer_d2 = t112
              let (t113, m) = (jr_gget {{g:jexc}} m)
              if (zne t113 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t114, m) = (SqlConnectionPool.uget_NEW_CONNECTION_FOR v_this m)
                let (t115, m) = (jm_append_1.hS v_l_stringBuffer_d2 t114 m)
                let (t116, m) = (jr_gget {{g:jexc}} m)
                if (zne t116 (Z/S +0)) {
                  (SqlConnectionPool.m_get_1.pS.jk8 m)
                } else {
                  (SqlConnectionPool.m_get_1.pS.jk9 v_this v_l_url v_l_stringBuffer_d2 m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (SqlConnectionPool.m_get_1.pS.jk10 v_l_url m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn SqlConnectionPool__m_add_2__pSO 3
SqlConnectionPool.m_add_2.pSO : Z -> Z -> Z -> St -> (Z, St)
SqlConnectionPool.m_add_2.pSO v_this v_p_url v_p_sqlConnection m =
  let v_l_url = v_p_url
  let v_l_sqlConnection = v_p_sqlConnection
  let (t1, m) = (jm_isClosed_0 v_l_sqlConnection m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let v_l_connectionVector = (Z/S +0)
    let (t3, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
    let (jc, jr, v_l_connectionVector, m) = if (zeq t3 (Z/S +0)) {
      let (t4, m) = (SqlConnectionPool.uget_stdUtil v_this m)
      let (t5, m) = (jm_createHashMap_0 t4 m)
      let (t6, m) = (SqlConnectionPool.uset_connectionHashMap v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_connectionVector, m)
      } else {
        let (t8, m) = (BasicArrayListD.new_0 m)
        let v_l_connectionVector = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_connectionVector, m)
        } else {
          let (t10, m) = (jm_add_1.hO v_l_connectionVector v_l_sqlConnection m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), v_l_connectionVector, m)
          } else {
            (0, (Z/S +0), v_l_connectionVector, m)
          }
        }
      }
    } else {
      let (t12, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
      let (t13, m) = (jm_get_1.hS t12 v_l_url m)
      let v_l_connectionVector = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), v_l_connectionVector, m)
      } else {
        let (jc, jr, v_l_connectionVector, m) = if (zeq v_l_connectionVector (Z/S +0)) {
          let (t15, m) = (BasicArrayListD.new_0 m)
          let v_l_connectionVector = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), v_l_connectionVector, m)
          } else {
            (0, (Z/S +0), v_l_connectionVector, m)
          }
        } else {
          (0, (Z/S +0), v_l_connectionVector, m)
        }
        if (== jc 0) {
          let (t17, m) = (jm_add_1.hO v_l_connectionVector v_l_sqlConnection m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), v_l_connectionVector, m)
          } else {
            (SqlConnectionPool.m_add_2.pSO.jk1 v_this v_l_url v_l_connectionVector m)
          }
        } else {
          (jc, jr, v_l_connectionVector, m)
        }
      }
    }
    if (== jc 0) {
      (SqlConnectionPool.m_add_2.pSO.jk2 v_this v_l_url v_l_connectionVector m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (SqlConnectionPool.m_add_2.pSO.jk3 v_this m)
  } else {
    (jr, m)
  }
SqlConnectionPool.m_add_2.pSO.jk1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
SqlConnectionPool.m_add_2.pSO.jk1 v_this v_l_url v_l_connectionVector m =
  let (t19, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
  let (t20, m) = (jm_put_2.hSO t19 v_l_url v_l_connectionVector m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), v_l_connectionVector, m)
  } else {
    (0, (Z/S +0), v_l_connectionVector, m)
  }
SqlConnectionPool.m_add_2.pSO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
SqlConnectionPool.m_add_2.pSO.jk2 v_this v_l_url v_l_connectionVector m =
  let (t22, m) = (LogConfigTypes.sget_LOGGING m)
  let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t24, m) = (jgetf_SQLLOGGINGPOOL t23 m)
  let (t25, m) = (jm_contains_1.hU t22 t24 m)
  let (jc, jr, m) = if (ztrue t25) {
    let (t26, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t28, m) = (SqlConnectionPool.uget_NUMBER_OF_SQL_CONNECTIONS_FOR v_this m)
      let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t31, m) = (jm_append_1.hS v_l_stringBuffer v_l_url m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t33, m) = (SqlConnectionPool.uget_IS v_this m)
          let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_size_0 v_l_connectionVector m)
            let (t37, m) = (jm_appendint_1.hI v_l_stringBuffer t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t39, m) = (SqlConnectionPool.uget_logUtil v_this m)
              let (t40, m) = (SqlConnectionPool.uget_NUMBER_OF_SQL_CONNECTION_VECTORS v_this m)
              let (t41, m) = (SqlConnectionPool.uget_connectionHashMap v_this m)
              let (t42, m) = (jm_size_0 t41 m)
              let (t43, m) = (jr_strOfLong t42 m)
              let (t44, m) = (jr_concat t40 t43 m)
              let (t45, m) = (SqlConnectionPool.uget_METHOD_ADD v_this m)
              let (t46, m) = (jm_putF_3.hSOS t39 t44 v_this t45 m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t48, m) = (SqlConnectionPool.uget_logUtil v_this m)
                let (t49, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t50, m) = (SqlConnectionPool.uget_METHOD_ADD v_this m)
                let (t51, m) = (jm_putF_3.hSOS t48 t49 v_this t50 m)
                let (t52, m) = (jr_gget {{g:jexc}} m)
                if (zne t52 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
SqlConnectionPool.m_add_2.pSO.jk3 : Z -> St -> (Z, St)
SqlConnectionPool.m_add_2.pSO.jk3 v_this m =
  let (t53, m) = (LogConfigTypes.sget_LOGGING m)
  let (t54, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t55, m) = (jgetf_SQLLOGGINGPOOL t54 m)
  let (t56, m) = (jm_contains_1.hU t53 t55 m)
  let (jc, jr, m) = if (ztrue t56) {
    let (t57, m) = (SqlConnectionPool.uget_logUtil v_this m)
    let (t58, m) = (SqlConnectionPool.uget_CONNECTION_ALLREADY_CLOSED v_this m)
    let (t59, m) = (SqlConnectionPool.uget_METHOD_ADD v_this m)
    let (t60, m) = (jm_putF_3.hSOS t57 t58 v_this t59 m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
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

