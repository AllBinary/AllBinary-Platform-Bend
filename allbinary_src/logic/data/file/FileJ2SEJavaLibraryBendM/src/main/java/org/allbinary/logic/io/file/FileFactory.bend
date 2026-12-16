# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
# jglobal FileFactory__sinit (Z/S +0)
# jglobal FileFactory__sv_instance (Z/S +0)
# jfn FileFactory__sget_instance 0
FileFactory.sget_instance : St -> (Z, St)
FileFactory.sget_instance m =
  let (t1, m) = (FileFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FileFactory__sv_instance}} m)
  (t2, m)
# jfn FileFactory__sset_instance 1
FileFactory.sset_instance : Z -> St -> (Z, St)
FileFactory.sset_instance v_v m =
  let (t1, m) = (FileFactory.clinit m)
  let m = (jr_gset {{g:FileFactory__sv_instance}} v_v m)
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
    let (t5, m) = (FileFactory.new_0 m)
    let m = (jr_gset {{g:FileFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileFactory__initFields 1
FileFactory.initFields : Z -> St -> (Z, St)
FileFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FileFactory__init_0 1
FileFactory.init_0 : Z -> St -> (Z, St)
FileFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileFactory.initFields v_this m)
    (t3, m)
  }
# jfn FileFactory__new_0 0
FileFactory.new_0 : St -> (Z, St)
FileFactory.new_0 m =
  let (t1, m) = (FileFactory.clinit m)
  let (t2, m) = (jnew {{c:FileFactory}} {{s:FileFactory}} m)
  let v_this = t2
  let (t3, m) = (FileFactory.init_0 v_this m)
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
  let (t2, m) = (FileFactory.sget_instance m)
  (t2, m)
# jfn FileFactory__m_getInstance_1__pS 2
FileFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
FileFactory.m_getInstance_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (AbFile.s_createAbFileFromRawPath_1.hS v_l_filePath m)
  (t1, m)
# jfn FileFactory__m_getInstance_2__pOS__xAbFile_String 3
FileFactory.m_getInstance_2.pOS.xAbFile_String : Z -> Z -> Z -> St -> (Z, St)
FileFactory.m_getInstance_2.pOS.xAbFile_String v_this v_p_file v_p_childFilePath m =
  let v_l_file = v_p_file
  let v_l_childFilePath = v_p_childFilePath
  let (t1, m) = (AbFile.s_createAbFileWithChild_2.hOS.xAbFile_String v_l_file v_l_childFilePath m)
  (t1, m)
# jfn FileFactory__m_isFile_1__pS 2
FileFactory.m_isFile_1.pS : Z -> Z -> St -> (Z, St)
FileFactory.m_isFile_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
  let v_l_file = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_exists_0 v_l_file m)
    if (ztrue t3) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }

