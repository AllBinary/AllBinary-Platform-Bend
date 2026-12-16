# jlit b4e3d115e26fee5194835b4a6f11b6da 108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116
# jlit c5ce613d48eba203fcb13a9f02b766ca 97 98 111 117 116
# jlit ec50802418f8d5bf90748e363b7ce710 112 114 105 118 97 99 121 95 112 111 108 105 99 121
# jlit d56805657eafd600c94f729123639d9b 67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32
# jlit 4c594ea71d7384862d398ae152e21a34 119 114 105 116 101
# jlit 26ba7941121ad36614169653a5fb67a4 114 101 97 100 65 103 97 105 110
# jlit 21c0fea1e34d635d6019ffbaea6e9788 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 70 105 108 101 58 32
# jlit afe5205c999e3f3dda22405538a57e32 32 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 70 114 111 109 32 70 105 108 101 58 32
# jlit 72bcf993f79224cdd10f5f6851ca8b93 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 76 105 99 101 110 115 101 32 73 110 105 116 73 110 102 111 58 32
# jlit 162796d888e36a6273833608b7113e93 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 82 101 116 114 121 58 32
# jlit 49e1c72eb84cc55906d6169dd755dcc7 114 101 97 100 65 103 97 105 110 40 41
# jlit 63608cd49217010b7db8eb46f8a3fa5c 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 69 114 114 111 114 58 32
# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
# jglobal LicenseInitInfoUtil__sinit (Z/S +0)
# jglobal LicenseInitInfoUtil__sv_instance (Z/S +0)
# jfn LicenseInitInfoUtil__sget_instance 0
LicenseInitInfoUtil.sget_instance : St -> (Z, St)
LicenseInitInfoUtil.sget_instance m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseInitInfoUtil__sv_instance}} m)
  (t2, m)
