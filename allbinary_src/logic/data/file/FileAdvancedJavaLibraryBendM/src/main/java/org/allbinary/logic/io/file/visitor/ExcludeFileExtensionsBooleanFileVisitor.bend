# jpackage org.allbinary.logic.io.file.visitor
# jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
# jglobal ExcludeFileExtensionsBooleanFileVisitor__sinit (Z/S +0)
# jfn ExcludeFileExtensionsBooleanFileVisitor__clinit 0
ExcludeFileExtensionsBooleanFileVisitor.clinit : St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:ExcludeFileExtensionsBooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExcludeFileExtensionsBooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (BooleanFileVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn ExcludeFileExtensionsBooleanFileVisitor__initFields 1
ExcludeFileExtensionsBooleanFileVisitor.initFields : Z -> St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn ExcludeFileExtensionsBooleanFileVisitor__init_1 2
ExcludeFileExtensionsBooleanFileVisitor.init_1 : Z -> Z -> St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (BooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExcludeFileExtensionsBooleanFileVisitor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ExcludeFileExtensionsBooleanFileVisitor__new_1 1
ExcludeFileExtensionsBooleanFileVisitor.new_1 : Z -> St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.new_1 v_p_filterStringBasicArrayList m =
  let (t1, m) = (ExcludeFileExtensionsBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:ExcludeFileExtensionsBooleanFileVisitor}} {{s:ExcludeFileExtensionsBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (ExcludeFileExtensionsBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO 2
ExcludeFileExtensionsBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_getFilterStringBasicArrayList_0 v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    let (t3, m) = (BooleanFileVisitor.m_visit_1.hO v_this v_l_file m)
    (t3, m)
  }
# jfn ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS 3
ExcludeFileExtensionsBooleanFileVisitor.m_visit_2.pOS : Z -> Z -> Z -> St -> (Z, St)
ExcludeFileExtensionsBooleanFileVisitor.m_visit_2.pOS v_this v_p_file v_p_fileNameString m =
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
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +1), m)
    } else {
      (jr, m)
    }
  }

