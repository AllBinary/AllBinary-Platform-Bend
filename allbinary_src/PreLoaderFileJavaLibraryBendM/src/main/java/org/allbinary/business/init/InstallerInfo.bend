# jlit ac70964b11d3615c875c30615f5d3fbc 105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116
# jlit 7a8235c49d21c3f87f613cc75f9847be 70 97 105 108 101 100
# jlit 4c594ea71d7384862d398ae152e21a34 119 114 105 116 101
# jlit 4b872f16b1c1d9e21b78fee7c3f456b7 78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
# jlit 1fb6972a36a92bf3402358d75d7f3a56 114 101 97 100
# jlit 26d3d428d3d4b10a38bf824cd1666f48 117 112 100 97 116 101 73 102 78 101 101 100 101 100
# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
# jglobal InstallerInfo__sinit (Z/S +0)
# jglobal InstallerInfo__sv_instance (Z/S +0)
# jfn InstallerInfo__sget_instance 0
InstallerInfo.sget_instance : St -> (Z, St)
InstallerInfo.sget_instance m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_instance}} m)
  (t2, m)
# jfn InstallerInfo__sset_instance 1
InstallerInfo.sset_instance : Z -> St -> (Z, St)
InstallerInfo.sset_instance v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_instance}} v_v m)
  (v_v, m)
# jglobal InstallerInfo__sv_INITFILENAME (Z/S +0)
# jfn InstallerInfo__sget_INITFILENAME 0
InstallerInfo.sget_INITFILENAME : St -> (Z, St)
InstallerInfo.sget_INITFILENAME m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_INITFILENAME}} m)
  (t2, m)
# jfn InstallerInfo__sset_INITFILENAME 1
InstallerInfo.sset_INITFILENAME : Z -> St -> (Z, St)
InstallerInfo.sset_INITFILENAME v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_INITFILENAME}} v_v m)
  (v_v, m)
# jglobal InstallerInfo__sv_PACKAGE (Z/S +0)
# jfn InstallerInfo__sget_PACKAGE 0
InstallerInfo.sget_PACKAGE : St -> (Z, St)
InstallerInfo.sget_PACKAGE m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_PACKAGE}} m)
  (t2, m)
# jfn InstallerInfo__sset_PACKAGE 1
InstallerInfo.sset_PACKAGE : Z -> St -> (Z, St)
InstallerInfo.sset_PACKAGE v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_PACKAGE}} v_v m)
  (v_v, m)
# jglobal InstallerInfo__sv_userName (Z/S +0)
# jfn InstallerInfo__sget_userName 0
InstallerInfo.sget_userName : St -> (Z, St)
InstallerInfo.sget_userName m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_userName}} m)
  (t2, m)
# jfn InstallerInfo__sset_userName 1
InstallerInfo.sset_userName : Z -> St -> (Z, St)
InstallerInfo.sset_userName v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_userName}} v_v m)
  (v_v, m)
# jglobal InstallerInfo__sv_password (Z/S +0)
# jfn InstallerInfo__sget_password 0
InstallerInfo.sget_password : St -> (Z, St)
InstallerInfo.sget_password m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_password}} m)
  (t2, m)
# jfn InstallerInfo__sset_password 1
InstallerInfo.sset_password : Z -> St -> (Z, St)
InstallerInfo.sset_password v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_password}} v_v m)
  (v_v, m)
# jglobal InstallerInfo__sv_hasRead (Z/S +0)
# jfn InstallerInfo__sget_hasRead 0
InstallerInfo.sget_hasRead : St -> (Z, St)
InstallerInfo.sget_hasRead m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InstallerInfo__sv_hasRead}} m)
  (t2, m)
# jfn InstallerInfo__sset_hasRead 1
InstallerInfo.sset_hasRead : Z -> St -> (Z, St)
InstallerInfo.sset_hasRead v_v m =
  let (t1, m) = (InstallerInfo.clinit m)
  let m = (jr_gset {{g:InstallerInfo__sv_hasRead}} v_v m)
  (v_v, m)
