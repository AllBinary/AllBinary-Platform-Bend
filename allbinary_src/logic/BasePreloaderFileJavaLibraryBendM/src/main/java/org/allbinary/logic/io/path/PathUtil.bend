# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jpackage org.allbinary.logic.io.path
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
# jglobal PathUtil__sinit (Z/S +0)
# jglobal PathUtil__sv_instance (Z/S +0)
# jfn PathUtil__sget_instance 0
PathUtil.sget_instance : St -> (Z, St)
PathUtil.sget_instance m =
  let (t1, m) = (PathUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PathUtil__sv_instance}} m)
  (t2, m)
# jfn PathUtil__sset_instance 1
PathUtil.sset_instance : Z -> St -> (Z, St)
PathUtil.sset_instance v_v m =
  let (t1, m) = (PathUtil.clinit m)
  let m = (jr_gset {{g:PathUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PathUtil__clinit 0
PathUtil.clinit : St -> (Z, St)
PathUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PathUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathUtil.new_0 m)
    let m = (jr_gset {{g:PathUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathUtil__initFields 1
PathUtil.initFields : Z -> St -> (Z, St)
PathUtil.initFields v_this m =
  let (t1, m) = (AbPathData.s_getInstance_0 m)
  let (t2, m) = (PathUtil.uset_abPathData v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FilePathData.s_getInstance_0 m)
    let (t5, m) = (PathUtil.uset_filePathData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PathUtil__s_getInstance_0 0
PathUtil.s_getInstance_0 : St -> (Z, St)
PathUtil.s_getInstance_0 m =
  let (t1, m) = (PathUtil.clinit m)
  let (t2, m) = (PathUtil.sget_instance m)
  (t2, m)
# jfn PathUtil__init_0 1
PathUtil.init_0 : Z -> St -> (Z, St)
PathUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathUtil__new_0 0
PathUtil.new_0 : St -> (Z, St)
PathUtil.new_0 m =
  let (t1, m) = (PathUtil.clinit m)
  let (t2, m) = (jnew {{c:PathUtil}} {{s:PathUtil}} m)
  let v_this = t2
  let (t3, m) = (PathUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath 2
PathUtil.m_getExtensionWithAbFilePath_1.pO.xAbFilePath : Z -> Z -> St -> (Z, St)
PathUtil.m_getExtensionWithAbFilePath_1.pO.xAbFilePath v_this v_p_abFilePath m =
  let v_l_abFilePath = v_p_abFilePath
  let (t1, m) = (PathUtil.uget_abPathData v_this m)
  let (t2, m) = (jm_toString_0 v_l_abFilePath m)
  let (t3, m) = (jm_getExtension_1.hS t1 t2 m)
  (t3, m)
# jfn PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath 2
PathUtil.m_getExtensionWithAbPath_1.pO.xAbPath : Z -> Z -> St -> (Z, St)
PathUtil.m_getExtensionWithAbPath_1.pO.xAbPath v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  let (t1, m) = (PathUtil.uget_abPathData v_this m)
  let (t2, m) = (jm_toString_0 v_l_abPath m)
  let (t3, m) = (jm_getExtension_1.hS t1 t2 m)
  (t3, m)
# jfn PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath 2
PathUtil.m_getWithoutExtensionWithAbFilePath_1.pO.xAbFilePath : Z -> Z -> St -> (Z, St)
PathUtil.m_getWithoutExtensionWithAbFilePath_1.pO.xAbFilePath v_this v_p_abFilePath m =
  let v_l_abFilePath = v_p_abFilePath
  let (t1, m) = (jm_toString_0 v_l_abFilePath m)
  let (t2, m) = (jm_getWithoutExtension_1.hS v_this t1 m)
  (t2, m)
# jfn PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath 2
PathUtil.m_getWithoutExtensionWithAbPath_1.pO.xAbPath : Z -> Z -> St -> (Z, St)
PathUtil.m_getWithoutExtensionWithAbPath_1.pO.xAbPath v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  let (t1, m) = (jm_toString_0 v_l_abPath m)
  let (t2, m) = (jm_getWithoutExtension_1.hS v_this t1 m)
  (t2, m)
# jfn PathUtil__m_getWithoutExtension_1__pS 2
PathUtil.m_getWithoutExtension_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_getWithoutExtension_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (PathUtil.uget_abPathData v_this m)
  let (t2, m) = (jm_getExtensionIndex_1.hS t1 v_l_filePath m)
  let v_l_indexOfFileExtensionDelmiter = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_pathWithoutExtension = v_l_filePath
    let (jc, jr, v_l_pathWithoutExtension, m) = if (zge v_l_indexOfFileExtensionDelmiter (Z/S +0)) {
      let (t4, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_indexOfFileExtensionDelmiter m)
      let v_l_pathWithoutExtension = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_pathWithoutExtension, m)
      } else {
        (0, (Z/S +0), v_l_pathWithoutExtension, m)
      }
    } else {
      (0, (Z/S +0), v_l_pathWithoutExtension, m)
    }
    if (== jc 0) {
      (v_l_pathWithoutExtension, m)
    } else {
      (jr, m)
    }
  }
# jfn PathUtil__m_isValid_1__pS 2
PathUtil.m_isValid_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_isValid_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_isValidStart_1.hS v_this v_l_path m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_isValidEnd_1.hS v_this v_l_path m)
    if (ztrue t2) {
      (1, (Z/S +1), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn PathUtil__m_isValidStart_1__pS 2
PathUtil.m_isValidStart_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_isValidStart_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_charAt_1.hI v_l_path (Z/S +0) m)
  let (t2, m) = (PathUtil.uget_abPathData v_this m)
  let (t3, m) = (jgetf_SEPARATORCHAR t2 m)
  let (t5, m) = if (zeq t1 t3) { (1, m) } else { let (t4, m) = (jm_charAt_1.hI v_l_path (Z/S +0) m); ((zeq t4 (Z/S +46)), m) }
  if t5 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathUtil__m_isValidEnd_1__pS 2
PathUtil.m_isValidEnd_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_isValidEnd_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_path m)
    if (ztrue t3) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_length_0 v_l_path m)
      let (t5, m) = (jm_charAt_1.hI v_l_path (ji (jlsub t4 (Z/S +1))) m)
      let (t6, m) = (PathUtil.uget_abPathData v_this m)
      let (t7, m) = (jgetf_SEPARATORCHAR t6 m)
      if (zeq t5 t7) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PathUtil__m_adjustStart_1__pS 2
PathUtil.m_adjustStart_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_adjustStart_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_isValidStart_1.hS v_this v_l_path m)
  let (t2, m) = (jnot t1 m)
  let (v_l_path, m) = if (ztrue t2) {
    let (t3, m) = (PathUtil.uget_abPathData v_this m)
    let (t4, m) = (jgetf_SEPARATOR t3 m)
    let (t5, m) = (jr_concat t4 v_l_path m)
    let v_l_path = t5
    (v_l_path, m)
  } else {
    (v_l_path, m)
  }
  (v_l_path, m)
# jfn PathUtil__m_adjustEnd_1__pS 2
PathUtil.m_adjustEnd_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_adjustEnd_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_isValidEnd_1.hS v_this v_l_path m)
  let (t2, m) = (jnot t1 m)
  let (v_l_path, m) = if (ztrue t2) {
    let (t3, m) = (PathUtil.uget_abPathData v_this m)
    let (t4, m) = (jgetf_SEPARATOR t3 m)
    let (t5, m) = (jr_concat v_l_path t4 m)
    let v_l_path = t5
    (v_l_path, m)
  } else {
    (v_l_path, m)
  }
  (v_l_path, m)
