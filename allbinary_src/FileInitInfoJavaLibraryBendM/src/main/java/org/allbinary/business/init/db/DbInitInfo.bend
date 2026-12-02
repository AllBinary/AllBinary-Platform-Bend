# jlit 8160cdac7096efc6c601757584ac448b 103 101 116 85 114 108
# jlit 4a7bf221710eb34076df154ec6c0a930 70 97 105 108 101 100 32 87 114 105 116 101 58 32
# jlit 4c594ea71d7384862d398ae152e21a34 119 114 105 116 101
# jlit 4b872f16b1c1d9e21b78fee7c3f456b7 78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
# jlit c849845cf2ee6a7a07b278937b08bc56 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
# jlit 26d3d428d3d4b10a38bf824cd1666f48 117 112 100 97 116 101 73 102 78 101 101 100 101 100
# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit be91b8bc8c645fad7ea23858bbb247ac 103 101 116 78 97 109 101
# jlit 7d3ec84adc6b3a476cee91bbd4836666 103 101 116 85 115 101 114 78 97 109 101
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
# jglobal DbInitInfo__sinit (Z/S +0)
# jfn DbInitInfo__clinit 0
DbInitInfo.clinit : St -> (Z, St)
DbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:DbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbConnectionInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn DbInitInfo__initFields 1
DbInitInfo.initFields : Z -> St -> (Z, St)
DbInitInfo.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (DbInitInfo.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Directory.s_getInstance_0 m)
    let (t5, m) = (DbInitInfo.uset_directory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HttpData.s_getInstance_0 m)
      let (t8, m) = (DbInitInfo.uset_httpData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DbInitInfo.uset_GET_URL v_this {{l:8160cdac7096efc6c601757584ac448b}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
          let (t13, m) = (jgetf_DBINITPATH t12 m)
          let (t14, m) = (DbInitInfo.uset_PACKAGE v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DbInitInfo.uset_hasRead v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn DbInitInfo__init_2 3
DbInitInfo.init_2 : Z -> Z -> Z -> St -> (Z, St)
DbInitInfo.init_2 v_this v_p_initFileName v_p_read m =
  let v_l_initFileName = v_p_initFileName
  let v_l_read = v_p_read
  let (t1, m) = (DbConnectionInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbInitInfo.initFields v_this m)
    let (t4, m) = (DbInitInfo.uset_initFileName v_this v_l_initFileName m)
    let (jc, jr, m) = if (ztrue v_l_read) {
      let (t5, m) = (jm_updateIfNeeded_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t7, m) = (jm_setHasRead_1.hZ v_this (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn DbInitInfo__new_2 2
DbInitInfo.new_2 : Z -> Z -> St -> (Z, St)
DbInitInfo.new_2 v_p_initFileName v_p_read m =
  let (t1, m) = (DbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:DbInitInfo}} {{s:DbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (DbInitInfo.init_2 v_this v_p_initFileName v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DbInitInfo__m_getUrl_0 1
DbInitInfo.m_getUrl_0 : Z -> St -> (Z, St)
DbInitInfo.m_getUrl_0 v_this m =
  let (t1, m) = (DbConnectionInfo.m_getUrl_0 v_this m)
  let v_l_url = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_PRELOADER t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (DbInitInfo.uget_httpData v_this m)
      let (t8, m) = (jgetf_URL_LABEL t7 m)
      let (t9, m) = (jr_concat t8 v_l_url m)
      let (t10, m) = (DbInitInfo.uget_GET_URL v_this m)
      let (t11, m) = (PreLogUtil.s_put_3.hSOS t9 v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (v_l_url, m)
    } else {
      (jr, m)
    }
  }
# jfn DbInitInfo__m_write_0 1
DbInitInfo.m_write_0 : Z -> St -> (Z, St)
DbInitInfo.m_write_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getWebappPath_0 m)
  let (t2, m) = (DbInitInfo.uget_PACKAGE v_this m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jgetf_EMPTY_STRING t4 m)
  let (t6, m) = (AbPath.new_2 t3 t5 m)
  let v_l_PATH = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DbInitInfo.uget_directory v_this m)
    let (t9, m) = (jm_create_1.hO t8 v_l_PATH m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t12, m) = (DbInitInfo.uget_PACKAGE v_this m)
      let (t13, m) = (jr_concat t11 t12 m)
      let (t14, m) = (DbInitInfo.uget_initFileName v_this m)
      let (t15, m) = (AbPath.new_2 t13 t14 m)
      let v_l_FILEABPATH = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (DbInitInfo.m_write_0.jl1 v_this v_l_FILEABPATH m)
        let (t89, m) = (jr_gget {{g:jexc}} m)
        let (t91, m) = if (zne t89 (Z/S +0)) { let (t90, m) = (jr_catch {{c:Exception}} m); (t90, m) } else { (0, m) }
        let (jc, jr, m) = if t91 {
          let (t92, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t92
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t94, m) = (LogConfigTypes.sget_LOGGING m)
          let (t95, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t96, m) = (jgetf_PRELOADERERROR t95 m)
          let (t97, m) = (jm_contains_1.hU t94 t96 m)
          let (jc, jr, m) = if (ztrue t97) {
            let (t98, m) = (jm_toString_0 v_l_FILEABPATH m)
            let (t99, m) = (jr_concat {{l:4a7bf221710eb34076df154ec6c0a930}} t98 m)
            let (t100, m) = (PreLogUtil.s_putOE_4.hSOSU t99 v_this {{l:4c594ea71d7384862d398ae152e21a34}} v_l_e m)
            let (t101, m) = (jr_gget {{g:jexc}} m)
            if (zne t101 (Z/S +0)) {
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
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
DbInitInfo.m_write_0.jl1 : Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_write_0.jl1 v_this v_l_FILEABPATH m =
  let (t17, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_FILEABPATH m)
  let v_l_newFile = t17
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t19, m) = (jm_createNewFile_0 v_l_newFile m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t21, m) = (DataOutputStreamFactory.s_getInstance_0 m)
      let (t22, m) = (jm_getInstanceForAbFile_1.hO t21 v_l_newFile m)
      let v_l_dataOutputStream = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (DbInitInfo.m_write_0.jl2 v_this v_l_dataOutputStream m)
        let (t81, m) = (jr_gget {{g:jexc}} m)
        let v_jsave_N73701 = t81
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t83, m) = (StreamUtil.s_getInstance_0 m)
        let (t84, m) = (jm_close_1.hO t83 v_l_dataOutputStream m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t86, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t86 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N73701 m)
            m
          } else {
            m
          }
          let (t88, m) = (jr_gget {{g:jexc}} m)
          if (zne t88 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
DbInitInfo.m_write_0.jl2 : Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_write_0.jl2 v_this v_l_dataOutputStream m =
  let (t24, m) = (WeakCrypt.new_1 (Z/S +1) m)
  let (t25, m) = (jm_getJdbcDriver_0 v_this m)
  let (t26, m) = (jm_encrypt_1.hU t24 t25 m)
  let (t27, m) = (jm_getBytes_0 t26 m)
  let v_l_cryptedJdbcDriver = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (WeakCrypt.new_1 (Z/S +2) m)
    let (t30, m) = (jm_getName_0 v_this m)
    let (t31, m) = (jm_encrypt_1.hS t29 t30 m)
    let (t32, m) = (jm_getBytes_0 t31 m)
    let v_l_cryptedName = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (WeakCrypt.new_1 (Z/S +3) m)
      let (t35, m) = (jm_getUserName_0 v_this m)
      let (t36, m) = (jm_encrypt_1.hO t34 t35 m)
      let (t37, m) = (jm_getBytes_0 t36 m)
      let v_l_cryptedUserName = t37
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t39, m) = (WeakCrypt.new_1 (Z/S +4) m)
        let (t40, m) = (jm_getPassword_0 v_this m)
        let (t41, m) = (jm_encrypt_1.hO t39 t40 m)
        let (t42, m) = (jm_getBytes_0 t41 m)
        let v_l_cryptedPassword = t42
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t44, m) = (WeakCrypt.new_1 (Z/S +5) m)
          let (t45, m) = (jm_getSchema_0 v_this m)
          let (t46, m) = (jm_encrypt_1.hO t44 t45 m)
          let (t47, m) = (jm_getBytes_0 t46 m)
          let v_l_cryptedSchema = t47
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t49, m) = (WeakCrypt.new_1 (Z/S +6) m)
            let (t50, m) = (jm_getServer_0 v_this m)
            let (t51, m) = (jm_encrypt_1.hO t49 t50 m)
            let (t52, m) = (jm_getBytes_0 t51 m)
            let v_l_cryptedServer = t52
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t54, m) = (WeakCrypt.new_1 (Z/S +7) m)
              let (t55, m) = (jm_getPort_0 v_this m)
              let (t56, m) = (jm_encrypt_1.hO t54 t55 m)
              let (t57, m) = (jm_getBytes_0 t56 m)
              let v_l_cryptedPort = t57
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t59, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedJdbcDriver m)
                let (t60, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t59 m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (DbInitInfo.m_write_0.jk3 v_this v_l_dataOutputStream v_l_cryptedName v_l_cryptedUserName v_l_cryptedPassword v_l_cryptedSchema v_l_cryptedServer v_l_cryptedPort m)
                }
              }
            }
          }
        }
      }
    }
  }
