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
  ((Z/S +0), m)
# jfn AbFileSystem__m_isDirectory_1__pS 2
AbFileSystem.m_isDirectory_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_isDirectory_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  ((Z/S +0), m)
# jfn AbFileSystem__m_getFilesAsStringArrayForPath_1__pS 2
AbFileSystem.m_getFilesAsStringArrayForPath_1.pS : Z -> Z -> St -> (Z, St)
AbFileSystem.m_getFilesAsStringArrayForPath_1.pS v_this v_p_currentDirPath m =
  let v_l_currentDirPath = v_p_currentDirPath
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getArrayInstance_0 t1 m)
  (t2, m)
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
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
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
      let v_jreturn_N69645 = (Z/S +1)
      let (t3, m) = (jr_gget {{g:jexc}} m)
      if (zne t3 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N69645, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AbFileSystem.m_close_1.pO.xAny.jl1 v_l_closeable m)
  }

