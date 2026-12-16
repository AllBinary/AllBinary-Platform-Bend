# jpackage org.allbinary.logic.io.file
# jclass AbFile extends Object implements AbFileInterface
# jfield AbFile file
# jglobal AbFile__sinit (Z/S +0)
# jglobal AbFile__sv_NULL_FILE (Z/S +0)
# jfn AbFile__sget_NULL_FILE 0
AbFile.sget_NULL_FILE : St -> (Z, St)
AbFile.sget_NULL_FILE m =
  let (t1, m) = (AbFile.clinit m)
  let (t2, m) = (jr_gget {{g:AbFile__sv_NULL_FILE}} m)
  (t2, m)
# jfn AbFile__sset_NULL_FILE 1
AbFile.sset_NULL_FILE : Z -> St -> (Z, St)
AbFile.sset_NULL_FILE v_v m =
  let (t1, m) = (AbFile.clinit m)
  let m = (jr_gset {{g:AbFile__sv_NULL_FILE}} v_v m)
  (v_v, m)
# jfn AbFile__clinit 0
AbFile.clinit : St -> (Z, St)
AbFile.clinit m =
  let (t1, m) = (jr_gget {{g:AbFile__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbFile__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (AbFile.s_createAbFileFromRawPath_1.hS t6 m)
    let m = (jr_gset {{g:AbFile__sv_NULL_FILE}} t7 m)
    ((Z/S +0), m)
  }
# jfn AbFile__initFields 1
AbFile.initFields : Z -> St -> (Z, St)
AbFile.initFields v_this m =
  ((Z/S +0), m)
# jfn AbFile__s_createAbFileWithChild_2__pOS 2
AbFile.s_createAbFileWithChild_2.pOS : Z -> Z -> St -> (Z, St)
AbFile.s_createAbFileWithChild_2.pOS v_p_file v_p_childPathName m =
  let (t1, m) = (AbFile.clinit m)
  let v_l_file = v_p_file
  let v_l_childPathName = v_p_childPathName
  let (t2, m) = (jm_getFile_0 v_l_file m)
  let (t3, m) = (File.new_2 t2 v_l_childPathName m)
  let (t4, m) = (AbFile.new_1 t3 m)
  (t4, m)
# jfn AbFile__s_createAbFile_1__pS 1
AbFile.s_createAbFile_1.pS : Z -> St -> (Z, St)
AbFile.s_createAbFile_1.pS v_p_filePath m =
  let (t1, m) = (AbFile.clinit m)
  let v_l_filePath = v_p_filePath
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (t4, m) = (AbPath.new_2 v_l_filePath t3 m)
  let (t5, m) = (jm_toFileSystemString_0 t4 m)
  let (t6, m) = (File.new_1 t5 m)
  let (t7, m) = (AbFile.new_1 t6 m)
  (t7, m)
# jfn AbFile__s_createAbFilePathAndName_2__pSS 2
AbFile.s_createAbFilePathAndName_2.pSS : Z -> Z -> St -> (Z, St)
AbFile.s_createAbFilePathAndName_2.pSS v_p_filePath v_p_fileName m =
  let (t1, m) = (AbFile.clinit m)
  let v_l_filePath = v_p_filePath
  let v_l_fileName = v_p_fileName
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (t4, m) = (AbPath.new_2 v_l_filePath t3 m)
  let (t5, m) = (jm_toFileSystemString_0 t4 m)
  let (t6, m) = (File.new_2 t5 v_l_fileName m)
  let (t7, m) = (AbFile.new_1 t6 m)
  (t7, m)
# jfn AbFile__s_createAbFileFromAbPath_1__pO 1
AbFile.s_createAbFileFromAbPath_1.pO : Z -> St -> (Z, St)
AbFile.s_createAbFileFromAbPath_1.pO v_p_abPath m =
  let (t1, m) = (AbFile.clinit m)
  let v_l_abPath = v_p_abPath
  let (t2, m) = (jm_toFileSystemString_0 v_l_abPath m)
  let (t3, m) = (File.new_1 t2 m)
  let (t4, m) = (AbFile.new_1 t3 m)
  (t4, m)
# jfn AbFile__s_createAbFileFromRawPath_1__pS 1
AbFile.s_createAbFileFromRawPath_1.pS : Z -> St -> (Z, St)
AbFile.s_createAbFileFromRawPath_1.pS v_p_filePath m =
  let (t1, m) = (AbFile.clinit m)
  let v_l_filePath = v_p_filePath
  let (t2, m) = (File.new_1 v_l_filePath m)
  let (t3, m) = (AbFile.new_1 t2 m)
  (t3, m)
# jfn AbFile__init_1 2
AbFile.init_1 : Z -> Z -> St -> (Z, St)
AbFile.init_1 v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFile.initFields v_this m)
    let (t4, m) = (AbFile.uset_file v_this v_l_file m)
    ((Z/S +0), m)
  }
