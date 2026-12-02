# jlit fdd53a91052c352c7f94740337f7704d 67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115
# jlit 977fa3efa5e58a104c67f0cd13fceb25 70 105 108 101 69 120 116 101 110 115 105 111 110 58 32
# jlit 81219568e58dc2135857f8a0fd14f3e9 103 101 116 69 120 116 101 110 115 105 111 110 40 41
# jlit 430f267ca09423bd52af1fcc5d7650b5 70 105 108 101 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 58 32
# jlit aab491fa0b37eab15f2a29d4864db960 103 101 116 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 40 41
# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
# jglobal AbPathUtilOld__sinit (Z/S +0)
# jglobal AbPathUtilOld__sv_instance (Z/S +0)
# jfn AbPathUtilOld__sget_instance 0
AbPathUtilOld.sget_instance : St -> (Z, St)
AbPathUtilOld.sget_instance m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let (t2, m) = (jr_gget {{g:AbPathUtilOld__sv_instance}} m)
  (t2, m)
# jfn AbPathUtilOld__sset_instance 1
AbPathUtilOld.sset_instance : Z -> St -> (Z, St)
AbPathUtilOld.sset_instance v_v m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let m = (jr_gset {{g:AbPathUtilOld__sv_instance}} v_v m)
  (v_v, m)
# jglobal AbPathUtilOld__sv_MIN (Z/S +0)
# jfn AbPathUtilOld__sget_MIN 0
AbPathUtilOld.sget_MIN : St -> (Z, St)
AbPathUtilOld.sget_MIN m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let (t2, m) = (jr_gget {{g:AbPathUtilOld__sv_MIN}} m)
  (t2, m)
# jfn AbPathUtilOld__sset_MIN 1
AbPathUtilOld.sset_MIN : Z -> St -> (Z, St)
AbPathUtilOld.sset_MIN v_v m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let m = (jr_gset {{g:AbPathUtilOld__sv_MIN}} v_v m)
  (v_v, m)
