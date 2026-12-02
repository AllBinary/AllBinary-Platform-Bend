# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
# jfield FileStreamFactory context
# jglobal FileStreamFactory__sinit (Z/S +0)
# jglobal FileStreamFactory__sv_SINGLETON (Z/S +0)
# jfn FileStreamFactory__sget_SINGLETON 0
FileStreamFactory.sget_SINGLETON : St -> (Z, St)
FileStreamFactory.sget_SINGLETON m =
  let (t1, m) = (FileStreamFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FileStreamFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn FileStreamFactory__sset_SINGLETON 1
FileStreamFactory.sset_SINGLETON : Z -> St -> (Z, St)
FileStreamFactory.sset_SINGLETON v_v m =
  let (t1, m) = (FileStreamFactory.clinit m)
  let m = (jr_gset {{g:FileStreamFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn FileStreamFactory__clinit 0
FileStreamFactory.clinit : St -> (Z, St)
FileStreamFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FileStreamFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileStreamFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:FileStreamFactory__sv_SINGLETON}} t6 m)
    ((Z/S +0), m)
  }
# jfn FileStreamFactory__initFields 1
FileStreamFactory.initFields : Z -> St -> (Z, St)
FileStreamFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FileStreamFactory__s_getInstance_0 0
FileStreamFactory.s_getInstance_0 : St -> (Z, St)
FileStreamFactory.s_getInstance_0 m =
  let (t1, m) = (FileStreamFactory.clinit m)
  let (t2, m) = (FileStreamFactory.sget_SINGLETON m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (ResourceUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getContext_0 t5 m)
    let (t7, m) = (FileStreamFactory.new_1 t6 m)
    let (t8, m) = (FileStreamFactory.sset_SINGLETON t7 m)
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
    let (t10, m) = (FileStreamFactory.sget_SINGLETON m)
    (t10, m)
  } else {
    (jr, m)
  }
# jfn FileStreamFactory__init_1 2
FileStreamFactory.init_1 : Z -> Z -> St -> (Z, St)
FileStreamFactory.init_1 v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileStreamFactory.initFields v_this m)
    let (t4, m) = (FileStreamFactory.uset_context v_this v_l_context m)
    ((Z/S +0), m)
  }
# jfn FileStreamFactory__new_1 1
FileStreamFactory.new_1 : Z -> St -> (Z, St)
FileStreamFactory.new_1 v_p_context m =
  let (t1, m) = (FileStreamFactory.clinit m)
  let (t2, m) = (jnew {{c:FileStreamFactory}} {{s:FileStreamFactory}} m)
  let v_this = t2
  let (t3, m) = (FileStreamFactory.init_1 v_this v_p_context m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileStreamFactory__m_getFileInputStreamInstance_2__pSS 3
FileStreamFactory.m_getFileInputStreamInstance_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FileStreamFactory.m_getFileInputStreamInstance_2.pSS v_this v_p_path v_p_fileName m =
  let v_l_path = v_p_path
  let v_l_fileName = v_p_fileName
  let (t1, m) = (jm_getContext_0 v_this m)
  let (t2, m) = (jm_openFileInput_1.hS t1 v_l_fileName m)
  let (t3, m) = (AbFileInputStream.new_1 t2 m)
  (t3, m)
# jfn FileStreamFactory__m_getFileOutputStreamInstance_2__pSS 3
FileStreamFactory.m_getFileOutputStreamInstance_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FileStreamFactory.m_getFileOutputStreamInstance_2.pSS v_this v_p_path v_p_fileName m =
  let v_l_path = v_p_path
  let v_l_fileName = v_p_fileName
  let (t1, m) = (jm_getContext_0 v_this m)
  let v_l_context = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_deleteFile_1.hS v_l_context v_l_fileName m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_openFileOutput_2.hSI v_l_context v_l_fileName (Z/S +0) m)
      let (t6, m) = (AbFileOutputStream.new_1 t5 m)
      (t6, m)
    }
  }
# jfn FileStreamFactory__m_delete_2__pSS 3
FileStreamFactory.m_delete_2.pSS : Z -> Z -> Z -> St -> (Z, St)
FileStreamFactory.m_delete_2.pSS v_this v_p_path v_p_fileName m =
  let v_l_path = v_p_path
  let v_l_fileName = v_p_fileName
  let (t1, m) = (jm_getContext_0 v_this m)
  let (t2, m) = (jm_deleteFile_1.hS t1 v_l_fileName m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FileStreamFactory__m_getContext_0 1
FileStreamFactory.m_getContext_0 : Z -> St -> (Z, St)
FileStreamFactory.m_getContext_0 v_this m =
  let (t1, m) = (FileStreamFactory.uget_context v_this m)
  (t1, m)