# jfn AbFile__new_1 1
AbFile.new_1 : Z -> St -> (Z, St)
AbFile.new_1 v_p_file m =
  let (t1, m) = (AbFile.clinit m)
  let (t2, m) = (jnew {{c:AbFile}} {{s:AbFile}} m)
  let v_this = t2
  let (t3, m) = (AbFile.init_1 v_this v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbFile__m_getFile_0 1
AbFile.m_getFile_0 : Z -> St -> (Z, St)
AbFile.m_getFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  (t1, m)
# jfn AbFile__m_getName_0 1
AbFile.m_getName_0 : Z -> St -> (Z, St)
AbFile.m_getName_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getName_0 t1 m)
  (t2, m)
# jfn AbFile__m_getParent_0 1
AbFile.m_getParent_0 : Z -> St -> (Z, St)
AbFile.m_getParent_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getParent_0 t1 m)
  (t2, m)
# jfn AbFile__m_getParentFile_0 1
AbFile.m_getParentFile_0 : Z -> St -> (Z, St)
AbFile.m_getParentFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getParentFile_0 t1 m)
  (t2, m)
# jfn AbFile__m_getPath_0 1
AbFile.m_getPath_0 : Z -> St -> (Z, St)
AbFile.m_getPath_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getPath_0 t1 m)
  (t2, m)
# jfn AbFile__m_isAbsolute_0 1
AbFile.m_isAbsolute_0 : Z -> St -> (Z, St)
AbFile.m_isAbsolute_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_isAbsolute_0 t1 m)
  (t2, m)
# jfn AbFile__m_getAbsolutePath_0 1
AbFile.m_getAbsolutePath_0 : Z -> St -> (Z, St)
AbFile.m_getAbsolutePath_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getAbsolutePath_0 t1 m)
  (t2, m)
# jfn AbFile__m_getAbsoluteFile_0 1
AbFile.m_getAbsoluteFile_0 : Z -> St -> (Z, St)
AbFile.m_getAbsoluteFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getAbsoluteFile_0 t1 m)
  (t2, m)
# jfn AbFile__m_getCanonicalPath_0 1
AbFile.m_getCanonicalPath_0 : Z -> St -> (Z, St)
AbFile.m_getCanonicalPath_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getCanonicalPath_0 t1 m)
  (t2, m)
# jfn AbFile__m_getCanonicalFile_0 1
AbFile.m_getCanonicalFile_0 : Z -> St -> (Z, St)
AbFile.m_getCanonicalFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getCanonicalFile_0 t1 m)
  (t2, m)
# jfn AbFile__m_toURI_0 1
AbFile.m_toURI_0 : Z -> St -> (Z, St)
AbFile.m_toURI_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_toURI_0 t1 m)
  (t2, m)
# jfn AbFile__m_canRead_0 1
AbFile.m_canRead_0 : Z -> St -> (Z, St)
AbFile.m_canRead_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_canRead_0 t1 m)
  (t2, m)
# jfn AbFile__m_canWrite_0 1
AbFile.m_canWrite_0 : Z -> St -> (Z, St)
AbFile.m_canWrite_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_canWrite_0 t1 m)
  (t2, m)
# jfn AbFile__m_exists_0 1
AbFile.m_exists_0 : Z -> St -> (Z, St)
AbFile.m_exists_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_exists_0 t1 m)
  (t2, m)
# jfn AbFile__m_isDirectory_0 1
AbFile.m_isDirectory_0 : Z -> St -> (Z, St)
AbFile.m_isDirectory_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_isDirectory_0 t1 m)
  (t2, m)
# jfn AbFile__m_isFile_0 1
AbFile.m_isFile_0 : Z -> St -> (Z, St)
AbFile.m_isFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_isFile_0 t1 m)
  (t2, m)
# jfn AbFile__m_isHidden_0 1
AbFile.m_isHidden_0 : Z -> St -> (Z, St)
AbFile.m_isHidden_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_isHidden_0 t1 m)
  (t2, m)
# jfn AbFile__m_lastModified_0 1
AbFile.m_lastModified_0 : Z -> St -> (Z, St)
AbFile.m_lastModified_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_lastModified_0 t1 m)
  (t2, m)
# jfn AbFile__m_length_0 1
AbFile.m_length_0 : Z -> St -> (Z, St)
AbFile.m_length_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_length_0 t1 m)
  (t2, m)
# jfn AbFile__m_createNewFile_0 1
AbFile.m_createNewFile_0 : Z -> St -> (Z, St)
AbFile.m_createNewFile_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_createNewFile_0 t1 m)
  (t2, m)
# jfn AbFile__m_delete_0 1
AbFile.m_delete_0 : Z -> St -> (Z, St)
AbFile.m_delete_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_delete_0 t1 m)
  (t2, m)
# jfn AbFile__m_deleteOnExit_0 1
AbFile.m_deleteOnExit_0 : Z -> St -> (Z, St)
AbFile.m_deleteOnExit_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_deleteOnExit_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbFile__m_list_0 1
AbFile.m_list_0 : Z -> St -> (Z, St)
AbFile.m_list_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_list_0 t1 m)
  (t2, m)
# jfn AbFile__m_listWithFilter_1__pO__xFilenameFilter 2
AbFile.m_listWithFilter_1.pO.xFilenameFilter : Z -> Z -> St -> (Z, St)
AbFile.m_listWithFilter_1.pO.xFilenameFilter v_this v_p_filter m =
  let v_l_filter = v_p_filter
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_list_1.hO.xFilenameFilter t1 v_l_filter m)
  (t2, m)
# jfn AbFile__m_listFiles_0 1
AbFile.m_listFiles_0 : Z -> St -> (Z, St)
AbFile.m_listFiles_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_listFiles_0 t1 m)
  (t2, m)
# jfn AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter 2
AbFile.m_listFilesFileNameFilter_1.pO.xFilenameFilter : Z -> Z -> St -> (Z, St)
AbFile.m_listFilesFileNameFilter_1.pO.xFilenameFilter v_this v_p_filter m =
  let v_l_filter = v_p_filter
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_listFiles_1.hO.xFilenameFilter t1 v_l_filter m)
  (t2, m)
# jfn AbFile__m_listFilesFileFilter_1__pO__xFileFilter 2
AbFile.m_listFilesFileFilter_1.pO.xFileFilter : Z -> Z -> St -> (Z, St)
AbFile.m_listFilesFileFilter_1.pO.xFileFilter v_this v_p_filter m =
  let v_l_filter = v_p_filter
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_listFiles_1.hO.xFileFilter t1 v_l_filter m)
  (t2, m)
# jfn AbFile__m_mkdir_0 1
AbFile.m_mkdir_0 : Z -> St -> (Z, St)
AbFile.m_mkdir_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_mkdir_0 t1 m)
  (t2, m)
# jfn AbFile__m_mkdirs_0 1
AbFile.m_mkdirs_0 : Z -> St -> (Z, St)
AbFile.m_mkdirs_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_mkdirs_0 t1 m)
  (t2, m)
# jfn AbFile__m_renameTo_1__pO__xAbFile 2
AbFile.m_renameTo_1.pO.xAbFile : Z -> Z -> St -> (Z, St)
AbFile.m_renameTo_1.pO.xAbFile v_this v_p_dest m =
  let v_l_dest = v_p_dest
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getFile_0 v_l_dest m)
  let (t3, m) = (jm_renameTo_1.hO.xFile t1 t2 m)
  (t3, m)
# jfn AbFile__m_setLastModified_1__pL 2
AbFile.m_setLastModified_1.pL : Z -> Z -> St -> (Z, St)
AbFile.m_setLastModified_1.pL v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setLastModified_1.hL t1 v_l_time m)
  (t2, m)
# jfn AbFile__m_setReadOnly_0 1
AbFile.m_setReadOnly_0 : Z -> St -> (Z, St)
AbFile.m_setReadOnly_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setReadOnly_0 t1 m)
  (t2, m)
