# jlit 9b97af135530c42150d23625c8f118c0 114 101 97 100 65 115 83 116 114 105 110 103
# jlit b804e8568bc8597c94c677a65e06a327 99 58
# jlit 10807f93ec789645ef803014071f832a 105 115 68 105 114 101 99 116 111 114 121 58 32
# jpackage org.allbinary.logic.io.file
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
# jglobal AbFileSystem__sinit (Z/S +0)
# jglobal AbFileSystem__sv_instance (Z/S +0)
# jfn AbFileSystem__sget_instance 0
AbFileSystem.sget_instance : St -> (Z, St)
AbFileSystem.sget_instance m =
  let (t1, m) = (AbFileSystem.clinit m)
  let (t2, m) = (jr_gget {{g:AbFileSystem__sv_instance}} m)
  (t2, m)
# jfn AbFileSystem__sset_instance 1
AbFileSystem.sset_instance : Z -> St -> (Z, St)
AbFileSystem.sset_instance v_v m =
  let (t1, m) = (AbFileSystem.clinit m)
  let m = (jr_gset {{g:AbFileSystem__sv_instance}} v_v m)
  (v_v, m)
# jfn AbFileSystem__clinit 0
AbFileSystem.clinit : St -> (Z, St)
AbFileSystem.clinit m =
  let (t1, m) = (jr_gget {{g:AbFileSystem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFileSystem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbFileSystem.new_0 m)
    let m = (jr_gset {{g:AbFileSystem__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbFileSystem__initFields 1
AbFileSystem.initFields : Z -> St -> (Z, St)
AbFileSystem.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbFileSystem.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbFileSystem.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbFileSystem__init_0 1
AbFileSystem.init_0 : Z -> St -> (Z, St)
AbFileSystem.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileSystem.initFields v_this m)
    (t3, m)
  }
# jfn AbFileSystem__new_0 0
AbFileSystem.new_0 : St -> (Z, St)
AbFileSystem.new_0 m =
  let (t1, m) = (AbFileSystem.clinit m)
  let (t2, m) = (jnew {{c:AbFileSystem}} {{s:AbFileSystem}} m)
  let v_this = t2
  let (t3, m) = (AbFileSystem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFileSystem__s_getInstance_0 0
AbFileSystem.s_getInstance_0 : St -> (Z, St)
AbFileSystem.s_getInstance_0 m =
  let (t1, m) = (AbFileSystem.clinit m)
  let (t2, m) = (AbFileSystem.sget_instance m)
  (t2, m)
# jfn AbFileSystem__m_isDirectoryOrFile_1__pS 2
AbFileSystem.m_isDirectoryOrFile_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_isDirectoryOrFile_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (File.new_1 v_l_path m)
  let v_l_file = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDirectory_0 v_l_file m)
    let (t5, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (jm_isFile_0 v_l_file m); ((ztrue t4), m) }
    ((zb t5), m)
  }
# jfn AbFileSystem__m_isDirectory_1__pS 2
AbFileSystem.m_isDirectory_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_isDirectory_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (File.new_1 v_l_path m)
  let (t2, m) = (jm_isDirectory_0 t1 m)
  (t2, m)
# jfn AbFileSystem__m_getFilesAsStringArrayForPath_1__pS 2
AbFileSystem.m_getFilesAsStringArrayForPath_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_getFilesAsStringArrayForPath_1.pS v_this v_p_currentDirPath m =
  let v_l_currentDirPath = v_p_currentDirPath
  let (t1, m) = (File.new_1 v_l_currentDirPath m)
  let v_l_file = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_exists_0 v_l_file m)
    if (ztrue t3) {
      let (t4, m) = (jm_list_0 v_l_file m)
      (t4, m)
    } else {
      let (t5, m) = (StringUtil.s_getInstance_0 m)
      let (t6, m) = (jm_getArrayInstance_0 t5 m)
      (t6, m)
    }
  }
# jfn AbFileSystem__m_readAsString_1__pS 2
AbFileSystem.m_readAsString_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_readAsString_1.pS v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (jr_newArray (Z/S +1000000) m)
  let v_l_bytes = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_readAsString_2.hSA.xString_byteA v_this v_l_fileName v_l_bytes m)
    (t3, m)
  }