# jfn PathUtil__m_adjust_1__pS 2
PathUtil.m_adjust_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_adjust_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_path m)
    if (ztrue t3) {
      let (t4, m) = (PathUtil.uget_abPathData v_this m)
      let (t5, m) = (jgetf_SEPARATOR t4 m)
      (t5, m)
    } else {
      let (t6, m) = (jm_indexOf_1.hS v_l_path {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
      let (jc, jr, v_l_path, m) = if (zge t6 (Z/S +0)) {
        let (t7, m) = (PathUtil.uget_abPathData v_this m)
        let (t8, m) = (jgetf_SEPARATORCHAR t7 m)
        let (t9, m) = (String.m_replaceChar_2 v_l_path (Z/S +92) t8 m)
        let v_l_path = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_path, m)
        } else {
          (0, (Z/S +0), v_l_path, m)
        }
      } else {
        (0, (Z/S +0), v_l_path, m)
      }
      if (== jc 0) {
        (v_l_path, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn PathUtil__m_removeNameFromPath_1__pS 2
PathUtil.m_removeNameFromPath_1.pS : Z -> Z -> St -> (Z, St)
PathUtil.m_removeNameFromPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (PathUtil.uget_abPathData v_this m)
  let (t2, m) = (jgetf_SEPARATOR t1 m)
  let (t3, m) = (jm_lastIndexOf_1.hS v_l_path t2 m)
  let v_l_endIndex = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endIndex, m) = if (zlt v_l_endIndex (Z/S +0)) {
      let (t5, m) = (PathUtil.uget_filePathData v_this m)
      let (t6, m) = (jgetf_SEPARATORCHAR t5 m)
      let (t7, m) = (String.m_lastIndexOfChar_1 v_l_path t6 m)
      let v_l_endIndex = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_endIndex, m)
      } else {
        (0, (Z/S +0), v_l_endIndex, m)
      }
    } else {
      (0, (Z/S +0), v_l_endIndex, m)
    }
    if (== jc 0) {
      if (zlt v_l_endIndex (Z/S +0)) {
        let (t9, m) = (AbPath.s_createAbPath_0 m)
        (t9, m)
      } else {
        let (t10, m) = (jm_length_0 v_l_path m)
        if (zeq t10 (ji (jladd v_l_endIndex (Z/S +1)))) {
          let (t11, m) = (jm_substring_2.hII v_l_path (Z/S +0) (ji (jlsub v_l_endIndex (Z/S +1))) m)
          let (t12, m) = (jm_removeNameFromPath_1.hS v_this t11 m)
          (t12, m)
        } else {
          let (t13, m) = (jm_substring_2.hII v_l_path (Z/S +0) v_l_endIndex m)
          let v_l_pathWithoutName = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (AbPath.new_2 v_l_pathWithoutName t16 m)
            (t17, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