# jfn InstallerInfo__clinit 0
InstallerInfo.clinit : St -> (Z, St)
InstallerInfo.clinit m =
  let (t1, m) = (jr_gget {{g:InstallerInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InstallerInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InstallerInfo.new_0 m)
    let m = (jr_gset {{g:InstallerInfo__sv_instance}} t5 m)
    let m = (jr_gset {{g:InstallerInfo__sv_INITFILENAME}} {{l:ac70964b11d3615c875c30615f5d3fbc}} m)
    let (t8, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t9, m) = (jgetf_INIT_PATH t8 m)
    let m = (jr_gset {{g:InstallerInfo__sv_PACKAGE}} t9 m)
    let (t11, m) = (StringUtil.s_getInstance_0 m)
    let (t12, m) = (jgetf_EMPTY_STRING t11 m)
    let m = (jr_gset {{g:InstallerInfo__sv_userName}} t12 m)
    let (t14, m) = (StringUtil.s_getInstance_0 m)
    let (t15, m) = (jgetf_EMPTY_STRING t14 m)
    let m = (jr_gset {{g:InstallerInfo__sv_password}} t15 m)
    let m = (jr_gset {{g:InstallerInfo__sv_hasRead}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn InstallerInfo__initFields 1
InstallerInfo.initFields : Z -> St -> (Z, St)
InstallerInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InstallerInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InstallerInfo__init_0 1
InstallerInfo.init_0 : Z -> St -> (Z, St)
InstallerInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InstallerInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InstallerInfo__new_0 0
InstallerInfo.new_0 : St -> (Z, St)
InstallerInfo.new_0 m =
  let (t1, m) = (InstallerInfo.clinit m)
  let (t2, m) = (jnew {{c:InstallerInfo}} {{s:InstallerInfo}} m)
  let v_this = t2
  let (t3, m) = (InstallerInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InstallerInfo__m_write_0 1
InstallerInfo.m_write_0 : Z -> St -> (Z, St)
InstallerInfo.m_write_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (InstallerInfo.sget_PACKAGE m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (InstallerInfo.sget_INITFILENAME m)
  let (t5, m) = (AbPath.new_2 t3 t4 m)
  let v_l_FILEABPATH = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (InstallerInfo.m_write_0.jl1 v_this v_l_FILEABPATH m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (LogConfigTypes.sget_LOGGING m)
      let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t38, m) = (jgetf_PRELOADERERROR t37 m)
      let (t39, m) = (jm_contains_1.hU t36 t38 m)
      let (jc, jr, m) = if (ztrue t39) {
        let (t40, m) = (InstallerInfo.uget_logUtil v_this m)
        let (t41, m) = (jm_putF_3.hSOS t40 {{l:7a8235c49d21c3f87f613cc75f9847be}} v_this {{l:4c594ea71d7384862d398ae152e21a34}} m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t43, m) = (jthrow v_l_e m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InstallerInfo.m_write_0.jl1 : Z -> Z -> St -> (u24, Z, St)
InstallerInfo.m_write_0.jl1 v_this v_l_FILEABPATH m =
  let (t7, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_FILEABPATH m)
  let v_l_newFile = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (jm_createNewFile_0 v_l_newFile m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (DataOutputStreamFactory.s_getInstance_0 m)
      let (t12, m) = (jm_getInstanceForAbFile_1.hO t11 v_l_newFile m)
      let v_l_dataOutputStream = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (WeakCrypt.new_1 (Z/S +1) m)
        let (t15, m) = (jm_getUserName_0 v_this m)
        let (t16, m) = (jm_encrypt_1.hO t14 t15 m)
        let (t17, m) = (jm_getBytes_0 t16 m)
        let v_l_cryptedUserName = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (WeakCrypt.new_1 (Z/S +2) m)
          let (t20, m) = (jm_getPassword_0 v_this m)
          let (t21, m) = (jm_encrypt_1.hO t19 t20 m)
          let (t22, m) = (jm_getBytes_0 t21 m)
          let v_l_cryptedPassword = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedUserName m)
            let (t25, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t27, m) = (DatabaseEncoder.s_encode_1.hA v_l_cryptedPassword m)
              let (t28, m) = (jm_writeUTF_1.hS v_l_dataOutputStream t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t30, m) = (InstallerInfo.sset_hasRead (Z/S +0) m)
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn InstallerInfo__m_read_0 1
InstallerInfo.m_read_0 : Z -> St -> (Z, St)
InstallerInfo.m_read_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (InstallerInfo.sget_PACKAGE m)
  let (t3, m) = (jr_concat t1 t2 m)
  let (t4, m) = (InstallerInfo.sget_INITFILENAME m)
  let (t5, m) = (AbPath.new_2 t3 t4 m)
  let v_l_FILEABPATH = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (InstallerInfo.m_read_0.jl1 v_this v_l_FILEABPATH m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
    let (jc, jr, m) = if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (LogConfigTypes.sget_LOGGING m)
      let (t45, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t46, m) = (jgetf_PRELOADERERROR t45 m)
      let (t47, m) = (jm_contains_1.hU t44 t46 m)
      let (jc, jr, m) = if (ztrue t47) {
        let (t48, m) = (InstallerInfo.uget_logUtil v_this m)
        let (t49, m) = (jm_putF_3.hSOS t48 {{l:7a8235c49d21c3f87f613cc75f9847be}} v_this {{l:1fb6972a36a92bf3402358d75d7f3a56}} m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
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
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
InstallerInfo.m_read_0.jl1 : Z -> Z -> St -> (u24, Z, St)
InstallerInfo.m_read_0.jl1 v_this v_l_FILEABPATH m =
  let (t7, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_FILEABPATH m)
  let v_l_file = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (jm_isFile_0 v_l_file m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (AbFileLocalInputStream.new_1 v_l_file m)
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
          let (t14, m) = (jm_readUTF_0 v_l_iData m)
          let (t15, m) = (DatabaseEncoder.s_decode_1.hS t14 m)
          let (t16, m) = (jr_newString1 t15 m)
          let v_l_decryptedUserName = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_readUTF_0 v_l_iData m)
            let (t19, m) = (DatabaseEncoder.s_decode_1.hS t18 m)
            let (t20, m) = (jr_newString1 t19 m)
            let v_l_decryptedPassword = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t22, m) = (WeakCrypt.new_1 (Z/S +1) m)
              let (t23, m) = (jm_decrypt_1.hS t22 v_l_decryptedUserName m)
              let (t24, m) = (jm_setUserName_1.hU v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t26, m) = (WeakCrypt.new_1 (Z/S +2) m)
                let (t27, m) = (jm_decrypt_1.hS t26 v_l_decryptedPassword m)
                let (t28, m) = (jm_setPassword_1.hU v_this t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_PRELOADER t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (InstallerInfo.uget_logUtil v_this m)
        let (t35, m) = (jm_toString_0 v_l_FILEABPATH m)
        let (t36, m) = (jr_concat {{l:4b872f16b1c1d9e21b78fee7c3f456b7}} t35 m)
        let (t37, m) = (jm_putF_3.hSOS t34 t36 v_this {{l:1fb6972a36a92bf3402358d75d7f3a56}} m)
        (InstallerInfo.m_read_0.jk2 m)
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
        (InstallerInfo.m_read_0.jk3 v_this v_l_FILEABPATH m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (InstallerInfo.m_read_0.jl1 v_this v_l_FILEABPATH m)
    }
  }
InstallerInfo.m_read_0.jk2 : St -> (u24, Z, St)
InstallerInfo.m_read_0.jk2 m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InstallerInfo.m_read_0.jk3 : Z -> Z -> St -> (u24, Z, St)
InstallerInfo.m_read_0.jk3 v_this v_l_FILEABPATH m =
  (0, (Z/S +0), m)
# jfn InstallerInfo__s_setHasRead_1__pZ 1
InstallerInfo.s_setHasRead_1.pZ : Z -> St -> (Z, St)
InstallerInfo.s_setHasRead_1.pZ v_p_value m =
  let (t1, m) = (InstallerInfo.clinit m)
  let v_l_value = v_p_value
  let (t2, m) = (InstallerInfo.sset_hasRead v_l_value m)
  ((Z/S +0), m)
# jfn InstallerInfo__m_setUserName_1__pS 2
InstallerInfo.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
InstallerInfo.m_setUserName_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (InstallerInfo.sset_userName v_l_userName m)
  ((Z/S +0), m)
# jfn InstallerInfo__m_setPassword_1__pS 2
InstallerInfo.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
InstallerInfo.m_setPassword_1.pS v_this v_p_password m =
  let v_l_password = v_p_password
  let (t1, m) = (InstallerInfo.sset_password v_l_password m)
  ((Z/S +0), m)
# jfn InstallerInfo__m_updateIfNeeded_0 1
InstallerInfo.m_updateIfNeeded_0 : Z -> St -> (Z, St)
InstallerInfo.m_updateIfNeeded_0 v_this m =
  let (t1, m) = (InstallerInfo.sget_hasRead m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (InstallerInfo.sset_hasRead (Z/S +1) m)
    let (t4, m) = (jm_read_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (InstallerInfo.sget_userName m)
      let (t8, m) = if (zeq t6 (Z/S +0)) { (1, m) } else { let (t7, m) = (InstallerInfo.sget_password m); ((zeq t7 (Z/S +0)), m) }
      let (jc, jr, m) = if t8 {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_PRELOADER t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (InstallerInfo.uget_logUtil v_this m)
          let (t14, m) = (jm_putF_3.hSOS t13 {{l:7a8235c49d21c3f87f613cc75f9847be}} v_this {{l:26d3d428d3d4b10a38bf824cd1666f48}} m)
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
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn InstallerInfo__m_getUserName_0 1
InstallerInfo.m_getUserName_0 : Z -> St -> (Z, St)
InstallerInfo.m_getUserName_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InstallerInfo.sget_userName m)
    (t3, m)
  }
# jfn InstallerInfo__m_getPassword_0 1
InstallerInfo.m_getPassword_0 : Z -> St -> (Z, St)
InstallerInfo.m_getPassword_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InstallerInfo.sget_password m)
    (t3, m)
  }
# jfn InstallerInfo__m_isValid_2__pSS 3
InstallerInfo.m_isValid_2.pSS : Z -> Z -> Z -> St -> (Z, St)
InstallerInfo.m_isValid_2.pSS v_this v_p_userName v_p_password m =
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InstallerInfo.uget_userName v_this m)
    let (t6, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (InstallerInfo.uget_userName v_this m); let (t5, m) = (jm_compareTo_1.hS t4 v_l_userName m); ((zeq t5 (Z/S +0)), m) } else { (0, m) }
    let (t8, m) = if t6 { let (t7, m) = (InstallerInfo.uget_password v_this m); ((zne t7 (Z/S +0)), m) } else { (0, m) }
    let (t11, m) = if t8 { let (t9, m) = (InstallerInfo.uget_password v_this m); let (t10, m) = (jm_compareTo_1.hS t9 v_l_password m); ((zeq t10 (Z/S +0)), m) } else { (0, m) }
    if t11 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }

