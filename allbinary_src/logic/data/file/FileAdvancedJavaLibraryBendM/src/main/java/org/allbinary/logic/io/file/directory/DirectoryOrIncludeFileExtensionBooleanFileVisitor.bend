# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
# jglobal DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit (Z/S +0)
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit 0
DirectoryOrIncludeFileExtensionBooleanFileVisitor.clinit : St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (IncludeFileExtensionsBooleanFileVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields 1
DirectoryOrIncludeFileExtensionBooleanFileVisitor.initFields : Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 2
DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_1 : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.initFields v_this m)
    let (t4, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.uset_includesString v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 1
DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_1 : Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_1 v_p_filterStringBasicArrayList m =
  let (t1, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} {{s:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 3
DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_2 : Z -> Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_2 v_this v_p_filterStringBasicArrayList v_p_includesString m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let v_l_includesString = v_p_includesString
  let (t1, m) = (IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.initFields v_this m)
    let (t4, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.uset_includesString v_this v_l_includesString m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 2
DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_2 : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.new_2 v_p_filterStringBasicArrayList v_p_includesString m =
  let (t1, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} {{s:DirectoryOrIncludeFileExtensionBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.init_2 v_this v_p_filterStringBasicArrayList v_p_includesString m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO 2
DirectoryOrIncludeFileExtensionBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionBooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_isDirectory_0 v_l_file m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    let (t2, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.uget_includesString v_this m)
    let (t6, m) = if (zeq t2 (Z/S +0)) { (1, m) } else { let (t3, m) = (jm_getAbsolutePath_0 v_l_file m); let (t4, m) = (DirectoryOrIncludeFileExtensionBooleanFileVisitor.uget_includesString v_this m); let (t5, m) = (jm_indexOf_1.hS t3 t4 m); ((zge t5 (Z/S +0)), m) }
    if t6 {
      let (t7, m) = (IncludeFileExtensionsBooleanFileVisitor.m_visit_1.hO v_this v_l_file m)
      (t7, m)
    } else {
      ((Z/S +0), m)
    }
  }

