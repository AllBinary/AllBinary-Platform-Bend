# jlit af972dca287c289f2eecf0a18a26bcae 46 97 100 98
# jlit 117eb4a5e3396c9238cc12273f619a4a 39 41 10
# jlit 26cabe0775c223e452cb23acc118c140 83 97 118 105 110 103 32 66 97 99 107 117 112 58 32 80 97 116 104 58 32
# jlit 878308b4fbebb90025721233097862ed 32 70 105 108 101 58 32
# jlit afc7cb3f880f1476ed7e417dc47f78c9 114 101 115 116 111 114 101 84 97 98 108 101 40 41
# jlit d7dd0b16893138df38cad81ba805a51a 98 97 99 107 117 112 84 97 98 108 101 40 41
# jlit 6ad7f5511d9f4e4c98e00970a73b4551 98 97 99 107 117 112 70 105 108 101 40 41
# jlit a2a72c4d5a9fa7c01b54e318193dc0ed 103 101 116 79 117 116 112 117 116 83 116 114 101 97 109 40 41
# jlit 80267d81a4508f3281013933ca478013 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32
# jlit 0dc104b07eb3833dbb5fa69fefb03e55 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 20ce1569066d0401cd716678480e82ec 83 97 118 105 110 103 58 32
# jlit eb1f74c13a400ab9b70a0158c1ea1911 65 112 112 101 110 100 105 110 103 58 32
# jlit 5d9c7b82325b2d2ffdba78d74c9db495 84 97 98 108 101 58 32
# jlit 944496edd4a12cb55883fdfda81cbc0e 32 66 97 99 107 117 112 32 83 117 99 99 101 115 115
# jlit c3ccf1ae634d3860e16bcd5f4044b59b 69 114 114 111 114 32 67 114 101 97 116 105 110 103 58 32
# jlit 94039730bb2fe69222b65254d04be2a8 32 84 111 116 97 108 58 32
# jlit f70fe58151d405d301f84a8602dd95b5 32 83 101 99 116 105 111 110 58 32
# jlit 42c17978d43bd00cf3a3b6376d78d8a6 32 45 32
# jlit 00dff54daf9d5b4f4611e0437b9dbb88 32 80 111 114 116 105 111 110 32 82 101 115 116 111 114 101 100
# jlit 57717f2c51cc199188da44879bf44aa7 92 110
# jlit d5576d85c7f2479c51dfeace0e7914b5 67 114 101 97 116 101 32 70 105 108 101
# jlit 1dbdfe3c469da98f077ba71faad3b0f5 66 97 99 107 117 112 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116
# jlit c855dbb03c7b5352c5d5c5bb5b13cd50 32 66 97 99 107 117 112 32 70 97 105 108 101 100
# jlit 3da29fe9d83cc7bec4989b742f4c9568 82 101 115 116 111 114 101 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116
# jlit 0f430ca3ae5cf82e387afd8813a0701e 32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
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
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbSqlTableUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlTableUtil.uset_EXTENSION v_this {{l:af972dca287c289f2eecf0a18a26bcae}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbSqlTableUtil.uset_END v_this {{l:117eb4a5e3396c9238cc12273f619a4a}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AbSqlTableUtil.uset_SAVING_BACKUP_PATH v_this {{l:26cabe0775c223e452cb23acc118c140}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AbSqlTableUtil.uset_FILE_LABEL v_this {{l:878308b4fbebb90025721233097862ed}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (AbSqlTableUtil.uset_METHOD_RESTORE_TABLE v_this {{l:afc7cb3f880f1476ed7e417dc47f78c9}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (AbSqlTableUtil.uset_METHOD_BACKUP_TABLE v_this {{l:d7dd0b16893138df38cad81ba805a51a}} m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (AbSqlTableUtil.uset_METHOD_BACKUP_FILE v_this {{l:6ad7f5511d9f4e4c98e00970a73b4551}} m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlTableUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlTableUtil.initFields.jk3 : Z -> St -> (Z, St)
AbSqlTableUtil.initFields.jk3 v_this m =
  let (t53, m) = (CommonSeps.s_getInstance_0 m)
  let (t54, m) = (AbSqlTableUtil.uset_commonSeps v_this t53 m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  if (zne t55 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t56, m) = (SqlStrings.s_getInstance_0 m)
    let (t57, m) = (AbSqlTableUtil.uset_sqlStrings v_this t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AbSqlTableUtil.initFields.jk2 : Z -> St -> (Z, St)
AbSqlTableUtil.initFields.jk2 v_this m =
  let (t34, m) = (AbSqlTableUtil.uset_TOTAL_LABEL v_this {{l:94039730bb2fe69222b65254d04be2a8}} m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (AbSqlTableUtil.uset_SECTION_LABEL v_this {{l:f70fe58151d405d301f84a8602dd95b5}} m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (AbSqlTableUtil.uset_DASH v_this {{l:42c17978d43bd00cf3a3b6376d78d8a6}} m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (AbSqlTableUtil.uset_PORTION_RESTORED v_this {{l:00dff54daf9d5b4f4611e0437b9dbb88}} m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (jr_arrayOfList [(Z/S +10), (Z/S +12), (Z/S +13)] m)
          let (t43, m) = (AbSqlTableUtil.uset_specialCharArray v_this t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (AbSqlTableUtil.uset_NEW_LINE v_this {{l:57717f2c51cc199188da44879bf44aa7}} m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t47, m) = (StringUtil.s_getInstance_0 m)
              let (t48, m) = (AbSqlTableUtil.uset_stringUtil v_this t47 m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t50, m) = (CommonStrings.s_getInstance_0 m)
                let (t51, m) = (AbSqlTableUtil.uset_commonStrings v_this t50 m)
                let (t52, m) = (jr_gget {{g:jexc}} m)
                if (zne t52 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlTableUtil.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlTableUtil.initFields.jk1 : Z -> St -> (Z, St)
AbSqlTableUtil.initFields.jk1 v_this m =
  let (t18, m) = (AbSqlTableUtil.uset_METHOD_GET_OUTPUT_STREAM v_this {{l:a2a72c4d5a9fa7c01b54e318193dc0ed}} m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (AbSqlTableUtil.uset_TABLE_CREATION_SUCCESS v_this {{l:80267d81a4508f3281013933ca478013}} m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (AbSqlTableUtil.uset_DROPPED_SUCCESS v_this {{l:0dc104b07eb3833dbb5fa69fefb03e55}} m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (AbSqlTableUtil.uset_SAVING v_this {{l:20ce1569066d0401cd716678480e82ec}} m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (AbSqlTableUtil.uset_APPENDING v_this {{l:eb1f74c13a400ab9b70a0158c1ea1911}} m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (AbSqlTableUtil.uset_TABLE_LABEL v_this {{l:5d9c7b82325b2d2ffdba78d74c9db495}} m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (AbSqlTableUtil.uset_BACKUP_SUCCESS v_this {{l:944496edd4a12cb55883fdfda81cbc0e}} m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (AbSqlTableUtil.uset_ERROR_CREATING v_this {{l:c3ccf1ae634d3860e16bcd5f4044b59b}} m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbSqlTableUtil.initFields.jk2 v_this m)
                }
              }
            }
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
# jfn AbSqlTableUtil__m_getOutputStream_2__pSS 3
AbSqlTableUtil.m_getOutputStream_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AbSqlTableUtil.m_getOutputStream_2.pSS v_this v_p_backupPath v_p_tableName m =
  let v_l_backupPath = v_p_backupPath
  let v_l_tableName = v_p_tableName
  let (jc, jr, m) = (AbSqlTableUtil.m_getOutputStream_2.pSS.jl1 v_this v_l_backupPath v_l_tableName m)
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t31, m) = (LogConfigTypes.sget_LOGGING m)
      let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t33, m) = (jgetf_SQLLOGGINGERROR t32 m)
      let (t34, m) = (jm_contains_1.hU t31 t33 m)
      let (jc, jr, m) = if (ztrue t34) {
        let (t35, m) = (AbSqlTableUtil.uget_logUtil v_this m)
        let (t36, m) = (AbSqlTableUtil.uget_METHOD_GET_OUTPUT_STREAM v_this m)
        let (t37, m) = (jm_put_4.hSOSU t35 {{l:d5576d85c7f2479c51dfeace0e7914b5}} v_this t36 v_l_e m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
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
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbSqlTableUtil.m_getOutputStream_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_getOutputStream_2.pSS.jl1 v_this v_l_backupPath v_l_tableName m =
  let (t1, m) = (AbSqlTableUtil.uget_EXTENSION v_this m)
  let (t2, m) = (jr_concat v_l_tableName t1 m)
  let v_l_fileName = t2
  let (t3, m) = (LogConfigTypes.sget_LOGGING m)
  let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_SQLLOGGING t4 m)
  let (t6, m) = (jm_contains_1.hU t3 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (AbSqlTableUtil.uget_logUtil v_this m)
    let (t8, m) = (AbSqlTableUtil.uget_SAVING v_this m)
    let (t9, m) = (jr_concat t8 v_l_tableName m)
    let (t10, m) = (AbSqlTableUtil.uget_METHOD_GET_OUTPUT_STREAM v_this m)
    let (t11, m) = (jm_putF_3.hSOS t7 t9 v_this t10 m)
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
      let (t13, m) = (AbPath.new_2 v_l_backupPath v_l_fileName m)
      let v_l_backupFilePath = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (AbFile.s_createAbFile_1.hO v_l_backupFilePath m)
        let v_l_backupFile = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_exists_0 v_l_backupFile m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (jm_backupFile_3.hOSS v_this v_l_backupFilePath v_l_backupPath v_l_tableName m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_delete_0 v_l_backupFile m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t22, m) = (jm_createNewFile_0 v_l_backupFile m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t24, m) = (AbFileOutputStream.new_1 v_l_backupFile m)
                let v_l_outputStream = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbSqlTableUtil.m_getOutputStream_2.pSS.jk2 v_this v_l_backupPath v_l_tableName v_l_outputStream m)
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AbSqlTableUtil.m_getOutputStream_2.pSS.jl1 v_this v_l_backupPath v_l_tableName m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlTableUtil.m_getOutputStream_2.pSS.jl1 v_this v_l_backupPath v_l_tableName m)
  }
AbSqlTableUtil.m_getOutputStream_2.pSS.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_getOutputStream_2.pSS.jk2 v_this v_l_backupPath v_l_tableName v_l_outputStream m =
  (1, v_l_outputStream, m)
# jfn AbSqlTableUtil__m_backupFile_3__pOSS 4
AbSqlTableUtil.m_backupFile_3.pOSS : Z -> Z -> Z -> Z -> St -> (Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS v_this v_p_path v_p_backupPath v_p_tableName m =
  let v_l_path = v_p_path
  let v_l_backupPath = v_p_backupPath
  let v_l_tableName = v_p_tableName
  let (jc, jr, m) = (AbSqlTableUtil.m_backupFile_3.pOSS.jl1 v_this v_l_path v_l_backupPath v_l_tableName m)
  if (== jc 0) {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    let (t58, m) = if (zne t56 (Z/S +0)) { let (t57, m) = (jr_catch {{c:Exception}} m); (t57, m) } else { (0, m) }
    if t58 {
      let (t59, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t59
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t61, m) = (LogConfigTypes.sget_LOGGING m)
      let (t62, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t63, m) = (jgetf_SQLLOGGINGERROR t62 m)
      let (t64, m) = (jm_contains_1.hU t61 t63 m)
      let (jc, jr, m) = if (ztrue t64) {
        let (t65, m) = (AbSqlTableUtil.uget_logUtil v_this m)
        let (t66, m) = (AbSqlTableUtil.uget_commonStrings v_this m)
        let (t67, m) = (jgetf_EXCEPTION t66 m)
        let (t68, m) = (AbSqlTableUtil.uget_METHOD_BACKUP_FILE v_this m)
        let (t69, m) = (jm_put_4.hSOSU t65 t67 v_this t68 v_l_e m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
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
    } else {
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AbSqlTableUtil.m_backupFile_3.pOSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS.jl1 v_this v_l_path v_l_backupPath v_l_tableName m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let v_l_timeLong = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_toString_0 v_l_timeLong m)
      let v_l_time = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (AbSqlTableUtil.uget_EXTENSION v_this m)
          let (t11, m) = (jr_concat v_l_tableName t10 m)
          let v_l_fileName = t11
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer v_l_backupPath m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (AbPathData.s_getInstance_0 m)
            let (t15, m) = (jgetf_SEPARATOR t14 m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer v_l_time m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t21, m) = (AbPath.new_1 t20 m)
                let v_l_backupAbPath = t21
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (AbSqlTableUtil.m_backupFile_3.pOSS.jk2 v_this v_l_path v_l_backupPath v_l_tableName m)
                } else {
                  (AbSqlTableUtil.m_backupFile_3.pOSS.jk3 v_this v_l_path v_l_backupPath v_l_tableName v_l_stringBuffer v_l_fileName v_l_backupAbPath m)
                }
              }
            }
          }
        }
      }
    }
  }
AbSqlTableUtil.m_backupFile_3.pOSS.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS.jk2 v_this v_l_path v_l_backupPath v_l_tableName m =
  (0, (Z/S +0), m)
AbSqlTableUtil.m_backupFile_3.pOSS.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS.jk4 v_this v_l_path v_l_backupPath v_l_tableName m =
  (0, (Z/S +0), m)
AbSqlTableUtil.m_backupFile_3.pOSS.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS.jk5 v_this v_l_path v_l_backupPath v_l_tableName v_l_backupAbPath v_l_backupFileBak m =
  let (t51, m) = (jm_createNewFile_0 v_l_backupFileBak m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t53, m) = (FileUtil.s_getInstance_0 m)
    let (t54, m) = (jm_copy_2.hOO t53 v_l_path v_l_backupAbPath m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  }
AbSqlTableUtil.m_backupFile_3.pOSS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupFile_3.pOSS.jk3 v_this v_l_path v_l_backupPath v_l_tableName v_l_stringBuffer v_l_fileName v_l_backupAbPath m =
  let (t23, m) = (LogConfigTypes.sget_LOGGING m)
  let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t25, m) = (jgetf_SQLLOGGING t24 m)
  let (t26, m) = (jm_contains_1.hU t23 t25 m)
  let (jc, jr, m) = if (ztrue t26) {
    let (t27, m) = (jm_length_0 v_l_stringBuffer m)
    let (t28, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t30, m) = (AbSqlTableUtil.uget_SAVING_BACKUP_PATH v_this m)
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t33, m) = (jm_toFileSystemString_0 v_l_backupAbPath m)
        let (t34, m) = (jm_append_1.hS v_l_stringBuffer t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t36, m) = (AbSqlTableUtil.uget_FILE_LABEL v_this m)
          let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t41, m) = (AbSqlTableUtil.uget_logUtil v_this m)
              let (t42, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t43, m) = (AbSqlTableUtil.uget_METHOD_BACKUP_FILE v_this m)
              let (t44, m) = (jm_putF_3.hSOS t41 t42 v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t46, m) = (Directory.s_create_1.hO v_l_backupAbPath m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t48, m) = (jm_toFileSystemString_0 v_l_backupAbPath m)
        let (t49, m) = (AbFile.s_createAbFile_1.hS t48 m)
        let v_l_backupFileBak = t49
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (AbSqlTableUtil.m_backupFile_3.pOSS.jk4 v_this v_l_path v_l_backupPath v_l_tableName m)
        } else {
          (AbSqlTableUtil.m_backupFile_3.pOSS.jk5 v_this v_l_path v_l_backupPath v_l_tableName v_l_backupAbPath v_l_backupFileBak m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlTableUtil.m_backupFile_3.pOSS.jl1 v_this v_l_path v_l_backupPath v_l_tableName m)
  }
# jfn AbSqlTableUtil__m_convertNewLines_1__pS 2
AbSqlTableUtil.m_convertNewLines_1.pS : Z -> Z -> St -> (Z, St)
AbSqlTableUtil.m_convertNewLines_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_l_lastIndex = (Z/S +0)
    let (jc, jr, v_l_index, v_l_lastIndex, m) = (AbSqlTableUtil.m_convertNewLines_1.pS.jl1 v_this v_l_value v_l_stringBuffer v_l_index v_l_lastIndex m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jm_length_0 v_l_value m)
      let (jc, jr, m) = if (zlt v_l_lastIndex t16) {
        let (t17, m) = (jm_length_0 v_l_value m)
        let (t18, m) = (jm_substring_2.hII v_l_value v_l_lastIndex t17 m)
        let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
        (t21, m)
      } else {
        (jr, m)
      }
    }
  }
AbSqlTableUtil.m_convertNewLines_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
AbSqlTableUtil.m_convertNewLines_1.pS.jl1 v_this v_l_value v_l_stringBuffer v_l_index v_l_lastIndex m =
  let (t3, m) = (jm_length_0 v_l_value m)
  if (zlt v_l_index t3) {
    let (t4, m) = (AbSqlTableUtil.uget_specialCharArray v_this m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let (t6, m) = (String.m_indexOfChar_2 v_l_value t5 v_l_lastIndex m)
    let v_l_index = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
    } else {
      if (zne v_l_index (Z/S -1)) {
        let (t8, m) = (jm_substring_2.hII v_l_value v_l_lastIndex (ji (jlsub v_l_index (Z/S +1))) m)
        let v_l_nextLine = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_nextLine m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
          } else {
            let (t12, m) = (AbSqlTableUtil.uget_NEW_LINE v_this m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
            } else {
              let v_l_lastIndex = (ji (jladd v_l_index (Z/S +1)))
              (AbSqlTableUtil.m_convertNewLines_1.pS.jl1 v_this v_l_value v_l_stringBuffer v_l_index v_l_lastIndex m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_lastIndex, m)
  }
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
    let (jc, jr, m) = (AbSqlTableUtil.m_backupTable_1.pO.jl1 v_this v_l_abSqlTable v_l_tableName m)
    if (== jc 0) {
      let (t90, m) = (jr_gget {{g:jexc}} m)
      let (t92, m) = if (zne t90 (Z/S +0)) { let (t91, m) = (jr_catch {{c:Exception}} m); (t91, m) } else { (0, m) }
      if t92 {
        let (t93, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t93
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t95, m) = (LogConfigTypes.sget_LOGGING m)
        let (t96, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t97, m) = (jgetf_SQLLOGGINGERROR t96 m)
        let (t98, m) = (jm_contains_1.hU t95 t97 m)
        let (jc, jr, m) = if (ztrue t98) {
          let (t99, m) = (AbSqlTableUtil.uget_logUtil v_this m)
          let (t100, m) = (AbSqlTableUtil.uget_METHOD_BACKUP_TABLE v_this m)
          let (t101, m) = (jm_put_4.hSOSU t99 {{l:1dbdfe3c469da98f077ba71faad3b0f5}} v_this t100 v_l_e m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t103, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
          let (t104, m) = (jr_concat t103 v_l_tableName m)
          let (t105, m) = (jr_concat t104 {{l:c855dbb03c7b5352c5d5c5bb5b13cd50}} m)
          (t105, m)
        } else {
          (jr, m)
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
  }
AbSqlTableUtil.m_backupTable_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jl1 v_this v_l_abSqlTable v_l_tableName m =
  let v_l_count = (Z/S +0)
  let (t3, m) = (AbSqlTableUtil.uget_sqlStrings v_this m)
  let (t4, m) = (jgetf_SELECT_ALL_FROM t3 m)
  let (t5, m) = (jr_concat t4 v_l_tableName m)
  let v_l_sqlStatement = t5
  let (t6, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t7, m) = (PATH_GLOBALS.s_getInstance_0 m)
  let (t8, m) = (jgetf_BACKUP_PATH t7 m)
  let (t9, m) = (jr_concat t6 t8 m)
  let v_l_path = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (AbPath.new_1 v_l_path m)
    let (t12, m) = (Directory.s_create_1.hO t11 m)
    let (t13, m) = (jnot t12 m)
    let (jc, jr, m) = if (ztrue t13) {
      let (t14, m) = (LogConfigTypes.sget_LOGGING m)
      let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_SQLLOGGING t15 m)
      let (t17, m) = (jm_contains_1.hU t14 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (AbSqlTableUtil.uget_logUtil v_this m)
        let (t19, m) = (AbSqlTableUtil.uget_ERROR_CREATING v_this m)
        let (t20, m) = (jr_concat t19 v_l_path m)
        let (t21, m) = (AbSqlTableUtil.uget_METHOD_BACKUP_TABLE v_this m)
        let (t22, m) = (jm_putF_3.hSOS t18 t20 v_this t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (2, (Z/S +0), m)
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
    switch jc {
      0: 
        let (t24, m) = (jm_executeSQLStatement_1.hS v_l_abSqlTable v_l_sqlStatement m)
        let v_l_rset = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (jm_getMetaData_0 v_l_rset m)
          let v_l_rsmd = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t28, m) = (jm_getColumnCount_0 v_l_rsmd m)
            let v_l_colNum = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t30, m) = (StringBuilder.new_0 m)
              let (t31, m) = (AbSqlTableUtil.uget_sqlStrings v_this m)
              let (t32, m) = (jgetf_INSERT_INTO t31 m)
              let (t33, m) = (jm_append_1.hS t30 t32 m)
              let (t34, m) = (jm_append_1.hS t33 v_l_tableName m)
              let (t35, m) = (AbSqlTableUtil.uget_sqlStrings v_this m)
              let (t36, m) = (jgetf_VALUES t35 m)
              let (t37, m) = (jm_append_1.hU t34 t36 m)
              let (t38, m) = (jm_toString_0 t37 m)
              let v_l_QUERY_START = t38
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t40, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t40
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (AbSqlTableUtil.m_backupTable_1.pO.jk2 v_this v_l_abSqlTable v_l_tableName m)
                } else {
                  (AbSqlTableUtil.m_backupTable_1.pO.jk3 v_this v_l_abSqlTable v_l_tableName v_l_path v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer m)
                }
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AbSqlTableUtil.m_backupTable_1.pO.jl1 v_this v_l_abSqlTable v_l_tableName m)
    }
  }
AbSqlTableUtil.m_backupTable_1.pO.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jl4 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream m =
  let (t44, m) = (jm_next_0 v_l_rset m)
  if (ztrue t44) {
    let (t45, m) = (jm_length_0 v_l_stringBuffer m)
    let (t46, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t48, m) = (jm_append_1.hS v_l_stringBuffer v_l_QUERY_START m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_i = (Z/S +1)
        let v_jfirst_N78376 = 1
        let (jc, jr, v_l_i, v_jfirst_N78376, m) = (AbSqlTableUtil.m_backupTable_1.pO.jl5 v_this v_l_rset v_l_colNum v_l_stringBuffer v_l_i v_jfirst_N78376 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t61, m) = (jm_getString_1.hI v_l_rset v_l_colNum m)
          let (t62, m) = (jm_append_1.hU v_l_stringBuffer t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t64, m) = (AbSqlTableUtil.uget_END v_this m)
            let (t65, m) = (jm_append_1.hS v_l_stringBuffer t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t67, m) = (jm_toString_0 v_l_stringBuffer m)
              let v_l_sqlStatementLine = t67
              let (t68, m) = (jr_gget {{g:jexc}} m)
              if (zne t68 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t69, m) = (LogConfigTypes.sget_LOGGING m)
                let (t70, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t71, m) = (jgetf_SQLLOGGING t70 m)
                let (t72, m) = (jm_contains_1.hU t69 t71 m)
                let (jc, jr, m) = if (ztrue t72) {
                  let (t73, m) = (AbSqlTableUtil.uget_logUtil v_this m)
                  let (t74, m) = (AbSqlTableUtil.uget_APPENDING v_this m)
                  let (t75, m) = (jr_concat t74 v_l_sqlStatementLine m)
                  let (t76, m) = (AbSqlTableUtil.uget_METHOD_BACKUP_TABLE v_this m)
                  let (t77, m) = (jm_putF_3.hSOS t73 t75 v_this t76 m)
                  let (t78, m) = (jr_gget {{g:jexc}} m)
                  if (zne t78 (Z/S +0)) {
                    (AbSqlTableUtil.m_backupTable_1.pO.jk6 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AbSqlTableUtil.m_backupTable_1.pO.jk7 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream v_l_sqlStatementLine m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (AbSqlTableUtil.m_backupTable_1.pO.jl4 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream m)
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
AbSqlTableUtil.m_backupTable_1.pO.jl5 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbSqlTableUtil.m_backupTable_1.pO.jl5 v_this v_l_rset v_l_colNum v_l_stringBuffer v_l_i v_jfirst_N78376 m =
  let (v_l_i, m) = if (^ v_jfirst_N78376 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N78376 = 0
  if (^ (zlt v_l_i v_l_colNum) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N78376, m)
  } else {
    let (t50, m) = (jm_getString_1.hI v_l_rset v_l_i m)
    let v_l_value = t50
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N78376, m)
    } else {
      let (t52, m) = (jm_convertNewLines_1.hS v_this v_l_value m)
      let (t53, m) = (jr_strOf t52 m)
      let (t54, m) = (jm_append_1 v_l_stringBuffer t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N78376, m)
      } else {
        let (t56, m) = (AbSqlTableUtil.uget_sqlStrings v_this m)
        let (t57, m) = (jgetf_SINGLE_QUOTE_COMMA_SEP t56 m)
        let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N78376, m)
        } else {
          (AbSqlTableUtil.m_backupTable_1.pO.jl5 v_this v_l_rset v_l_colNum v_l_stringBuffer v_l_i v_jfirst_N78376 m)
        }
      }
    }
  }
AbSqlTableUtil.m_backupTable_1.pO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jk2 v_this v_l_abSqlTable v_l_tableName m =
  (0, (Z/S +0), m)
AbSqlTableUtil.m_backupTable_1.pO.jk6 : St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jk6 m =
  (2, (Z/S +0), m)
AbSqlTableUtil.m_backupTable_1.pO.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jk7 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream v_l_sqlStatementLine m =
  let (t79, m) = (jm_getBytes_0 v_l_sqlStatementLine m)
  let (t80, m) = (jm_write_1.hU v_l_outputStream t79 m)
  let (t81, m) = (jr_gget {{g:jexc}} m)
  if (zne t81 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (AbSqlTableUtil.m_backupTable_1.pO.jl4 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream m)
  }
AbSqlTableUtil.m_backupTable_1.pO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_backupTable_1.pO.jk3 v_this v_l_abSqlTable v_l_tableName v_l_path v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer m =
  let (t42, m) = (jm_getOutputStream_2.hSS v_this v_l_path v_l_tableName m)
  let v_l_outputStream = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = (AbSqlTableUtil.m_backupTable_1.pO.jl4 v_this v_l_rset v_l_colNum v_l_QUERY_START v_l_stringBuffer v_l_outputStream m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    if (zne t82 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t83, m) = (StreamUtil.s_getInstance_0 m)
      let (t84, m) = (jm_close_1.hO t83 v_l_outputStream m)
      let (t85, m) = (jr_gget {{g:jexc}} m)
      if (zne t85 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t86, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
        let (t87, m) = (jr_concat t86 v_l_tableName m)
        let (t88, m) = (AbSqlTableUtil.uget_BACKUP_SUCCESS v_this m)
        let (t89, m) = (jr_concat t87 t88 m)
        (1, t89, m)
      }
    }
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
    let (jc, jr, m) = (AbSqlTableUtil.m_restoreTable_2.pOO.jl1 v_this v_l_abSqlTable v_l_portion v_l_tableName m)
    if (== jc 0) {
      let (t90, m) = (jr_gget {{g:jexc}} m)
      let (t92, m) = if (zne t90 (Z/S +0)) { let (t91, m) = (jr_catch {{c:Exception}} m); (t91, m) } else { (0, m) }
      if t92 {
        let (t93, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t93
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t95, m) = (LogConfigTypes.sget_LOGGING m)
        let (t96, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t97, m) = (jgetf_SQLLOGGINGERROR t96 m)
        let (t98, m) = (jm_contains_1.hU t95 t97 m)
        let (jc, jr, m) = if (ztrue t98) {
          let (t99, m) = (AbSqlTableUtil.uget_logUtil v_this m)
          let (t100, m) = (AbSqlTableUtil.uget_METHOD_RESTORE_TABLE v_this m)
          let (t101, m) = (jm_put_4.hSOSU t99 {{l:3da29fe9d83cc7bec4989b742f4c9568}} v_this t100 v_l_e m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t103, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer_d1 = t103
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t105, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
            let (t106, m) = (jm_append_1.hS v_l_stringBuffer_d1 t105 m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t108, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_tableName m)
              let (t109, m) = (jr_gget {{g:jexc}} m)
              if (zne t109 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t110, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:0f430ca3ae5cf82e387afd8813a0701e}} m)
                let (t111, m) = (jr_gget {{g:jexc}} m)
                if (zne t111 (Z/S +0)) {
                  (AbSqlTableUtil.m_restoreTable_2.pOO.jk6 m)
                } else {
                  (AbSqlTableUtil.m_restoreTable_2.pOO.jk7 v_l_stringBuffer_d1 m)
                }
              }
            }
          }
        } else {
          (jr, m)
        }
      } else {
        (AbSqlTableUtil.m_restoreTable_2.pOO.jk8 m)
      }
    } else {
      (jr, m)
    }
  }
AbSqlTableUtil.m_restoreTable_2.pOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jl1 v_this v_l_abSqlTable v_l_portion v_l_tableName m =
  let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t4, m) = (PATH_GLOBALS.s_getInstance_0 m)
  let (t5, m) = (jgetf_BACKUP_PATH t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let v_l_path = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_getCurrent_0 v_l_portion m)
    let (t9, m) = (jm_intValue_0 t8 m)
    let v_l_current = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_current (Z/S +0)) {
        let (t11, m) = (AbPath.new_1 v_l_path m)
        let (t12, m) = (Directory.s_create_1.hO t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (LogConfigTypes.sget_LOGGING m)
          let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_SQLLOGGING t14 m)
          let (t16, m) = (jm_contains_1.hU t13 t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (AbSqlTableUtil.uget_logUtil v_this m)
            let (t18, m) = (AbSqlTableUtil.uget_ERROR_CREATING v_this m)
            let (t19, m) = (jr_concat t18 v_l_path m)
            let (t20, m) = (AbSqlTableUtil.uget_METHOD_RESTORE_TABLE v_this m)
            let (t21, m) = (jm_putF_3.hSOS t17 t19 v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t23, m) = (AbSqlTableUtil.uget_EXTENSION v_this m)
          let (t24, m) = (jr_concat v_l_tableName t23 m)
          let (t25, m) = (AbFile.s_createAbFile_2.hSS v_l_path t24 m)
          let v_l_backupFile = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t27, m) = (BufferedLineReader.new_1 v_l_backupFile m)
            let v_l_bufferedLineReader = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t29, m) = (jm_getSize_0 v_l_bufferedLineReader m)
              let v_l_size = t29
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t31, m) = (jm_getTotal_0 v_l_portion m)
                let (t32, m) = (jm_intValue_0 t31 m)
                let (t33, m) = (jldiv v_l_size t32 m)
                let v_l_section = (jladd t33 (Z/S +1))
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (AbSqlTableUtil.m_restoreTable_2.pOO.jk2 v_this v_l_abSqlTable v_l_portion v_l_tableName v_l_current v_l_bufferedLineReader v_l_size v_l_section m)
                }
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AbSqlTableUtil.m_restoreTable_2.pOO.jl1 v_this v_l_abSqlTable v_l_portion v_l_tableName m)
      }
    }
  }
AbSqlTableUtil.m_restoreTable_2.pOO.jl5 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jl5 v_l_abSqlTable v_l_bufferedLineReader v_l_end v_l_line m =
  let (t68, m) = (jm_getCurrent_0 v_l_bufferedLineReader m)
  let (t70, m) = if (zlt t68 v_l_end) { let (t69, m) = (jm_ready_0 v_l_bufferedLineReader m); ((ztrue t69), m) } else { (0, m) }
  if t70 {
    let (t71, m) = (jm_readLine_0 v_l_bufferedLineReader m)
    let v_l_line = t71
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (0, (Z/S +0), v_l_line, m)
    } else {
      let (t73, m) = (jm_length_0 v_l_line m)
      let (jc, jr, m) = if (zgt t73 (Z/S +1)) {
        let (t74, m) = (jm_executeSQLStatement_1.hS v_l_abSqlTable v_l_line m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AbSqlTableUtil.m_restoreTable_2.pOO.jl5 v_l_abSqlTable v_l_bufferedLineReader v_l_end v_l_line m)
        1: (1, jr, v_l_line, m)
        2: (0, (Z/S +0), v_l_line, m)
        _: (AbSqlTableUtil.m_restoreTable_2.pOO.jl5 v_l_abSqlTable v_l_bufferedLineReader v_l_end v_l_line m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_line, m)
  }
AbSqlTableUtil.m_restoreTable_2.pOO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk3 v_this v_l_abSqlTable v_l_portion v_l_tableName m =
  (0, (Z/S +0), m)
AbSqlTableUtil.m_restoreTable_2.pOO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk4 v_this v_l_abSqlTable v_l_portion v_l_tableName v_l_bufferedLineReader v_l_start v_l_end v_l_stringBuffer m =
  let (t55, m) = (LogConfigTypes.sget_LOGGING m)
  let (t56, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t57, m) = (jgetf_SQLLOGGING t56 m)
  let (t58, m) = (jm_contains_1.hU t55 t57 m)
  let (jc, jr, m) = if (ztrue t58) {
    let (t59, m) = (AbSqlTableUtil.uget_logUtil v_this m)
    let (t60, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t61, m) = (AbSqlTableUtil.uget_METHOD_RESTORE_TABLE v_this m)
    let (t62, m) = (jm_putF_3.hSOS t59 t60 v_this t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t64, m) = (jm_readUpToLines_1.hL v_l_bufferedLineReader v_l_start m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t66, m) = (AbSqlTableUtil.uget_stringUtil v_this m)
        let (t67, m) = (jgetf_EMPTY_STRING t66 m)
        let v_l_line = t67
        let (jc, jr, v_l_line, m) = (AbSqlTableUtil.m_restoreTable_2.pOO.jl5 v_l_abSqlTable v_l_bufferedLineReader v_l_end v_l_line m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t77, m) = (AbSqlTableUtil.uget_commonSeps v_this m)
          let (t78, m) = (jgetf_SPACE t77 m)
          let (t79, m) = (jm_append_1.hS v_l_stringBuffer t78 m)
          let (t80, m) = (jr_gget {{g:jexc}} m)
          if (zne t80 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t81, m) = (AbSqlTableUtil.uget_TABLE_LABEL v_this m)
            let (t82, m) = (jm_append_1.hS v_l_stringBuffer t81 m)
            let (t83, m) = (jr_gget {{g:jexc}} m)
            if (zne t83 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t84, m) = (jm_append_1.hS v_l_stringBuffer v_l_tableName m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t86, m) = (AbSqlTableUtil.uget_PORTION_RESTORED v_this m)
                let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
                let (t88, m) = (jr_gget {{g:jexc}} m)
                if (zne t88 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t89, m) = (jm_toString_0 v_l_stringBuffer m)
                  (1, t89, m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbSqlTableUtil.m_restoreTable_2.pOO.jl1 v_this v_l_abSqlTable v_l_portion v_l_tableName m)
  }
AbSqlTableUtil.m_restoreTable_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk2 v_this v_l_abSqlTable v_l_portion v_l_tableName v_l_current v_l_bufferedLineReader v_l_size v_l_section m =
  let v_l_start = (jlmul v_l_section v_l_current)
  let v_l_end = (jladd v_l_start v_l_section)
  let (v_l_end, m) = if (zgt v_l_end v_l_size) {
    let v_l_end = v_l_size
    (v_l_end, m)
  } else {
    (v_l_end, m)
  }
  let (t35, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t35
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t37, m) = (AbSqlTableUtil.uget_TOTAL_LABEL v_this m)
    let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t40, m) = (jr_strOfLong v_l_size m)
      let (t41, m) = (jm_append_1 v_l_stringBuffer t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t43, m) = (AbSqlTableUtil.uget_SECTION_LABEL v_this m)
        let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t46, m) = (jr_strOfLong v_l_start m)
          let (t47, m) = (jm_append_1 v_l_stringBuffer t46 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t49, m) = (AbSqlTableUtil.uget_DASH v_this m)
            let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t52, m) = (jr_strOfLong v_l_end m)
              let (t53, m) = (jm_append_1 v_l_stringBuffer t52 m)
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (AbSqlTableUtil.m_restoreTable_2.pOO.jk3 v_this v_l_abSqlTable v_l_portion v_l_tableName m)
              } else {
                (AbSqlTableUtil.m_restoreTable_2.pOO.jk4 v_this v_l_abSqlTable v_l_portion v_l_tableName v_l_bufferedLineReader v_l_start v_l_end v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
AbSqlTableUtil.m_restoreTable_2.pOO.jk6 : St -> (Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk6 m =
  ((Z/S +0), m)
AbSqlTableUtil.m_restoreTable_2.pOO.jk7 : Z -> St -> (Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk7 v_l_stringBuffer_d1 m =
  let (t112, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
  (t112, m)
AbSqlTableUtil.m_restoreTable_2.pOO.jk8 : St -> (Z, St)
AbSqlTableUtil.m_restoreTable_2.pOO.jk8 m =
  let (t113, m) = (jr_gget {{g:jexc}} m)
  if (zne t113 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

