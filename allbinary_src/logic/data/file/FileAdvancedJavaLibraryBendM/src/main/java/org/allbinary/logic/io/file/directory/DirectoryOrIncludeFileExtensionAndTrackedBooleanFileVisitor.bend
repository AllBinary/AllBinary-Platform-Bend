# jlit 312421ee412ef689f6687a50a73bf1f3 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97
# jlit 4984951e447a5d102810a0bdbb5e7787 32 105 115 32 84 114 97 99 107 101 100 58 32
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
# jglobal DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit (Z/S +0)
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit 0
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.clinit : St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (IncludeFileExtensionsBooleanFileVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields 1
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.initFields : Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.initFields v_this m =
  let (t1, m) = (TrackedStrings.s_getInstance_0 m)
  let (t2, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uset_trackedStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GitProcessHelper.s_getInstance_0 m)
    let (t5, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uset_gitProcessHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_1 : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.initFields v_this m)
    let (t4, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uset_includesString v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 1
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_1 : Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_1 v_p_filterStringBasicArrayList m =
  let (t1, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} {{s:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 3
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_2 : Z -> Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_2 v_this v_p_filterStringBasicArrayList v_p_includesString m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let v_l_includesString = v_p_includesString
  let (t1, m) = (IncludeFileExtensionsBooleanFileVisitor.init_1 v_this v_l_filterStringBasicArrayList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.initFields v_this m)
    let (t4, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uset_includesString v_this v_l_includesString m)
    ((Z/S +0), m)
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_2 : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_2 v_p_filterStringBasicArrayList v_p_includesString m =
  let (t1, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} {{s:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.init_2 v_this v_p_filterStringBasicArrayList v_p_includesString m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO 2
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_isDirectory_0 v_l_file m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    let (t2, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_includesString v_this m)
    let (t6, m) = if (zeq t2 (Z/S +0)) { (1, m) } else { let (t3, m) = (jm_getAbsolutePath_0 v_l_file m); let (t4, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_includesString v_this m); let (t5, m) = (jm_indexOf_1.hS t3 t4 m); ((zge t5 (Z/S +0)), m) }
    if t6 {
      let (t7, m) = (IncludeFileExtensionsBooleanFileVisitor.m_visit_1.hO v_this v_l_file m)
      (t7, m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS 3
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.m_visit_2.pOS : Z -> Z -> Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.m_visit_2.pOS v_this v_p_file v_p_fileNameString m =
  let v_l_file = v_p_file
  let v_l_fileNameString = v_p_fileNameString
  let (t1, m) = (jm_getPath_0 v_l_file m)
  let v_l_filePath = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IncludeFileExtensionsBooleanFileVisitor.m_visit_2.hOS v_this v_l_file v_l_fileNameString m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_trackedStrings v_this m)
      let (t5, m) = (jgetf_APPLICATION t4 m)
      let (t6, m) = (jm_contains_1.hS v_l_filePath t5 m)
      let (t10, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_trackedStrings v_this m); let (t8, m) = (jgetf_APP t7 m); let (t9, m) = (jm_contains_1.hS v_l_filePath t8 m); ((ztrue t9), m) }
      let (t14, m) = if t10 { (1, m) } else { let (t11, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_trackedStrings v_this m); let (t12, m) = (jgetf_HTML_TEMP t11 m); let (t13, m) = (jm_contains_1.hS v_l_filePath t12 m); ((ztrue t13), m) }
      let (t15, m) = (jnot (zb t14) m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_trackedStrings v_this m)
        let (t17, m) = (jgetf_TARGET_PATH_WINDOWS t16 m)
        let (t18, m) = (jm_contains_1.hS v_l_filePath t17 m)
        let (t22, m) = if (ztrue t18) { (1, m) } else { let (t19, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_trackedStrings v_this m); let (t20, m) = (jgetf_TARGET_PATH_UNIX t19 m); let (t21, m) = (jm_contains_1.hS v_l_filePath t20 m); ((ztrue t21), m) }
        let (t23, m) = (jnot (zb t22) m)
        let (jc, jr, m) = if (ztrue t23) {
          let (t24, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.uget_gitProcessHelper v_this m)
          let (t25, m) = (jm_isTracked_1.hO t24 v_l_file m)
          if (ztrue t25) {
            (1, (Z/S +1), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA 1
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.s_main_1.pA : Z -> St -> (Z, St)
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.s_main_1.pA v_p_args m =
  let (t1, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (CommonDataFileStrings.s_getInstance_0 m)
  let v_l_commonFileStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_JAVA v_l_commonFileStrings m)
      let (t7, m) = (jm_add_1.hS v_l_list t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_filePath = {{l:312421ee412ef689f6687a50a73bf1f3}}
        let (t9, m) = (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor.new_1 v_l_list m)
        let (t10, m) = (AbFile.s_createAbFileFromRawPath_1.hS v_l_filePath m)
        let (t11, m) = (jm_visit_1.hU t9 t10 m)
        let v_l_result = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jr_concat v_l_filePath {{l:4984951e447a5d102810a0bdbb5e7787}} m)
          let (t14, m) = (jr_strOfBool v_l_result m)
          let (t15, m) = (jr_concat t13 t14 m)
          let (t16, m) = (jr_println t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

