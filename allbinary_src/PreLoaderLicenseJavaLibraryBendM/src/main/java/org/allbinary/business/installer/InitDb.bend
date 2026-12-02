# jlit 35d2a4dda3ff3264d13e87b44857ecd5 103 101 116 72 111 115 116 78 97 109 101
# jlit 74eab8740cc61f6459723d2fba5e27e0 97 100 100 85 115 101 114 115
# jlit 3cdba663bc3ff8e990e5a2a699e40759 97 100 100 68 97 116 97 98 97 115 101 115
# jlit 5c786cac4f5276b8dccca91e0cc79807 97 100 100 84 97 98 108 101 115
# jlit 5f0c3f2ada1bd8a8e270820eae9e60f1 117 115 101 84 101 109 112 111 114 97 114 121 77 97 105 110 80 97 116 104
# jlit 6e3d195b16e0c34cbd2a4d473ca17cd6 117 115 101 78 111 114 109 97 108 77 97 105 110 80 97 116 104
# jpackage org.allbinary.business.installer
# jclass InitDb extends Object
# jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
# jglobal InitDb__sinit (Z/S +0)
# jfn InitDb__clinit 0
InitDb.clinit : St -> (Z, St)
InitDb.clinit m =
  let (t1, m) = (jr_gget {{g:InitDb__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitDb__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InitDb__initFields 1
InitDb.initFields : Z -> St -> (Z, St)
InitDb.initFields v_this m =
  let (t1, m) = (InitDb.uset_METHOD_CALL_GET_HOST_NAME v_this {{l:35d2a4dda3ff3264d13e87b44857ecd5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitDb.uset_METHOD_CALL_ADD_USERS v_this {{l:74eab8740cc61f6459723d2fba5e27e0}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InitDb.uset_METHOD_CALL_ADD_DATABASES v_this {{l:3cdba663bc3ff8e990e5a2a699e40759}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (InitDb.uset_METHOD_CALL_ADD_TABLES v_this {{l:5c786cac4f5276b8dccca91e0cc79807}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (InitDb.uset_METHOD_CALL_TEMP_MAIN_PATH v_this {{l:5f0c3f2ada1bd8a8e270820eae9e60f1}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (InitDb.uset_METHOD_CALL_MAIN_PATH v_this {{l:6e3d195b16e0c34cbd2a4d473ca17cd6}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn InitDb__init_0 1
InitDb.init_0 : Z -> St -> (Z, St)
InitDb.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitDb.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitDb__new_0 0
InitDb.new_0 : St -> (Z, St)
InitDb.new_0 m =
  let (t1, m) = (InitDb.clinit m)
  let (t2, m) = (jnew {{c:InitDb}} {{s:InitDb}} m)
  let v_this = t2
  let (t3, m) = (InitDb.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitDb__init_1 2
InitDb.init_1 : Z -> Z -> St -> (Z, St)
InitDb.init_1 v_this v_p_dbConnectionInfo m =
  let v_l_dbConnectionInfo = v_p_dbConnectionInfo
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitDb.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitDb__new_1 1
InitDb.new_1 : Z -> St -> (Z, St)
InitDb.new_1 v_p_dbConnectionInfo m =
  let (t1, m) = (InitDb.clinit m)
  let (t2, m) = (jnew {{c:InitDb}} {{s:InitDb}} m)
  let v_this = t2
  let (t3, m) = (InitDb.init_1 v_this v_p_dbConnectionInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitDb__m_setHelper_1__pO 2
InitDb.m_setHelper_1.pO : Z -> Z -> St -> (Z, St)
InitDb.m_setHelper_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (InitDb.uset_anyType v_this v_l_anyType m)
  ((Z/S +0), m)
# jfn InitDb__m_getHelper_0 1
InitDb.m_getHelper_0 : Z -> St -> (Z, St)
InitDb.m_getHelper_0 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  (t1, m)
# jfn InitDb__m_getHostName_0 1
InitDb.m_getHostName_0 : Z -> St -> (Z, St)
InitDb.m_getHostName_0 v_this m =
  let (jc, jr, m) = (InitDb.m_getHostName_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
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
InitDb.m_getHostName_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_getHostName_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_GET_HOST_NAME v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn InitDb__m_addUsers_0 1
InitDb.m_addUsers_0 : Z -> St -> (Z, St)
InitDb.m_addUsers_0 v_this m =
  let (jc, jr, m) = (InitDb.m_addUsers_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDb.m_addUsers_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_addUsers_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_ADD_USERS v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_booleanValue_0 v_l_result m)
        (1, t10, m)
      }
    }
  }
# jfn InitDb__m_addDatabases_0 1
InitDb.m_addDatabases_0 : Z -> St -> (Z, St)
InitDb.m_addDatabases_0 v_this m =
  let (jc, jr, m) = (InitDb.m_addDatabases_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDb.m_addDatabases_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_addDatabases_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_ADD_DATABASES v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_booleanValue_0 v_l_result m)
        (1, t10, m)
      }
    }
  }
# jfn InitDb__m_addTables_0 1
InitDb.m_addTables_0 : Z -> St -> (Z, St)
InitDb.m_addTables_0 v_this m =
  let (jc, jr, m) = (InitDb.m_addTables_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDb.m_addTables_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_addTables_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_ADD_TABLES v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_booleanValue_0 v_l_result m)
        (1, t10, m)
      }
    }
  }
# jfn InitDb__m_useTemporaryMainPath_0 1
InitDb.m_useTemporaryMainPath_0 : Z -> St -> (Z, St)
InitDb.m_useTemporaryMainPath_0 v_this m =
  let (jc, jr, m) = (InitDb.m_useTemporaryMainPath_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDb.m_useTemporaryMainPath_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_useTemporaryMainPath_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_TEMP_MAIN_PATH v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_booleanValue_0 v_l_result m)
        (1, t10, m)
      }
    }
  }
# jfn InitDb__m_useNormalMainPath_0 1
InitDb.m_useNormalMainPath_0 : Z -> St -> (Z, St)
InitDb.m_useNormalMainPath_0 v_this m =
  let (jc, jr, m) = (InitDb.m_useNormalMainPath_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitDb.m_useNormalMainPath_0.jl1 : Z -> St -> (u24, Z, St)
InitDb.m_useNormalMainPath_0.jl1 v_this m =
  let (t1, m) = (InitDb.uget_anyType v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_dynamicClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InitDb.uget_METHOD_CALL_MAIN_PATH v_this m)
    let (t5, m) = (jm_getMethod_2.hSN v_l_dynamicClass t4 (Z/S +0) m)
    let v_l_method = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (InitDb.uget_anyType v_this m)
      let (t8, m) = (jm_invoke_2.hON v_l_method t7 (Z/S +0) m)
      let v_l_result = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_booleanValue_0 v_l_result m)
        (1, t10, m)
      }
    }
  }