# jfn LicenseInitInfoUtil__sset_instance 1
LicenseInitInfoUtil.sset_instance : Z -> St -> (Z, St)
LicenseInitInfoUtil.sset_instance v_v m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let m = (jr_gset {{g:LicenseInitInfoUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LicenseInitInfoUtil__clinit 0
LicenseInitInfoUtil.clinit : St -> (Z, St)
LicenseInitInfoUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseInitInfoUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseInitInfoUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LicenseInitInfoUtil.new_0 m)
    let m = (jr_gset {{g:LicenseInitInfoUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LicenseInitInfoUtil__initFields 1
LicenseInitInfoUtil.initFields : Z -> St -> (Z, St)
LicenseInitInfoUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LicenseInitInfoUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (LicenseInitInfoUtil.uset_stringUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LicenseInitInfoUtil.uset_INITFILENAME v_this {{l:b4e3d115e26fee5194835b4a6f11b6da}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LicenseInitInfoUtil.uset_ABOUT v_this {{l:c5ce613d48eba203fcb13a9f02b766ca}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (LicenseInitInfoUtil.uset_PRIVACY_POLICY v_this {{l:ec50802418f8d5bf90748e363b7ce710}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (LicenseInitInfoUtil.uget_stringUtil v_this m)
            let (t14, m) = (jgetf_EMPTY_STRING t13 m)
            let (t15, m) = (LicenseInitInfoUtil.uset_filePath v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn LicenseInitInfoUtil__init_0 1
LicenseInitInfoUtil.init_0 : Z -> St -> (Z, St)
LicenseInitInfoUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseInitInfoUtil.initFields v_this m)
    (t3, m)
  }
# jfn LicenseInitInfoUtil__new_0 0
LicenseInitInfoUtil.new_0 : St -> (Z, St)
LicenseInitInfoUtil.new_0 m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (jnew {{c:LicenseInitInfoUtil}} {{s:LicenseInitInfoUtil}} m)
  let v_this = t2
  let (t3, m) = (LicenseInitInfoUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseInitInfoUtil__s_getInstance_0 0
LicenseInitInfoUtil.s_getInstance_0 : St -> (Z, St)
LicenseInitInfoUtil.s_getInstance_0 m =
  let (t1, m) = (LicenseInitInfoUtil.clinit m)
  let (t2, m) = (LicenseInitInfoUtil.sget_instance m)
  (t2, m)
# jfn LicenseInitInfoUtil__m_setFilePath_1__pS 2
LicenseInitInfoUtil.m_setFilePath_1.pS : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_setFilePath_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (LicenseInitInfoUtil.uset_filePath v_this v_l_filePath m)
  ((Z/S +0), m)
# jfn LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo 2
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo v_this v_p_initData m =
  let v_l_initData = v_p_initData
  let (t1, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
  let (t2, m) = (LicenseInitInfoUtil.uget_stringUtil v_this m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (jc, jr, m) = if (zeq t1 t3) {
    let (t4, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t5, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t6, m) = (jgetf_INIT_PATH t5 m)
    let (t7, m) = (jr_concat t4 t6 m)
    let (t8, m) = (LicenseInitInfoUtil.uset_filePath v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = (LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl1 v_this v_l_initData m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
    let (jc, jr, m) = if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t43, m) = (LicenseInitInfoUtil.uget_logUtil v_this m)
      let (t44, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
      let (t45, m) = (jr_concat {{l:d56805657eafd600c94f729123639d9b}} t44 m)
      let (t46, m) = (jm_put_4.hSOSU t43 t45 v_this {{l:4c594ea71d7384862d398ae152e21a34}} v_l_e m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t48, m) = (FileStreamFactory.s_getInstance_0 m)
        let (t49, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
        let (t50, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
        let (t51, m) = (jm_delete_2.hSS t48 t49 t50 m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t53, m) = (jthrow v_l_e m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl1 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl1 v_this v_l_initData m =
  let (t10, m) = (TsUtil.s_getInstance_0 m)
  let v_l_tsUtil = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (DataOutputStreamFactory.s_getInstance_0 m)
    let (t13, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
    let (t14, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
    let (t15, m) = (jm_getInstance_2.hSS t12 t13 t14 m)
    let v_l_dataOutputStream = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t17, m) = (WeakCrypt.new_1 (Z/S +1) m)
      let (t18, m) = (jm_getLicenseId_0 v_l_initData m)
      let (t19, m) = (jm_encrypt_1.hS t17 t18 m)
      let (t20, m) = (jm_getByteArray_1.hU.xString v_l_tsUtil t19 m)
      let v_l_licenseIdCrypted = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t22, m) = (DatabaseEncoder.s_encode_1.hA.xbyteA v_l_licenseIdCrypted m)
        let (t23, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t25, m) = (jm_getNumberOfServers_0 v_l_initData m)
          let v_l_numberOfLicenseServers = t25
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t27, m) = (jm_writeInt_1.hI v_l_dataOutputStream v_l_numberOfLicenseServers m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_licenseServerCrypted = (Z/S +0)
              let v_l_index = (Z/S +0)
              let v_jfirst_N71648 = 1
              let (jc, jr, v_l_licenseServerCrypted, v_l_index, v_jfirst_N71648, m) = (LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl2 v_l_initData v_l_tsUtil v_l_dataOutputStream v_l_numberOfLicenseServers v_l_licenseServerCrypted v_l_index v_jfirst_N71648 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                (LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk3 v_this v_l_initData m)
              } else {
                (LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk4 v_this v_l_initData m)
              }
            }
          }
        }
      }
    }
  }
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl2 v_l_initData v_l_tsUtil v_l_dataOutputStream v_l_numberOfLicenseServers v_l_licenseServerCrypted v_l_index v_jfirst_N71648 m =
  let (v_l_index, m) = if (^ v_jfirst_N71648 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71648 = 0
  if (^ (zlt v_l_index v_l_numberOfLicenseServers) 1) {
    (0, (Z/S +0), v_l_licenseServerCrypted, v_l_index, v_jfirst_N71648, m)
  } else {
    let (t29, m) = (WeakCrypt.new_1 (Z/S +3) m)
    let (t30, m) = (jm_getServer_1.hI v_l_initData v_l_index m)
    let (t31, m) = (jm_encrypt_1.hS t29 t30 m)
    let (t32, m) = (jm_getByteArray_1.hU.xString v_l_tsUtil t31 m)
    let v_l_licenseServerCrypted = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), v_l_licenseServerCrypted, v_l_index, v_jfirst_N71648, m)
    } else {
      let (t34, m) = (DatabaseEncoder.s_encode_1.hA.xbyteA v_l_licenseServerCrypted m)
      let (t35, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), v_l_licenseServerCrypted, v_l_index, v_jfirst_N71648, m)
      } else {
        (LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jl2 v_l_initData v_l_tsUtil v_l_dataOutputStream v_l_numberOfLicenseServers v_l_licenseServerCrypted v_l_index v_jfirst_N71648 m)
      }
    }
  }
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk3 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk3 v_this v_l_initData m =
  (0, (Z/S +0), m)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk4 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_write_1.pO.xLicenseInitInfo.jk4 v_this v_l_initData m =
  (0, (Z/S +0), m)
# jfn LicenseInitInfoUtil__m_read_0 1
LicenseInitInfoUtil.m_read_0 : Z -> St -> (Z, St)
LicenseInitInfoUtil.m_read_0 v_this m =
  let (t1, m) = (jm_readAgain_1.hI v_this (Z/S +0) m)
  (t1, m)
# jfn LicenseInitInfoUtil__m_readAgain_1__pI 2
LicenseInitInfoUtil.m_readAgain_1.pI : Z -> Z -> St -> (Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI v_this v_p_initializeCounter m =
  let v_l_initializeCounter = v_p_initializeCounter
  let v_l_METHOD_NAME = {{l:26ba7941121ad36614169653a5fb67a4}}
  let (t1, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
  let (t2, m) = (LicenseInitInfoUtil.uget_stringUtil v_this m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (jc, jr, m) = if (zeq t1 t3) {
    let (t4, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t5, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t6, m) = (jgetf_INIT_PATH t5 m)
    let (t7, m) = (jr_concat t4 t6 m)
    let (t8, m) = (LicenseInitInfoUtil.uset_filePath v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = (LicenseInitInfoUtil.m_readAgain_1.pI.jl1 v_this v_l_METHOD_NAME m)
    if (== jc 0) {
      let (t64, m) = (jr_gget {{g:jexc}} m)
      let (t66, m) = if (zne t64 (Z/S +0)) { let (t65, m) = (jr_catch {{c:Exception}} m); (t65, m) } else { (0, m) }
      let (jc, jr, m) = if t66 {
        let (t67, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t67
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (jc, jr, m) = (LicenseInitInfoUtil.m_readAgain_1.pI.jl6 v_this v_l_METHOD_NAME v_l_e m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        let (t76, m) = if (zne t74 (Z/S +0)) { let (t75, m) = (jr_catch {{c:Exception}} m); (t75, m) } else { (0, m) }
        let (jc, jr, m) = if t76 {
          let (t77, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t77
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t79, m) = (LicenseInitInfoUtil.uget_logUtil v_this m)
          let (t80, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
          let (t81, m) = (jr_concat {{l:162796d888e36a6273833608b7113e93}} t80 m)
          let (t82, m) = (jm_put_4.hSOSU t79 t81 v_this {{l:49e1c72eb84cc55906d6169dd755dcc7}} v_l_e2 m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t84, m) = (jr_gget {{g:jexc}} m)
          if (zne t84 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t85, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
            let (t86, m) = (jr_concat {{l:63608cd49217010b7db8eb46f8a3fa5c}} t85 m)
            let (t87, m) = (Exception.new_1 t86 m)
            let (t88, m) = (jthrow t87 m)
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (LicenseInitInfoUtil.m_readAgain_1.pI.jk7 m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jl6 : Z -> Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jl6 v_this v_l_METHOD_NAME v_l_e m =
  let (t69, m) = (LicenseInitInfoUtil.uget_logUtil v_this m)
  let (t70, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
  let (t71, m) = (jr_concat {{l:d56805657eafd600c94f729123639d9b}} t70 m)
  let (t72, m) = (jm_put_4.hSOSU t69 t71 v_this v_l_METHOD_NAME v_l_e m)
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jl1 v_this v_l_METHOD_NAME m =
  let (t10, m) = (LicenseInitInfoUtil.uget_logUtil v_this m)
  let (t11, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
  let (t12, m) = (jr_concat {{l:21c0fea1e34d635d6019ffbaea6e9788}} t11 m)
  let (t13, m) = (jm_putF_3.hSOS t10 t12 v_this v_l_METHOD_NAME m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t15, m) = (FileStreamFactory.s_getInstance_0 m)
    let v_l_fileStreamFactory = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t17, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
      let (t18, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
      let (t19, m) = (jm_getFileInputStreamInstance_2.hSS v_l_fileStreamFactory t17 t18 m)
      let v_l_iFile = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zne v_l_iFile (Z/S +0)) {
          let (t21, m) = (AbDataInputStream.new_1 v_l_iFile m)
          let v_l_iData = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (LicenseInitInfo.new_0 m)
            let v_l_initInfo = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (jm_readUTF_0 v_l_iData m)
              let (t26, m) = (DatabaseEncoder.s_decode_1.hS t25 m)
              let v_l_decodedByteArray = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (jr_newString1 v_l_decodedByteArray m)
                let v_l_licenseIdDecoded = t28
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t30, m) = (WeakCrypt.new_1 (Z/S +1) m)
                  let (t31, m) = (jm_decrypt_1.hS t30 v_l_licenseIdDecoded m)
                  let (t32, m) = (jm_setLicenseId_1.hU.xString v_l_initInfo t31 m)
                  let (t33, m) = (jr_gget {{g:jexc}} m)
                  if (zne t33 (Z/S +0)) {
                    (LicenseInitInfoUtil.m_readAgain_1.pI.jk2 v_this v_l_METHOD_NAME m)
                  } else {
                    (LicenseInitInfoUtil.m_readAgain_1.pI.jk3 v_this v_l_METHOD_NAME v_l_iData v_l_initInfo v_l_decodedByteArray m)
                  }
                }
              }
            }
          }
        } else {
          (LicenseInitInfoUtil.m_readAgain_1.pI.jk5 v_this v_l_METHOD_NAME m)
        }
      }
    }
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jl4 v_this v_l_METHOD_NAME v_l_iData v_l_initInfo v_l_decodedByteArray v_l_numberOfLicenseServers v_l_NEXT_FILE v_l_licenseServerDecoded v_l_index v_jfirst_N73031 m =
  let (v_l_index, m) = if (^ v_jfirst_N73031 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73031 = 0
  if (^ (zlt v_l_index v_l_numberOfLicenseServers) 1) {
    (0, (Z/S +0), v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m)
  } else {
    let (t43, m) = (jm_readUTF_0 v_l_iData m)
    let (t44, m) = (DatabaseEncoder.s_decode_1.hS t43 m)
    let v_l_decodedByteArray = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m)
    } else {
      let (t46, m) = (jr_newString1 v_l_decodedByteArray m)
      let v_l_licenseServerDecoded = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m)
      } else {
        let (t48, m) = (WeakCrypt.new_1 (Z/S +3) m)
        let (t49, m) = (jm_decrypt_1.hS t48 v_l_licenseServerDecoded m)
        let (t50, m) = (jm_setServer_2.hUI.xString_int v_l_initInfo t49 v_l_index m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m)
        } else {
          let (t52, m) = (LicenseInitInfoUtil.uget_logUtil v_this m)
          let (t53, m) = (jm_getServer_1.hI v_l_initInfo v_l_index m)
          let (t54, m) = (jr_concat v_l_NEXT_FILE t53 m)
          let (t55, m) = (jm_putF_3.hSOS t52 t54 v_this v_l_METHOD_NAME m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (0, (Z/S +0), v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m)
          } else {
            (LicenseInitInfoUtil.m_readAgain_1.pI.jl4 v_this v_l_METHOD_NAME v_l_iData v_l_initInfo v_l_decodedByteArray v_l_numberOfLicenseServers v_l_NEXT_FILE v_l_licenseServerDecoded v_l_index v_jfirst_N73031 m)
          }
        }
      }
    }
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jk2 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jk2 v_this v_l_METHOD_NAME m =
  (0, (Z/S +0), m)
LicenseInitInfoUtil.m_readAgain_1.pI.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jk3 v_this v_l_METHOD_NAME v_l_iData v_l_initInfo v_l_decodedByteArray m =
  let (t34, m) = (jm_readInt_0 v_l_iData m)
  let v_l_numberOfLicenseServers = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (StringMaker.new_0 m)
    let (t37, m) = (CommonLabels.s_getInstance_0 m)
    let (t38, m) = (jgetf_NEXT t37 m)
    let (t39, m) = (jm_append_1.hS t36 t38 m)
    let (t40, m) = (jm_append_1.hS t39 {{l:afe5205c999e3f3dda22405538a57e32}} m)
    let (t41, m) = (jm_toString_0 t40 m)
    let v_l_NEXT_FILE = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_licenseServerDecoded = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N73031 = 1
      let (jc, jr, v_l_decodedByteArray, v_l_licenseServerDecoded, v_l_index, v_jfirst_N73031, m) = (LicenseInitInfoUtil.m_readAgain_1.pI.jl4 v_this v_l_METHOD_NAME v_l_iData v_l_initInfo v_l_decodedByteArray v_l_numberOfLicenseServers v_l_NEXT_FILE v_l_licenseServerDecoded v_l_index v_jfirst_N73031 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_jreturn_N73347 = v_l_initInfo
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_jreturn_N73347, m)
        }
      }
    }
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jk5 : Z -> Z -> St -> (u24, Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jk5 v_this v_l_METHOD_NAME m =
  let (t59, m) = (LicenseInitInfoUtil.uget_INITFILENAME v_this m)
  let (t60, m) = (jr_concat {{l:72bcf993f79224cdd10f5f6851ca8b93}} t59 m)
  let (t61, m) = (Exception.new_1 t60 m)
  let (t62, m) = (jthrow t61 m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LicenseInitInfoUtil.m_readAgain_1.pI.jk7 : St -> (Z, St)
LicenseInitInfoUtil.m_readAgain_1.pI.jk7 m =
  ((Z/S +0), m)
# jfn LicenseInitInfoUtil__m_getFilePath_0 1
LicenseInitInfoUtil.m_getFilePath_0 : Z -> St -> (Z, St)
LicenseInitInfoUtil.m_getFilePath_0 v_this m =
  let (t1, m) = (LicenseInitInfoUtil.uget_filePath v_this m)
  (t1, m)