# jfn AbFileSystem__m_readAsString_2__pSA__xString_byteA 3
AbFileSystem.m_readAsString_2.pSA.xString_byteA : Z -> Z -> Z -> St -> (Z, St)
AbFileSystem.m_readAsString_2.pSA.xString_byteA v_this v_p_fileName v_p_bytes m =
  let v_l_fileName = v_p_fileName
  let v_l_bytes = v_p_bytes
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let v_l_closeable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_closeable, m) = (AbFileSystem.m_readAsString_2.pSA.xString_byteA.jl1 v_l_fileName v_l_bytes v_l_closeable m)
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
      let (jc, jr, m) = if t12 {
        let (t13, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t13
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t15, m) = (AbFileSystem.uget_logUtil v_this m)
        let (t16, m) = (AbFileSystem.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_EXCEPTION t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:9b97af135530c42150d23625c8f118c0}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t20, m) = (jr_gget {{g:jexc}} m)
        let v_jsave_N70581 = t20
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t22, m) = (jm_close_1.hO.xAny v_this v_l_closeable m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t24 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N70581 m)
            m
          } else {
            m
          }
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (StringUtil.s_getInstance_0 m)
            let (t28, m) = (jgetf_EMPTY_STRING t27 m)
            (t28, m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
AbFileSystem.m_readAsString_2.pSA.xString_byteA.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbFileSystem.m_readAsString_2.pSA.xString_byteA.jl1 v_l_fileName v_l_bytes v_l_closeable m =
  let (t4, m) = (FileInputStream.new_1 v_l_fileName m)
  let v_l_idFile = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_closeable, m)
  } else {
    let v_l_closeable = v_l_idFile
    let (t6, m) = (jm_read_1.hA.xbyteA v_l_idFile v_l_bytes m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_closeable, m)
    } else {
      if (zgt v_l_size (Z/S +0)) {
        let (t8, m) = (jr_newString3 v_l_bytes (Z/S +0) v_l_size m)
        let v_jreturn_N70786 = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_closeable, m)
        } else {
          (1, v_jreturn_N70786, v_l_closeable, m)
        }
      } else {
        (0, (Z/S +0), v_l_closeable, m)
      }
    }
  }
# jfn AbFileSystem__m_close_1__pO__xAny 2
AbFileSystem.m_close_1.pO.xAny : Z -> Z -> St -> (Z, St)
AbFileSystem.m_close_1.pO.xAny v_this v_p_closeable m =
  let v_l_closeable = v_p_closeable
  let (jc, jr, m) = (AbFileSystem.m_close_1.pO.xAny.jl1 v_l_closeable m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (AbFileSystem.uget_logUtil v_this m)
      let (t10, m) = (AbFileSystem.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_EXCEPTION t10 m)
      let (t12, m) = (AbFileSystem.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_CLOSE t12 m)
      let (t14, m) = (jm_put_4.hSOSU t9 t11 v_this t13 v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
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
AbFileSystem.m_close_1.pO.xAny.jl1 : Z -> St -> (u24, Z, St)
AbFileSystem.m_close_1.pO.xAny.jl1 v_l_closeable m =
  let (jc, jr, m) = if (zne v_l_closeable (Z/S +0)) {
    let v_l_inputStream = v_l_closeable
    let (t1, m) = (jm_close_0 v_l_inputStream m)
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let v_jreturn_N71153 = (Z/S +1)
      let (t3, m) = (jr_gget {{g:jexc}} m)
      if (zne t3 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N71153, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbFileSystem.m_close_1.pO.xAny.jl1 v_l_closeable m)
  }
# jfn AbFileSystem__s_main_1__pA 1
AbFileSystem.s_main_1.pA : Z -> St -> (Z, St)
AbFileSystem.s_main_1.pA v_p_args m =
  let (t1, m) = (AbFileSystem.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (AbFileSystem.s_getInstance_0 m)
  let (t3, m) = (jm_isDirectory_1.hS t2 {{l:b804e8568bc8597c94c677a65e06a327}} m)
  let v_l_isDirectory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_strOfBool v_l_isDirectory m)
    let (t6, m) = (jr_concat {{l:10807f93ec789645ef803014071f832a}} t5 m)
    let (t7, m) = (jr_println t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