DbInitInfo.m_write_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_write_0.jk3 v_this v_l_dataOutputStream v_l_cryptedName v_l_cryptedUserName v_l_cryptedPassword v_l_cryptedSchema v_l_cryptedServer v_l_cryptedPort m =
  let (t62, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedName m)
  let (t63, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t65, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedUserName m)
    let (t66, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t65 m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t68, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedPassword m)
      let (t69, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t68 m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t71, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedSchema m)
        let (t72, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t71 m)
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t74, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedServer m)
          let (t75, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t74 m)
          let (t76, m) = (jr_gget {{g:jexc}} m)
          if (zne t76 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t77, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedPort m)
            let (t78, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t80, m) = (DbInitInfo.uset_hasRead v_this (Z/S +0) m)
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn DbInitInfo__m_load_0 1
DbInitInfo.m_load_0 : Z -> St -> (Z, St)
DbInitInfo.m_load_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getWebappPath_0 m)
  let (t2, m) = (DbInitInfo.uget_PACKAGE v_this m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (DbInitInfo.uget_initFileName v_this m)
  let (t5, m) = (AbPath.new_2 t3 t4 m)
  let v_l_FILEABPATH = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (DbInitInfo.m_load_0.jl1 v_this v_l_FILEABPATH m)
    let (t91, m) = (jr_gget {{g:jexc}} m)
    let (t93, m) = if (zne t91 (Z/S +0)) { let (t92, m) = (jr_catch {{c:Exception}} m); (t92, m) } else { (0, m) }
    let (jc, jr, m) = if t93 {
      let (t94, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t94
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t96, m) = (LogConfigTypes.sget_LOGGING m)
      let (t97, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t98, m) = (jgetf_PRELOADERERROR t97 m)
      let (t99, m) = (jm_contains_1.hU t96 t98 m)
      let (jc, jr, m) = if (ztrue t99) {
        let (t100, m) = (jm_toString_0 v_l_FILEABPATH m)
        let (t101, m) = (jr_concat {{l:c849845cf2ee6a7a07b278937b08bc56}} t100 m)
        let (t102, m) = (DbInitInfo.uget_commonStrings v_this m)
        let (t103, m) = (jgetf_LOAD t102 m)
        let (t104, m) = (PreLogUtil.s_putOE_4.hSOSU t101 v_this t103 v_l_e m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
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
      let (t106, m) = (jr_gget {{g:jexc}} m)
      if (zne t106 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DbInitInfo.m_load_0.jl1 : Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_load_0.jl1 v_this v_l_FILEABPATH m =
  let (t7, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_FILEABPATH m)
  let v_l_file = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (jm_isFile_0 v_l_file m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
      let v_l_iFile = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (AbDataInputStream.new_1 v_l_iFile m)
        let v_l_iData = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (jc, jr, m) = (DbInitInfo.m_load_0.jl2 v_this v_l_iData m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          let v_jsave_N75381 = t72
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t74, m) = (StreamUtil.s_getInstance_0 m)
          let (t75, m) = (jm_close_1.hO t74 v_l_iData m)
          let (t76, m) = (jr_gget {{g:jexc}} m)
          if (zne t76 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t77, m) = (jr_gget {{g:jexc}} m)
            let m = if (zeq t77 (Z/S +0)) {
              let m = (jr_gset {{g:jexc}} v_jsave_N75381 m)
              m
            } else {
              m
            }
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      let (t80, m) = (DbInitInfo.uset_hasRead v_this (Z/S +0) m)
      let (t81, m) = (LogConfigTypes.sget_LOGGING m)
      let (t82, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t83, m) = (jgetf_PRELOADER t82 m)
      let (t84, m) = (jm_contains_1.hU t81 t83 m)
      let (jc, jr, m) = if (ztrue t84) {
        let (t85, m) = (jm_toString_0 v_l_FILEABPATH m)
        let (t86, m) = (jr_concat {{l:4b872f16b1c1d9e21b78fee7c3f456b7}} t85 m)
        let (t87, m) = (DbInitInfo.uget_commonStrings v_this m)
        let (t88, m) = (jgetf_LOAD t87 m)
        let (t89, m) = (PreLogUtil.s_put_3.hSOS t86 v_this t88 m)
        (DbInitInfo.m_load_0.jk4 m)
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (DbInitInfo.m_load_0.jk5 v_this v_l_FILEABPATH m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DbInitInfo.m_load_0.jl1 v_this v_l_FILEABPATH m)
    }
  }
DbInitInfo.m_load_0.jl2 : Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_load_0.jl2 v_this v_l_iData m =
  let (t14, m) = (jm_readUTF_0 v_l_iData m)
  let (t15, m) = (DatabaseEncoder.s_decode_1.hS t14 m)
  let (t16, m) = (jr_newString1 t15 m)
  let v_l_decryptedJdbcDriver = t16
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t18, m) = (jm_readUTF_0 v_l_iData m)
    let (t19, m) = (DatabaseEncoder.s_decode_1.hS t18 m)
    let (t20, m) = (jr_newString1 t19 m)
    let v_l_decryptedName = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t22, m) = (jm_readUTF_0 v_l_iData m)
      let (t23, m) = (DatabaseEncoder.s_decode_1.hS t22 m)
      let (t24, m) = (jr_newString1 t23 m)
      let v_l_decryptedUserName = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t26, m) = (jm_readUTF_0 v_l_iData m)
        let (t27, m) = (DatabaseEncoder.s_decode_1.hS t26 m)
        let (t28, m) = (jr_newString1 t27 m)
        let v_l_decryptedPassword = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t30, m) = (jm_readUTF_0 v_l_iData m)
          let (t31, m) = (DatabaseEncoder.s_decode_1.hS t30 m)
          let (t32, m) = (jr_newString1 t31 m)
          let v_l_decryptedSchema = t32
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t34, m) = (jm_readUTF_0 v_l_iData m)
            let (t35, m) = (DatabaseEncoder.s_decode_1.hS t34 m)
            let (t36, m) = (jr_newString1 t35 m)
            let v_l_decryptedServer = t36
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t38, m) = (jm_readUTF_0 v_l_iData m)
              let (t39, m) = (DatabaseEncoder.s_decode_1.hS t38 m)
              let (t40, m) = (jr_newString1 t39 m)
              let v_l_decryptedPort = t40
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t42, m) = (WeakCrypt.new_1 (Z/S +1) m)
                let (t43, m) = (jm_decrypt_1.hS t42 v_l_decryptedJdbcDriver m)
                let (t44, m) = (jm_setJdbcDriver_1.hU v_this t43 m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (DbInitInfo.m_load_0.jk3 v_this v_l_iData v_l_decryptedName v_l_decryptedUserName v_l_decryptedPassword v_l_decryptedSchema v_l_decryptedServer v_l_decryptedPort m)
                }
              }
            }
          }
        }
      }
    }
  }
