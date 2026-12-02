# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
# jfield FileFactory context
# jglobal FileFactory__sinit (Z/S +0)
# jglobal FileFactory__sv_SINGLETON (Z/S +0)
# jfn FileFactory__sget_SINGLETON 0
FileFactory.sget_SINGLETON : St -> (Z, St)
FileFactory.sget_SINGLETON m =
  let (t1, m) = (FileFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FileFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn FileFactory__sset_SINGLETON 1
FileFactory.sset_SINGLETON : Z -> St -> (Z, St)
FileFactory.sset_SINGLETON v_v m =
  let (t1, m) = (FileFactory.clinit m)
  let m = (jr_gset {{g:FileFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn FileFactory__clinit 0
FileFactory.clinit : St -> (Z, St)
FileFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FileFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResourceUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getContext_0 t5 m)
    let (t7, m) = (FileFactory.new_1 t6 m)
    let m = (jr_gset {{g:FileFactory__sv_SINGLETON}} t7 m)
    ((Z/S +0), m)
  }
# jfn FileFactory__initFields 1
FileFactory.initFields : Z -> St -> (Z, St)
FileFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FileFactory__init_1 2
FileFactory.init_1 : Z -> Z -> St -> (Z, St)
FileFactory.init_1 v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileFactory.initFields v_this m)
    let (t4, m) = (FileFactory.uset_context v_this v_l_context m)
    ((Z/S +0), m)
  }
# jfn FileFactory__new_1 1
FileFactory.new_1 : Z -> St -> (Z, St)
FileFactory.new_1 v_p_context m =
  let (t1, m) = (FileFactory.clinit m)
  let (t2, m) = (jnew {{c:FileFactory}} {{s:FileFactory}} m)
  let v_this = t2
  let (t3, m) = (FileFactory.init_1 v_this v_p_context m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FileFactory__s_getInstance_0 0
FileFactory.s_getInstance_0 : St -> (Z, St)
FileFactory.s_getInstance_0 m =
  let (t1, m) = (FileFactory.clinit m)
  let (t2, m) = (FileFactory.sget_SINGLETON m)
  (t2, m)
# jfn FileFactory__m_isFile_1__pS 2
FileFactory.m_isFile_1.pS : Z -> Z -> St -> (Z, St)
FileFactory.m_isFile_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (jc, jr, m) = (FileFactory.m_isFile_1.pS.jl1 v_this v_l_path m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:FileNotFoundException}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FileFactory.m_isFile_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
FileFactory.m_isFile_1.pS.jl1 v_this v_l_path m =
  let (t1, m) = (FileFactory.uget_context v_this m)
  let (t2, m) = (jm_openFileInput_1.hS t1 v_l_path m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn FileFactory__m_getContext_0 1
FileFactory.m_getContext_0 : Z -> St -> (Z, St)
FileFactory.m_getContext_0 v_this m =
  let (t1, m) = (FileFactory.uget_context v_this m)
  (t1, m)
# jfn FileFactory__m_getFile_1__pS 2
FileFactory.m_getFile_1.pS : Z -> Z -> St -> (Z, St)
FileFactory.m_getFile_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (AbFile.s_createAbFileFromRawPath_1.hS v_l_filePath m)
  (t1, m)
# jfn FileFactory__m_getInstance_2__pOS 3
FileFactory.m_getInstance_2.pOS : Z -> Z -> Z -> St -> (Z, St)
FileFactory.m_getInstance_2.pOS v_this v_p_file v_p_childFilePath m =
  let v_l_file = v_p_file
  let v_l_childFilePath = v_p_childFilePath
  let (t1, m) = (AbFile.s_createAbFileWithChild_2.hOS v_l_file v_l_childFilePath m)
  (t1, m)

