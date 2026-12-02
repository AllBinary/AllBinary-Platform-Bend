# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
# jglobal DirectoryFileVisitor__sinit (Z/S +0)
# jfn DirectoryFileVisitor__clinit 0
DirectoryFileVisitor.clinit : St -> (Z, St)
DirectoryFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:DirectoryFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectoryFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectoryFileVisitor__initFields 1
DirectoryFileVisitor.initFields : Z -> St -> (Z, St)
DirectoryFileVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn DirectoryFileVisitor__init_0 1
DirectoryFileVisitor.init_0 : Z -> St -> (Z, St)
DirectoryFileVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryFileVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DirectoryFileVisitor__new_0 0
DirectoryFileVisitor.new_0 : St -> (Z, St)
DirectoryFileVisitor.new_0 m =
  let (t1, m) = (DirectoryFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryFileVisitor}} {{s:DirectoryFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryFileVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryFileVisitor__m_accept_1__pO 2
DirectoryFileVisitor.m_accept_1.pO : Z -> Z -> St -> (Z, St)
DirectoryFileVisitor.m_accept_1.pO v_this v_p_arg0 m =
  let v_l_arg0 = v_p_arg0
  let (t1, m) = (jm_visit_1.hO v_this v_l_arg0 m)
  let (t2, m) = (jm_booleanValue_0 t1 m)
  (t2, m)
# jfn DirectoryFileVisitor__m_visit_1__pO 2
DirectoryFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
DirectoryFileVisitor.m_visit_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_file = v_l_anyType
  let v_l_index = (Z/S +1)
  let (t1, m) = (jm_getParentFile_0 v_l_file m)
  let v_l_aFile = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_index, v_l_aFile, m) = (DirectoryFileVisitor.m_visit_1.pO.jl1 v_l_index v_l_aFile m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isDirectory_0 v_l_file m)
      if (& (ztrue t5) (zlt v_l_index (Z/S +5))) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
DirectoryFileVisitor.m_visit_1.pO.jl1 : Z -> Z -> St -> (u24, Z, Z, Z, St)
DirectoryFileVisitor.m_visit_1.pO.jl1 v_l_index v_l_aFile m =
  let (t3, m) = (jm_getParentFile_0 v_l_aFile m)
  let v_l_aFile = t3
  if (zne v_l_aFile (Z/S +0)) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (DirectoryFileVisitor.m_visit_1.pO.jl1 v_l_index v_l_aFile m)
  } else {
    (0, (Z/S +0), v_l_index, v_l_aFile, m)
  }

