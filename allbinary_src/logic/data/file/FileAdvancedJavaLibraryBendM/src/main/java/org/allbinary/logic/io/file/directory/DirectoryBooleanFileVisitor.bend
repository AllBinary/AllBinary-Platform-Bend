# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
# jglobal DirectoryBooleanFileVisitor__sinit (Z/S +0)
# jfn DirectoryBooleanFileVisitor__clinit 0
DirectoryBooleanFileVisitor.clinit : St -> (Z, St)
DirectoryBooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:DirectoryBooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectoryBooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectoryBooleanFileVisitor__initFields 1
DirectoryBooleanFileVisitor.initFields : Z -> St -> (Z, St)
DirectoryBooleanFileVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn DirectoryBooleanFileVisitor__init_0 1
DirectoryBooleanFileVisitor.init_0 : Z -> St -> (Z, St)
DirectoryBooleanFileVisitor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryBooleanFileVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DirectoryBooleanFileVisitor__new_0 0
DirectoryBooleanFileVisitor.new_0 : St -> (Z, St)
DirectoryBooleanFileVisitor.new_0 m =
  let (t1, m) = (DirectoryBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryBooleanFileVisitor}} {{s:DirectoryBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryBooleanFileVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryBooleanFileVisitor__m_visit_1__pO 2
DirectoryBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
DirectoryBooleanFileVisitor.m_visit_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_visit_1.hO v_this v_l_anyType m)
  (t1, m)
# jfn DirectoryBooleanFileVisitor__m_visit_1__pO 2
DirectoryBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
DirectoryBooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_isDirectory_0 v_l_file m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

