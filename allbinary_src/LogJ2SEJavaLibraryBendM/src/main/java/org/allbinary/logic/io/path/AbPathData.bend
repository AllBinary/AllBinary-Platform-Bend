# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit (Z/S +0)
# jglobal AbPathData__sv_instance (Z/S +0)
# jfn AbPathData__sget_instance 0
AbPathData.sget_instance : St -> (Z, St)
AbPathData.sget_instance m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (jr_gget {{g:AbPathData__sv_instance}} m)
  (t2, m)
# jfn AbPathData__sset_instance 1
AbPathData.sset_instance : Z -> St -> (Z, St)
AbPathData.sset_instance v_v m =
  let (t1, m) = (AbPathData.clinit m)
  let m = (jr_gset {{g:AbPathData__sv_instance}} v_v m)
  (v_v, m)
# jfn AbPathData__clinit 0
AbPathData.clinit : St -> (Z, St)
AbPathData.clinit m =
  let (t1, m) = (jr_gget {{g:AbPathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbPathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbPathData.new_0 m)
    let m = (jr_gset {{g:AbPathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbPathData__initFields 1
AbPathData.initFields : Z -> St -> (Z, St)
AbPathData.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERIOD t1 m)
  let (t3, m) = (AbPathData.uset_EXTENSION_SEP v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AbPathData.uset_SEPARATORCHAR v_this (Z/S +47) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (jgetf_FORWARD_SLASH t7 m)
      let (t9, m) = (AbPathData.uset_SEPARATOR v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbPathData__s_getInstance_0 0
AbPathData.s_getInstance_0 : St -> (Z, St)
AbPathData.s_getInstance_0 m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (AbPathData.sget_instance m)
  (t2, m)
# jfn AbPathData__init_0 1
AbPathData.init_0 : Z -> St -> (Z, St)
AbPathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbPathData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbPathData__new_0 0
AbPathData.new_0 : St -> (Z, St)
AbPathData.new_0 m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (jnew {{c:AbPathData}} {{s:AbPathData}} m)
  let v_this = t2
  let (t3, m) = (AbPathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbPathData__m_getExtensionIndex_1__pS 2
AbPathData.m_getExtensionIndex_1.pS : Z -> Z -> St -> (Z, St)
AbPathData.m_getExtensionIndex_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (AbPathData.uget_EXTENSION_SEP v_this m)
  let (t2, m) = (jm_lastIndexOf_1.hS v_l_filePath t1 m)
  let v_l_indexOfFileExtensionDelmiter = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.uget_SEPARATORCHAR v_this m)
    let (t5, m) = (String.m_lastIndexOfChar_1 v_l_filePath t4 m)
    let v_l_indexOfLatDelimiter = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zlt v_l_indexOfFileExtensionDelmiter (Z/S +0)) {
        ((Z/S -1), m)
      } else {
        if (zlt v_l_indexOfFileExtensionDelmiter v_l_indexOfLatDelimiter) {
          ((Z/S -1), m)
        } else {
          (v_l_indexOfFileExtensionDelmiter, m)
        }
      }
    }
  }
# jfn AbPathData__m_getExtensionWithDot_1__pS 2
AbPathData.m_getExtensionWithDot_1.pS : Z -> Z -> St -> (Z, St)
AbPathData.m_getExtensionWithDot_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (jm_getExtensionIndex_1.hS v_this v_l_filePath m)
  let v_l_indexOfFileExtensionDelmiter = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    let v_l_extension = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_extension, m) = if (zge v_l_indexOfFileExtensionDelmiter (Z/S +0)) {
        let (t6, m) = (jm_substring_1.hI v_l_filePath v_l_indexOfFileExtensionDelmiter m)
        let v_l_extension = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), v_l_extension, m)
        } else {
          (0, (Z/S +0), v_l_extension, m)
        }
      } else {
        (0, (Z/S +0), v_l_extension, m)
      }
      if (== jc 0) {
        (v_l_extension, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn AbPathData__m_getExtension_1__pS 2
AbPathData.m_getExtension_1.pS : Z -> Z -> St -> (Z, St)
AbPathData.m_getExtension_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (jm_getExtensionIndex_1.hS v_this v_l_filePath m)
  let v_l_indexOfFileExtensionDelmiter = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let (t4, m) = (jgetf_EMPTY_STRING t3 m)
    let v_l_extension = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_extension, m) = if (zge v_l_indexOfFileExtensionDelmiter (Z/S +0)) {
        let (t6, m) = (jm_substring_1.hI v_l_filePath (ji (jladd v_l_indexOfFileExtensionDelmiter (Z/S +1))) m)
        let v_l_extension = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), v_l_extension, m)
        } else {
          (0, (Z/S +0), v_l_extension, m)
        }
      } else {
        (0, (Z/S +0), v_l_extension, m)
      }
      if (== jc 0) {
        (v_l_extension, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn AbPathData__m_getNameFromPath_1__pS 2
AbPathData.m_getNameFromPath_1.pS : Z -> Z -> St -> (Z, St)
AbPathData.m_getNameFromPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AbPathData.uget_SEPARATORCHAR v_this m)
  let (t2, m) = (String.m_lastIndexOfChar_1 v_l_path t1 m)
  let v_l_endIndex = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endIndex, m) = if (zlt v_l_endIndex (Z/S +0)) {
      let (t4, m) = (FilePathData.s_getInstance_0 m)
      let (t5, m) = (jgetf_SEPARATORCHAR t4 m)
      let (t6, m) = (jm_lastIndexOf_1.hU v_l_path t5 m)
      let v_l_endIndex = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_endIndex, m)
      } else {
        (0, (Z/S +0), v_l_endIndex, m)
      }
    } else {
      (0, (Z/S +0), v_l_endIndex, m)
    }
    if (== jc 0) {
      if (zlt v_l_endIndex (Z/S +0)) {
        (v_l_path, m)
      } else {
        let (t8, m) = (jm_length_0 v_l_path m)
        if (zeq t8 (ji (jladd v_l_endIndex (Z/S +1)))) {
          let (t9, m) = (jm_substring_2.hII v_l_path (Z/S +0) v_l_endIndex m)
          let v_l_categoryName = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_getNameFromPath_1.hS v_this v_l_categoryName m)
            (t11, m)
          }
        } else {
          let (t12, m) = (jm_substring_1.hI v_l_path (ji (jladd v_l_endIndex (Z/S +1))) m)
          let v_l_categoryName_d1 = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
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
# jfn AbPathData__m_removeNameFromPath_1__pS 2
AbPathData.m_removeNameFromPath_1.pS : Z -> Z -> St -> (Z, St)
AbPathData.m_removeNameFromPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AbPathData.uget_SEPARATORCHAR v_this m)
  let (t2, m) = (String.m_lastIndexOfChar_1 v_l_path t1 m)
  let v_l_endIndex = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endIndex, m) = if (zlt v_l_endIndex (Z/S +0)) {
      let (t4, m) = (FilePathData.s_getInstance_0 m)
      let (t5, m) = (jgetf_SEPARATORCHAR t4 m)
      let (t6, m) = (jm_lastIndexOf_1.hU v_l_path t5 m)
      let v_l_endIndex = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_endIndex, m)
      } else {
        (0, (Z/S +0), v_l_endIndex, m)
      }
    } else {
      (0, (Z/S +0), v_l_endIndex, m)
    }
    if (== jc 0) {
      if (zlt v_l_endIndex (Z/S +0)) {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jgetf_EMPTY_STRING t8 m)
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
            (v_l_pathWithoutName, m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