# jfn AbPathUtilOld__clinit 0
AbPathUtilOld.clinit : St -> (Z, St)
AbPathUtilOld.clinit m =
  let (t1, m) = (jr_gget {{g:AbPathUtilOld__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbPathUtilOld__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbPathUtilOld.new_0 m)
    let m = (jr_gset {{g:AbPathUtilOld__sv_instance}} t5 m)
    let m = (jr_gset {{g:AbPathUtilOld__sv_MIN}} (Z/S +4) m)
    ((Z/S +0), m)
  }
# jfn AbPathUtilOld__initFields 1
AbPathUtilOld.initFields : Z -> St -> (Z, St)
AbPathUtilOld.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbPathUtilOld.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let (t5, m) = (AbPathUtilOld.uset_abPathData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FilePathData.s_getInstance_0 m)
      let (t8, m) = (AbPathUtilOld.uset_filePathData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbPathUtilOld__s_getInstance_0 0
AbPathUtilOld.s_getInstance_0 : St -> (Z, St)
AbPathUtilOld.s_getInstance_0 m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let (t2, m) = (AbPathUtilOld.sget_instance m)
  (t2, m)
# jfn AbPathUtilOld__init_0 1
AbPathUtilOld.init_0 : Z -> St -> (Z, St)
AbPathUtilOld.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbPathUtilOld.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbPathUtilOld__new_0 0
AbPathUtilOld.new_0 : St -> (Z, St)
AbPathUtilOld.new_0 m =
  let (t1, m) = (AbPathUtilOld.clinit m)
  let (t2, m) = (jnew {{c:AbPathUtilOld}} {{s:AbPathUtilOld}} m)
  let v_this = t2
  let (t3, m) = (AbPathUtilOld.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbPathUtilOld__m_getExtension_1__pO 2
AbPathUtilOld.m_getExtension_1.pO : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getExtension_1.pO v_this v_p_abFilePath m =
  let v_l_abFilePath = v_p_abFilePath
  let (t1, m) = (jm_toString_0 v_l_abFilePath m)
  let (t2, m) = (jm_getExtension_1.hS v_this t1 m)
  (t2, m)
# jfn AbPathUtilOld__m_getExtension_1__pO 2
AbPathUtilOld.m_getExtension_1.pO : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getExtension_1.pO v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  let (t1, m) = (jm_toString_0 v_l_abPath m)
  let (t2, m) = (jm_getExtension_1.hS v_this t1 m)
  (t2, m)
# jfn AbPathUtilOld__m_getExtension_1__pS 2
AbPathUtilOld.m_getExtension_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getExtension_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (jm_length_0 v_l_filePath m)
  let (t2, m) = (AbPathUtilOld.sget_MIN m)
  let (jc, jr, m) = if (zlt t1 t2) {
    let (t3, m) = (Exception.new_1 {{l:fdd53a91052c352c7f94740337f7704d}} m)
    let (t4, m) = (jthrow t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_length_0 v_l_filePath m)
    let (t7, m) = (AbPathUtilOld.sget_MIN m)
    let v_l_beginIndex = (ji (jlsub t6 t7))
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_substring_1.hI v_l_filePath (ji (jladd v_l_beginIndex (Z/S +1))) m)
      let v_l_extension = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogConfigTypes.sget_LOGGING m)
        let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_VIEW t12 m)
        let (t14, m) = (jm_contains_1.hU t11 t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (AbPathUtilOld.uget_logUtil v_this m)
          let (t16, m) = (jr_concat {{l:977fa3efa5e58a104c67f0cd13fceb25}} v_l_extension m)
          let (t17, m) = (jm_putF_3.hSOS t15 t16 v_this {{l:81219568e58dc2135857f8a0fd14f3e9}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_extension, m)
        } else {
          (jr, m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn AbPathUtilOld__m_getWithoutExtension_1__pO 2
AbPathUtilOld.m_getWithoutExtension_1.pO : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getWithoutExtension_1.pO v_this v_p_abFilePath m =
  let v_l_abFilePath = v_p_abFilePath
  let (t1, m) = (jm_toString_0 v_l_abFilePath m)
  let (t2, m) = (jm_getWithoutExtension_1.hS v_this t1 m)
  (t2, m)
# jfn AbPathUtilOld__m_getWithoutExtension_1__pO 2
AbPathUtilOld.m_getWithoutExtension_1.pO : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getWithoutExtension_1.pO v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  let (t1, m) = (jm_toString_0 v_l_abPath m)
  let (t2, m) = (jm_getWithoutExtension_1.hS v_this t1 m)
  (t2, m)
# jfn AbPathUtilOld__m_getWithoutExtension_1__pS 2
AbPathUtilOld.m_getWithoutExtension_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getWithoutExtension_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (jm_length_0 v_l_filePath m)
  let (t2, m) = (AbPathUtilOld.sget_MIN m)
  let (jc, jr, m) = if (zlt t1 t2) {
    let (t3, m) = (Exception.new_1 {{l:fdd53a91052c352c7f94740337f7704d}} m)
    let (t4, m) = (jthrow t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_length_0 v_l_filePath m)
    let (t7, m) = (AbPathUtilOld.sget_MIN m)
    let v_l_endIndex = (ji (jlsub t6 t7))
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_endIndex m)
      let v_l_pathWithoutExtension = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogConfigTypes.sget_LOGGING m)
        let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_VIEW t12 m)
        let (t14, m) = (jm_contains_1.hU t11 t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (AbPathUtilOld.uget_logUtil v_this m)
          let (t16, m) = (jr_concat {{l:430f267ca09423bd52af1fcc5d7650b5}} v_l_pathWithoutExtension m)
          let (t17, m) = (jm_putF_3.hSOS t15 t16 v_this {{l:aab491fa0b37eab15f2a29d4864db960}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_pathWithoutExtension, m)
        } else {
          (jr, m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn AbPathUtilOld__m_isValid_1__pS 2
AbPathUtilOld.m_isValid_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_isValid_1.pS v_this v_p_path m =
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
# jfn AbPathUtilOld__m_isValidStart_1__pS 2
AbPathUtilOld.m_isValidStart_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_isValidStart_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_charAt_1.hI v_l_path (Z/S +0) m)
  let (t2, m) = (AbPathUtilOld.uget_abPathData v_this m)
  let (t3, m) = (jgetf_SEPARATORCHAR t2 m)
  if (zeq t1 t3) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbPathUtilOld__m_isValidEnd_1__pS 2
AbPathUtilOld.m_isValidEnd_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_isValidEnd_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isEmpty_1.hS t1 v_l_path m)
  if (ztrue t2) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_path m)
    let (t4, m) = (jm_charAt_1.hI v_l_path (ji (jlsub t3 (Z/S +1))) m)
    let (t5, m) = (AbPathUtilOld.uget_abPathData v_this m)
    let (t6, m) = (jgetf_SEPARATORCHAR t5 m)
    if (zeq t4 t6) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbPathUtilOld__m_adjustStart_1__pS 2
AbPathUtilOld.m_adjustStart_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_adjustStart_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_isValidStart_1.hS v_this v_l_path m)
  let (t2, m) = (jnot t1 m)
  let (v_l_path, m) = if (ztrue t2) {
    let (t3, m) = (AbPathUtilOld.uget_abPathData v_this m)
    let (t4, m) = (jgetf_SEPARATOR t3 m)
    let (t5, m) = (jr_concat t4 v_l_path m)
    let v_l_path = t5
    (v_l_path, m)
  } else {
    (v_l_path, m)
  }
  (v_l_path, m)
# jfn AbPathUtilOld__m_adjustEnd_1__pS 2
AbPathUtilOld.m_adjustEnd_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_adjustEnd_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (jm_isValidEnd_1.hS v_this v_l_path m)
  let (t2, m) = (jnot t1 m)
  let (v_l_path, m) = if (ztrue t2) {
    let (t3, m) = (AbPathUtilOld.uget_abPathData v_this m)
    let (t4, m) = (jgetf_SEPARATOR t3 m)
    let (t5, m) = (jr_concat v_l_path t4 m)
    let v_l_path = t5
    (v_l_path, m)
  } else {
    (v_l_path, m)
  }
  (v_l_path, m)
# jfn AbPathUtilOld__m_adjust_1__pS 2
AbPathUtilOld.m_adjust_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_adjust_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isEmpty_1.hS t1 v_l_path m)
  if (ztrue t2) {
    let (t3, m) = (AbPathUtilOld.uget_abPathData v_this m)
    let (t4, m) = (jgetf_SEPARATOR t3 m)
    (t4, m)
  } else {
    let (t5, m) = (jm_indexOf_1.hS v_l_path {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
    let (jc, jr, v_l_path, m) = if (zge t5 (Z/S +0)) {
      let (t6, m) = (AbPathUtilOld.uget_abPathData v_this m)
      let (t7, m) = (jgetf_SEPARATORCHAR t6 m)
      let (t8, m) = (String.m_replaceChar_2 v_l_path (Z/S +92) t7 m)
      let v_l_path = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
# jfn AbPathUtilOld__m_getNameFromPath_1__pS 2
AbPathUtilOld.m_getNameFromPath_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_getNameFromPath_1.pS v_this v_p_categoryPath m =
  let v_l_categoryPath = v_p_categoryPath
  let (t1, m) = (AbPathUtilOld.uget_abPathData v_this m)
  let (t2, m) = (jgetf_SEPARATOR t1 m)
  let (t3, m) = (jm_lastIndexOf_1.hS v_l_categoryPath t2 m)
  let v_l_endIndex = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endIndex, m) = if (zlt v_l_endIndex (Z/S +0)) {
      let (t5, m) = (AbPathUtilOld.uget_filePathData v_this m)
      let (t6, m) = (jgetf_SEPARATORCHAR t5 m)
      let (t7, m) = (String.m_lastIndexOfChar_1 v_l_categoryPath t6 m)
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
        (v_l_categoryPath, m)
      } else {
        let (t9, m) = (jm_length_0 v_l_categoryPath m)
        if (zeq t9 (ji (jladd v_l_endIndex (Z/S +1)))) {
          let (t10, m) = (jm_substring_2.hII v_l_categoryPath (Z/S +0) v_l_endIndex m)
          let v_l_categoryName = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_getNameFromPath_1.hS v_this v_l_categoryName m)
            (t12, m)
          }
        } else {
          let (t13, m) = (jm_substring_1.hI v_l_categoryPath (ji (jladd v_l_endIndex (Z/S +1))) m)
          let v_l_categoryName_d1 = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_categoryName_d1, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn AbPathUtilOld__m_removeNameFromPath_1__pS 2
AbPathUtilOld.m_removeNameFromPath_1.pS : Z -> Z -> St -> (Z, St)
AbPathUtilOld.m_removeNameFromPath_1.pS v_this v_p_categoryPath m =
  let v_l_categoryPath = v_p_categoryPath
  let (t1, m) = (AbPathUtilOld.uget_abPathData v_this m)
  let (t2, m) = (jgetf_SEPARATOR t1 m)
  let (t3, m) = (jm_lastIndexOf_1.hS v_l_categoryPath t2 m)
  let v_l_endIndex = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endIndex, m) = if (zlt v_l_endIndex (Z/S +0)) {
      let (t5, m) = (AbPathUtilOld.uget_filePathData v_this m)
      let (t6, m) = (jgetf_SEPARATORCHAR t5 m)
      let (t7, m) = (String.m_lastIndexOfChar_1 v_l_categoryPath t6 m)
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
        let (t10, m) = (jm_length_0 v_l_categoryPath m)
        if (zeq t10 (ji (jladd v_l_endIndex (Z/S +1)))) {
          let (t11, m) = (jm_substring_2.hII v_l_categoryPath (Z/S +0) (ji (jlsub v_l_endIndex (Z/S +1))) m)
          let (t12, m) = (jm_removeNameFromPath_1.hS v_this t11 m)
          (t12, m)
        } else {
          let (t13, m) = (jm_substring_2.hII v_l_categoryPath (Z/S +0) v_l_endIndex m)
          let v_l_categoryName = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (AbPath.new_2 v_l_categoryName t16 m)
            (t17, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