DbInitInfo.m_load_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_load_0.jk3 v_this v_l_iData v_l_decryptedName v_l_decryptedUserName v_l_decryptedPassword v_l_decryptedSchema v_l_decryptedServer v_l_decryptedPort m =
  let (t46, m) = (WeakCrypt.new_1 (Z/S +2) m)
  let (t47, m) = (jm_decrypt_1.hS t46 v_l_decryptedName m)
  let (t48, m) = (jm_setName_1.hU v_this t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t50, m) = (WeakCrypt.new_1 (Z/S +3) m)
    let (t51, m) = (jm_decrypt_1.hS t50 v_l_decryptedUserName m)
    let (t52, m) = (jm_setUserName_1.hU v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t54, m) = (WeakCrypt.new_1 (Z/S +4) m)
      let (t55, m) = (jm_decrypt_1.hS t54 v_l_decryptedPassword m)
      let (t56, m) = (jm_setPassword_1.hU v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t58, m) = (WeakCrypt.new_1 (Z/S +5) m)
        let (t59, m) = (jm_decrypt_1.hS t58 v_l_decryptedSchema m)
        let (t60, m) = (jm_setSchema_1.hU v_this t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t62, m) = (WeakCrypt.new_1 (Z/S +6) m)
          let (t63, m) = (jm_decrypt_1.hS t62 v_l_decryptedServer m)
          let (t64, m) = (jm_setServer_1.hU v_this t63 m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t66, m) = (WeakCrypt.new_1 (Z/S +7) m)
            let (t67, m) = (jm_decrypt_1.hS t66 v_l_decryptedPort m)
            let (t68, m) = (jm_setPort_1.hU v_this t67 m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t70, m) = (StringUtil.s_getInstance_0 m)
              let v_l_stringUtil = t70
              let (t71, m) = (jr_gget {{g:jexc}} m)
              if (zne t71 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
DbInitInfo.m_load_0.jk4 : St -> (u24, Z, St)
DbInitInfo.m_load_0.jk4 m =
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DbInitInfo.m_load_0.jk5 : Z -> Z -> St -> (u24, Z, St)
DbInitInfo.m_load_0.jk5 v_this v_l_FILEABPATH m =
  (0, (Z/S +0), m)
# jfn DbInitInfo__m_setHasRead_1__pZ 2
DbInitInfo.m_setHasRead_1.pZ : Z -> Z -> St -> (Z, St)
DbInitInfo.m_setHasRead_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (DbInitInfo.uset_hasRead v_this v_l_value m)
  ((Z/S +0), m)
# jfn DbInitInfo__m_updateIfNeeded_0 1
DbInitInfo.m_updateIfNeeded_0 : Z -> St -> (Z, St)
DbInitInfo.m_updateIfNeeded_0 v_this m =
  let (jc, jr, m) = (DbInitInfo.m_updateIfNeeded_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (LogConfigTypes.sget_LOGGING m)
    let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_PRELOADERERROR t12 m)
    let (t14, m) = (jm_contains_1.hU t11 t13 m)
    let (jc, jr, m) = if (ztrue t14) {
      let (t15, m) = (DbInitInfo.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_EXCEPTION t15 m)
      let (t17, m) = (PreLogUtil.s_putOE_4.hSOSU t16 v_this {{l:26d3d428d3d4b10a38bf824cd1666f48}} v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DbInitInfo.m_updateIfNeeded_0.jl1 : Z -> St -> (u24, Z, St)
DbInitInfo.m_updateIfNeeded_0.jl1 v_this m =
  let (t1, m) = (DbInitInfo.uget_hasRead v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (DbInitInfo.uset_hasRead v_this (Z/S +1) m)
    let (t4, m) = (jm_load_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
    _: (DbInitInfo.m_updateIfNeeded_0.jl1 v_this m)
  }
# jfn DbInitInfo__m_getName_0 1
DbInitInfo.m_getName_0 : Z -> St -> (Z, St)
DbInitInfo.m_getName_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_PRELOADER t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (DbConnectionInfo.m_getName_0 v_this m)
      let (t8, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t7 m)
      let (t9, m) = (PreLogUtil.s_put_3.hSOS t8 v_this {{l:be91b8bc8c645fad7ea23858bbb247ac}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (DbConnectionInfo.m_getName_0 v_this m)
      (t11, m)
    } else {
      (jr, m)
    }
  }
# jfn DbInitInfo__m_getUserName_0 1
DbInitInfo.m_getUserName_0 : Z -> St -> (Z, St)
DbInitInfo.m_getUserName_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_PRELOADER t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (DbConnectionInfo.m_getUserName_0 v_this m)
      let (t8, m) = (jr_strOf t7 m)
      let (t9, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t8 m)
      let (t10, m) = (PreLogUtil.s_put_3.hSOS t9 v_this {{l:7d3ec84adc6b3a476cee91bbd4836666}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (DbConnectionInfo.m_getUserName_0 v_this m)
      (t12, m)
    } else {
      (jr, m)
    }
  }
# jfn DbInitInfo__m_getPassword_0 1
DbInitInfo.m_getPassword_0 : Z -> St -> (Z, St)
DbInitInfo.m_getPassword_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.m_getPassword_0 v_this m)
    (t3, m)
  }
# jfn DbInitInfo__m_getSchema_0 1
DbInitInfo.m_getSchema_0 : Z -> St -> (Z, St)
DbInitInfo.m_getSchema_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.m_getSchema_0 v_this m)
    (t3, m)
  }
# jfn DbInitInfo__m_getServer_0 1
DbInitInfo.m_getServer_0 : Z -> St -> (Z, St)
DbInitInfo.m_getServer_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.m_getServer_0 v_this m)
    (t3, m)
  }
# jfn DbInitInfo__m_getPort_0 1
DbInitInfo.m_getPort_0 : Z -> St -> (Z, St)
DbInitInfo.m_getPort_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbConnectionInfo.m_getPort_0 v_this m)
    (t3, m)
  }

