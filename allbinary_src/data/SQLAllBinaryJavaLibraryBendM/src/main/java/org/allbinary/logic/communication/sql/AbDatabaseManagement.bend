# jlit 8dd5b29f2a0e5d8fb5b83b9ad3061371 71 82 65 78 84 32 83 69 76 69 67 84 44 32 73 78 83 69 82 84 44 32 85 80 68 65 84 69 44 32 68 69 76 69 84 69 44 32 67 82 69 65 84 69 44 32 68 82 79 80 44 32 73 78 68 69 88 44 32 65 76 84 69 82 32 79 78 32
# jlit 2ad3aed0c976edf44cd3e07a0831d39f 46 42
# jlit 1ca47dd3455f4e6e1251d6b6d330f737 32 84 79 32
# jlit 5630c3fe4e8a5db384a8231aca13aa60 64 108 111 99 97 108 104 111 115 116
# jlit 3a68a77c08b4d799eaf20e5068b506f6 32 73 68 69 78 84 73 70 73 69 68 32 66 89 32 39
# jlit 25fb146a03466b64f951d10e8485f386 39 32 87 73 84 72 32 71 82 65 78 84 32 79 80 84 73 79 78
# jlit 7a8235c49d21c3f87f613cc75f9847be 70 97 105 108 101 100
# jlit a29f25a81e65ada823ec81d74d21604e 103 101 116 72 111 115 116 78 97 109 101 40 41
# jlit 06e971b12b099032806a94b27750b4b0 97 100 100 85 115 101 114 40 41
# jlit 0e7daa0c796b74af71c4913cc8046dc0 97 100 100 85 115 101 114 115 40 41
# jlit ae3113477dfeba77358fbaaa89341ca7 97 100 100 68 98 40 41
# jlit 9c57c1da4dff5c275af9d3ad29d65746 97 100 100 68 97 116 97 98 97 115 101 115 40 41
# jlit d46194f28b30f48a086e31b5635f2d24 97 100 100 84 97 98 108 101 115 40 41
# jlit 715d3266d390288f00ba5ba0747a287b 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 58 32
# jlit aa632f3832c0baeb2442dce25bd54d75 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 58 32
# jlit bf2f2bb6f9032274df0f195889059ed8 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115
# jlit ed42d4be06ee41442213834b4b3c4060 65 100 100 32 84 97 98 108 101 32 82 101 115 117 108 116 115 58 32
# jpackage org.allbinary.logic.communication.sql
# jclass AbDatabaseManagement extends AbSqlBean
# jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
# jglobal AbDatabaseManagement__sinit (Z/S +0)
# jfn AbDatabaseManagement__clinit 0
AbDatabaseManagement.clinit : St -> (Z, St)
AbDatabaseManagement.clinit m =
  let (t1, m) = (jr_gget {{g:AbDatabaseManagement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbDatabaseManagement__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn AbDatabaseManagement__initFields 1
AbDatabaseManagement.initFields : Z -> St -> (Z, St)
AbDatabaseManagement.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbDatabaseManagement.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbDatabaseManagement.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let (t8, m) = (AbDatabaseManagement.uset_sqlCommandLog v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbDatabaseManagement.uset_GRANT_ALL v_this {{l:8dd5b29f2a0e5d8fb5b83b9ad3061371}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AbDatabaseManagement.uset_DOT_STAR v_this {{l:2ad3aed0c976edf44cd3e07a0831d39f}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (AbDatabaseManagement.uset_TO v_this {{l:1ca47dd3455f4e6e1251d6b6d330f737}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (AbDatabaseManagement.uset_AT_LOCALHOST v_this {{l:5630c3fe4e8a5db384a8231aca13aa60}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (AbDatabaseManagement.uset_IDENTIFIED_BY v_this {{l:3a68a77c08b4d799eaf20e5068b506f6}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbDatabaseManagement.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbDatabaseManagement.initFields.jk2 : Z -> St -> (Z, St)
AbDatabaseManagement.initFields.jk2 v_this m =
  let (t36, m) = (AbDatabaseManagement.uset_UNABLE_TO_CREATE_USER v_this {{l:715d3266d390288f00ba5ba0747a287b}} m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (AbDatabaseManagement.uset_UNABLE_TO_CREATE_DATABASE v_this {{l:aa632f3832c0baeb2442dce25bd54d75}} m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (AbDatabaseManagement.uset_UNABLE_TO_CREATE_TABLES v_this {{l:bf2f2bb6f9032274df0f195889059ed8}} m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (AbDatabaseManagement.uset_ADD_TABLES_RESULTS_LABEL v_this {{l:ed42d4be06ee41442213834b4b3c4060}} m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
AbDatabaseManagement.initFields.jk1 : Z -> St -> (Z, St)
AbDatabaseManagement.initFields.jk1 v_this m =
  let (t20, m) = (AbDatabaseManagement.uset_WITH_GRANT_OPTION v_this {{l:25fb146a03466b64f951d10e8485f386}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (AbDatabaseManagement.uset_FAILED v_this {{l:7a8235c49d21c3f87f613cc75f9847be}} m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (AbDatabaseManagement.uset_GET_HOST_NAME v_this {{l:a29f25a81e65ada823ec81d74d21604e}} m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (AbDatabaseManagement.uset_METHOD_ADD_USER v_this {{l:06e971b12b099032806a94b27750b4b0}} m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (AbDatabaseManagement.uset_METHOD_ADD_USERS v_this {{l:0e7daa0c796b74af71c4913cc8046dc0}} m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (AbDatabaseManagement.uset_METHOD_ADD_DB v_this {{l:ae3113477dfeba77358fbaaa89341ca7}} m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (AbDatabaseManagement.uset_METHOD_ADD_DATABASES v_this {{l:9c57c1da4dff5c275af9d3ad29d65746}} m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (AbDatabaseManagement.uset_METHOD_ADD_TABLES v_this {{l:d46194f28b30f48a086e31b5635f2d24}} m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbDatabaseManagement.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AbDatabaseManagement__init_1 2
AbDatabaseManagement.init_1 : Z -> Z -> St -> (Z, St)
AbDatabaseManagement.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlBean.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDatabaseManagement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbDatabaseManagement__new_1 1
AbDatabaseManagement.new_1 : Z -> St -> (Z, St)
AbDatabaseManagement.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbDatabaseManagement.clinit m)
  let (t2, m) = (jnew {{c:AbDatabaseManagement}} {{s:AbDatabaseManagement}} m)
  let v_this = t2
  let (t3, m) = (AbDatabaseManagement.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbDatabaseManagement__init_b_1 2
AbDatabaseManagement.init_b_1 : Z -> Z -> St -> (Z, St)
AbDatabaseManagement.init_b_1 v_this v_p_connectionInfo m =
  let v_l_connectionInfo = v_p_connectionInfo
  let (t1, m) = (AbSqlBean.init_1 v_this v_l_connectionInfo m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDatabaseManagement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbDatabaseManagement__new_b_1 1
AbDatabaseManagement.new_b_1 : Z -> St -> (Z, St)
AbDatabaseManagement.new_b_1 v_p_connectionInfo m =
  let (t1, m) = (AbDatabaseManagement.clinit m)
  let (t2, m) = (jnew {{c:AbDatabaseManagement}} {{s:AbDatabaseManagement}} m)
  let v_this = t2
  let (t3, m) = (AbDatabaseManagement.init_b_1 v_this v_p_connectionInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbDatabaseManagement__m_getHostName_0 1
AbDatabaseManagement.m_getHostName_0 : Z -> St -> (Z, St)
AbDatabaseManagement.m_getHostName_0 v_this m =
  let (jc, jr, m) = (AbDatabaseManagement.m_getHostName_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (AbDatabaseManagement.uget_logUtil v_this m)
      let (t10, m) = (AbDatabaseManagement.uget_FAILED v_this m)
      let (t11, m) = (AbDatabaseManagement.uget_GET_HOST_NAME v_this m)
      let (t12, m) = (jm_put_4.hSOSU t9 t10 v_this t11 v_l_e m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbDatabaseManagement.m_getHostName_0.jl1 : St -> (u24, Z, St)
AbDatabaseManagement.m_getHostName_0.jl1 m =
  let (t1, m) = (InetAddress.s_getLocalHost_0 m)
  let v_l_addr = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHostName_0 v_l_addr m)
    (1, t3, m)
  }
# jfn AbDatabaseManagement__m_addDbUser_4__pSSSS 5
AbDatabaseManagement.m_addDbUser_4.pSSSS : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AbDatabaseManagement.m_addDbUser_4.pSSSS v_this v_p_hostName v_p_db v_p_userName v_p_password m =
  let v_l_hostName = v_p_hostName
  let v_l_db = v_p_db
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbDatabaseManagement.uget_GRANT_ALL v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer v_l_db m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbDatabaseManagement.uget_DOT_STAR v_this m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AbDatabaseManagement.uget_TO v_this m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer v_l_userName m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer v_l_hostName m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (AbDatabaseManagement.m_addDbUser_4.pSSSS.jk1 m)
              } else {
                (AbDatabaseManagement.m_addDbUser_4.pSSSS.jk2 v_this v_l_password v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbDatabaseManagement.m_addDbUser_4.pSSSS.jk1 : St -> (Z, St)
AbDatabaseManagement.m_addDbUser_4.pSSSS.jk1 m =
  ((Z/S +0), m)
AbDatabaseManagement.m_addDbUser_4.pSSSS.jk2 : Z -> Z -> Z -> St -> (Z, St)
AbDatabaseManagement.m_addDbUser_4.pSSSS.jk2 v_this v_l_password v_l_stringBuffer m =
  let (t18, m) = (AbDatabaseManagement.uget_IDENTIFIED_BY v_this m)
  let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_password m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (AbDatabaseManagement.uget_WITH_GRANT_OPTION v_this m)
      let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_sqlStatement = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (AbDatabaseManagement.uget_sqlCommandLog v_this m)
          let (t29, m) = (jm_append_1.hS t28 v_l_sqlStatement m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (AbDatabaseManagement.uget_sqlCommandLog v_this m)
            let (t32, m) = (AbDatabaseManagement.uget_commonSeps v_this m)
            let (t33, m) = (jgetf_NEW_LINE t32 m)
            let (t34, m) = (jm_append_1.hS t31 t33 m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t36, m) = (AbSqlBean.m_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +1), m)
              }
            }
          }
        }
      }
    }
  }
# jfn AbDatabaseManagement__m_addDbUser_3__pSSS 4
AbDatabaseManagement.m_addDbUser_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbDatabaseManagement.m_addDbUser_3.pSSS v_this v_p_db v_p_userName v_p_password m =
  let v_l_db = v_p_db
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let (jc, jr, m) = (AbDatabaseManagement.m_addDbUser_3.pSSS.jl1 v_this v_l_db v_l_userName v_l_password m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (AbDatabaseManagement.uget_logUtil v_this m)
      let (t14, m) = (AbDatabaseManagement.uget_UNABLE_TO_CREATE_USER v_this m)
      let (t15, m) = (jr_concat t14 v_l_userName m)
      let (t16, m) = (AbDatabaseManagement.uget_METHOD_ADD_USER v_this m)
      let (t17, m) = (jm_put_4.hSOSU t13 t15 v_this t16 v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
AbDatabaseManagement.m_addDbUser_3.pSSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbDatabaseManagement.m_addDbUser_3.pSSS.jl1 v_this v_l_db v_l_userName v_l_password m =
  let (t1, m) = (AbDatabaseManagement.uget_AT_LOCALHOST v_this m)
  let (t2, m) = (jm_addDbUser_4.hSSSS v_this t1 v_l_db v_l_userName v_l_password m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getHostName_0 v_this m)
    let v_l_hostName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_hostName (Z/S +0)) {
        let (t6, m) = (jm_addDbUser_4.hSSSS v_this v_l_hostName v_l_db v_l_userName v_l_password m)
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
          (1, (Z/S +1), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbDatabaseManagement.m_addDbUser_3.pSSS.jl1 v_this v_l_db v_l_userName v_l_password m)
      }
    }
  }
# jfn AbDatabaseManagement__m_addDb_1__pS 2
AbDatabaseManagement.m_addDb_1.pS : Z -> Z -> St -> (Z, St)
AbDatabaseManagement.m_addDb_1.pS v_this v_p_db m =
  let v_l_db = v_p_db
  let (jc, jr, m) = (AbDatabaseManagement.m_addDb_1.pS.jl1 v_this v_l_db m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (AbDatabaseManagement.uget_logUtil v_this m)
      let (t20, m) = (AbDatabaseManagement.uget_UNABLE_TO_CREATE_DATABASE v_this m)
      let (t21, m) = (jr_concat t20 v_l_db m)
      let (t22, m) = (AbDatabaseManagement.uget_METHOD_ADD_DB v_this m)
      let (t23, m) = (jm_put_4.hSOSU t19 t21 v_this t22 v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
AbDatabaseManagement.m_addDb_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AbDatabaseManagement.m_addDb_1.pS.jl1 v_this v_l_db m =
  let (t1, m) = (AbDatabaseManagement.uget_sqlStrings v_this m)
  let (t2, m) = (jgetf_CREATE_DATABASE t1 m)
  let (t3, m) = (jr_concat t2 v_l_db m)
  let v_l_sqlStatement = t3
  let (t4, m) = (AbDatabaseManagement.uget_sqlCommandLog v_this m)
  let (t5, m) = (jm_append_1.hS t4 v_l_sqlStatement m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (AbDatabaseManagement.uget_sqlCommandLog v_this m)
    let (t8, m) = (AbDatabaseManagement.uget_commonSeps v_this m)
    let (t9, m) = (jgetf_NEW_LINE t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (AbSqlBean.m_executeSQLStatement_1.hS v_this v_l_sqlStatement m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }

