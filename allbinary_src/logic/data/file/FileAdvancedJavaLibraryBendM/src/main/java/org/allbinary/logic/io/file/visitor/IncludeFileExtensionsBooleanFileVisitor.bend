# jpackage org.allbinary.logic.io.file.visitor
# jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
# jglobal IncludeFileExtensionsBooleanFileVisitor__sinit (Z/S +0)
# jfn IncludeFileExtensionsBooleanFileVisitor__clinit 0
IncludeFileExtensionsBooleanFileVisitor.clinit : St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:IncludeFileExtensionsBooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IncludeFileExtensionsBooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (BooleanFileVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn IncludeFileExtensionsBooleanFileVisitor__initFields 1
IncludeFileExtensionsBooleanFileVisitor.initFields : Z -> St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn IncludeFileExtensionsBooleanFileVisitor__init_1 2
IncludeFileExtensionsBooleanFileVisitor.init_1 : Z -> Z -> St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (BooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IncludeFileExtensionsBooleanFileVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn IncludeFileExtensionsBooleanFileVisitor__new_1 1
IncludeFileExtensionsBooleanFileVisitor.new_1 : Z -> St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.new_1 v_p_filterStringBasicArrayList m =
  let (t1, m) = (IncludeFileExtensionsBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:IncludeFileExtensionsBooleanFileVisitor}} {{s:IncludeFileExtensionsBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO 2
IncludeFileExtensionsBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_getFilterStringBasicArrayList_0 v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanFileVisitor.m_visit_1.hO v_this v_l_file m)
    (t3, m)
  }
# jfn IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS 3
IncludeFileExtensionsBooleanFileVisitor.m_visit_2.pOS : Z -> Z -> Z -> St -> (Z, St)
IncludeFileExtensionsBooleanFileVisitor.m_visit_2.pOS v_this v_p_file v_p_fileNameString m =
  let v_l_file = v_p_file
  let v_l_fileNameString = v_p_fileNameString
  let (t1, m) = (jm_getPath_0 v_l_file m)
  let v_l_fileNameAndExtension = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_fileNameAndExtension m)
    let (t4, m) = (jm_length_0 v_l_fileNameString m)
    let (jc, jr, m) = if (zgt t3 t4) {
      let (t5, m) = (jm_length_0 v_l_fileNameAndExtension m)
      let (t6, m) = (jm_length_0 v_l_fileNameString m)
      let v_l_startIndex = (ji (jlsub t5 t6))
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_substring_1.hI v_l_fileNameAndExtension v_l_startIndex m)
        let v_l_fileName = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_compareTo_1.hS v_l_fileName v_l_fileNameString m)
          if (zeq t10 (Z/S +0)) {
            (1, (Z/S +1), m)
          } else {
            (0, (Z/S +0), m)
          }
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
  }