# jfn AbFile__m_setWritable_2__pZZ 3
AbFile.m_setWritable_2.pZZ : Z -> Z -> Z -> St -> (Z, St)
AbFile.m_setWritable_2.pZZ v_this v_p_writable v_p_ownerOnly m =
  let v_l_writable = v_p_writable
  let v_l_ownerOnly = v_p_ownerOnly
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setExecutable_2.hZZ t1 v_l_writable v_l_ownerOnly m)
  (t2, m)
# jfn AbFile__m_setWritable_1__pZ 2
AbFile.m_setWritable_1.pZ : Z -> Z -> St -> (Z, St)
AbFile.m_setWritable_1.pZ v_this v_p_writable m =
  let v_l_writable = v_p_writable
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setWritable_1.hZ t1 v_l_writable m)
  (t2, m)
# jfn AbFile__m_setReadable_2__pZZ 3
AbFile.m_setReadable_2.pZZ : Z -> Z -> Z -> St -> (Z, St)
AbFile.m_setReadable_2.pZZ v_this v_p_readable v_p_ownerOnly m =
  let v_l_readable = v_p_readable
  let v_l_ownerOnly = v_p_ownerOnly
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setReadable_2.hZZ t1 v_l_readable v_l_ownerOnly m)
  (t2, m)
# jfn AbFile__m_setReadable_1__pZ 2
AbFile.m_setReadable_1.pZ : Z -> Z -> St -> (Z, St)
AbFile.m_setReadable_1.pZ v_this v_p_readable m =
  let v_l_readable = v_p_readable
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setReadable_1.hZ t1 v_l_readable m)
  (t2, m)
# jfn AbFile__m_setExecutable_2__pZZ 3
AbFile.m_setExecutable_2.pZZ : Z -> Z -> Z -> St -> (Z, St)
AbFile.m_setExecutable_2.pZZ v_this v_p_executable v_p_ownerOnly m =
  let v_l_executable = v_p_executable
  let v_l_ownerOnly = v_p_ownerOnly
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setExecutable_2.hZZ t1 v_l_executable v_l_ownerOnly m)
  (t2, m)
# jfn AbFile__m_setExecutable_1__pZ 2
AbFile.m_setExecutable_1.pZ : Z -> Z -> St -> (Z, St)
AbFile.m_setExecutable_1.pZ v_this v_p_executable m =
  let v_l_executable = v_p_executable
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_setExecutable_1.hZ t1 v_l_executable m)
  (t2, m)
# jfn AbFile__m_canExecute_0 1
AbFile.m_canExecute_0 : Z -> St -> (Z, St)
AbFile.m_canExecute_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_canExecute_0 t1 m)
  (t2, m)
# jfn AbFile__m_getTotalSpace_0 1
AbFile.m_getTotalSpace_0 : Z -> St -> (Z, St)
AbFile.m_getTotalSpace_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getTotalSpace_0 t1 m)
  (t2, m)
# jfn AbFile__m_getFreeSpace_0 1
AbFile.m_getFreeSpace_0 : Z -> St -> (Z, St)
AbFile.m_getFreeSpace_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getFreeSpace_0 t1 m)
  (t2, m)
# jfn AbFile__m_getUsableSpace_0 1
AbFile.m_getUsableSpace_0 : Z -> St -> (Z, St)
AbFile.m_getUsableSpace_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_getUsableSpace_0 t1 m)
  (t2, m)
# jfn AbFile__m_compareTo_1__pO__xFile 2
AbFile.m_compareTo_1.pO.xFile : Z -> Z -> St -> (Z, St)
AbFile.m_compareTo_1.pO.xFile v_this v_p_pathname m =
  let v_l_pathname = v_p_pathname
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_compareTo_1.hO.xFile t1 v_l_pathname m)
  (t2, m)
# jfn AbFile__m_equals_1__pO__xAny 2
AbFile.m_equals_1.pO.xAny : Z -> Z -> St -> (Z, St)
AbFile.m_equals_1.pO.xAny v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (AbFile.uget_file v_this m)
  let (t3, m) = (jm_equalsNotstring_2.hOO t1 t2 v_l_obj m)
  (t3, m)
# jfn AbFile__m_hashCode_0 1
AbFile.m_hashCode_0 : Z -> St -> (Z, St)
AbFile.m_hashCode_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_hashCode_0 t1 m)
  (t2, m)
# jfn AbFile__m_toString_0 1
AbFile.m_toString_0 : Z -> St -> (Z, St)
AbFile.m_toString_0 v_this m =
  let (t1, m) = (AbFile.uget_file v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)

