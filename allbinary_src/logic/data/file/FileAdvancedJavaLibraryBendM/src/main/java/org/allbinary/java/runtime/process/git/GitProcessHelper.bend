# jlit 4c42c9ba73ddec1f5d41f75195fdd3a1 84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100
# jlit ac4752592245486d89a682a7d18d3bc6 46 106 97 118 97
# jlit 71678d240a972634fb516454e06de41c 103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32
# jlit 8b691593c5053afc5636fa9b46f66627 32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32
# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
# jglobal GitProcessHelper__sinit (Z/S +0)
# jglobal GitProcessHelper__sv_instance (Z/S +0)
# jfn GitProcessHelper__sget_instance 0
GitProcessHelper.sget_instance : St -> (Z, St)
GitProcessHelper.sget_instance m =
  let (t1, m) = (GitProcessHelper.clinit m)
  let (t2, m) = (jr_gget {{g:GitProcessHelper__sv_instance}} m)
  (t2, m)
# jfn GitProcessHelper__sset_instance 1
GitProcessHelper.sset_instance : Z -> St -> (Z, St)
GitProcessHelper.sset_instance v_v m =
  let (t1, m) = (GitProcessHelper.clinit m)
  let m = (jr_gset {{g:GitProcessHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn GitProcessHelper__clinit 0
GitProcessHelper.clinit : St -> (Z, St)
GitProcessHelper.clinit m =
  let (t1, m) = (jr_gget {{g:GitProcessHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GitProcessHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GitProcessHelper.new_0 m)
    let m = (jr_gset {{g:GitProcessHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GitProcessHelper__initFields 1
GitProcessHelper.initFields : Z -> St -> (Z, St)
GitProcessHelper.initFields v_this m =
  let (t1, m) = (TrackedStrings.s_getInstance_0 m)
  let (t2, m) = (GitProcessHelper.uset_trackedStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GitProcessHelper__s_getInstance_0 0
GitProcessHelper.s_getInstance_0 : St -> (Z, St)
GitProcessHelper.s_getInstance_0 m =
  let (t1, m) = (GitProcessHelper.clinit m)
  let (t2, m) = (GitProcessHelper.sget_instance m)
  (t2, m)
# jfn GitProcessHelper__init_0 1
GitProcessHelper.init_0 : Z -> St -> (Z, St)
GitProcessHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GitProcessHelper.initFields v_this m)
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_THIS_IS_SLOW = {{l:4c42c9ba73ddec1f5d41f75195fdd3a1}}
        let (t8, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t9, m) = (jm_putF_3.hSOS v_l_logUtil v_l_THIS_IS_SLOW v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GitProcessHelper__new_0 0
GitProcessHelper.new_0 : St -> (Z, St)
GitProcessHelper.new_0 m =
  let (t1, m) = (GitProcessHelper.clinit m)
  let (t2, m) = (jnew {{c:GitProcessHelper}} {{s:GitProcessHelper}} m)
  let v_this = t2
  let (t3, m) = (GitProcessHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GitProcessHelper__m_trackedFiles_2__pSS 3
GitProcessHelper.m_trackedFiles_2.pSS : Z -> Z -> Z -> St -> (Z, St)
GitProcessHelper.m_trackedFiles_2.pSS v_this v_p_rootAsString v_p_pathspec m =
  let v_l_rootAsString = v_p_rootAsString
  let v_l_pathspec = v_p_pathspec
  let (t1, m) = (jm_trackedFiles_3.hSSS v_this v_l_rootAsString v_l_pathspec {{l:ac4752592245486d89a682a7d18d3bc6}} m)
  (t1, m)
# jfn GitProcessHelper__m_trackedFiles_3__pSSS 4
GitProcessHelper.m_trackedFiles_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
GitProcessHelper.m_trackedFiles_3.pSSS v_this v_p_rootAsString v_p_pathspec v_p_suffix m =
  let v_l_rootAsString = v_p_rootAsString
  let v_l_pathspec = v_p_pathspec
  let v_l_suffix = v_p_suffix
  let (t1, m) = (GitProcessHelper.uget_trackedStrings v_this m)
  let (t2, m) = (jgetf_GIT_COMMAND t1 m)
  let (t3, m) = (GitProcessHelper.uget_trackedStrings v_this m)
  let (t4, m) = (jgetf_CHANGE_DIRECTORY_OPTION t3 m)
  let (t5, m) = (GitProcessHelper.uget_trackedStrings v_this m)
  let (t6, m) = (jgetf_LIST_FILES_COMMAND t5 m)
  let (t7, m) = (GitProcessHelper.uget_trackedStrings v_this m)
  let (t8, m) = (jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE t7 m)
  let (t9, m) = (GitProcessHelper.uget_trackedStrings v_this m)
  let (t10, m) = (jgetf_PATHSPEC_SEPARATOR t9 m)
  let (t11, m) = (ProcessBuilder.new_7 t2 t4 v_l_rootAsString t6 t8 t10 v_l_pathspec m)
  let (t12, m) = (ProcessBuilder.sget_Redirect m)
  let (t13, m) = (jgetf_INHERIT t12 m)
  let (t14, m) = (jm_redirectError_1.hU t11 t13 m)
  let (t15, m) = (jm_start_0 t14 m)
  let v_l_process = t15
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t17, m) = (jm_getInputStream_0 v_l_process m)
    let (t18, m) = (jm_readAllBytes_0 t17 m)
    let v_l_output = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t20, m) = (jm_waitFor_0 v_l_process m)
      let v_l_exitCode = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_exitCode (Z/S +0)) {
          let (t22, m) = (StringMaker.new_0 m)
          let (t23, m) = (jm_append_1.hS t22 {{l:71678d240a972634fb516454e06de41c}} m)
          let (t24, m) = (jm_append_1.hS t23 v_l_rootAsString m)
          let (t25, m) = (jm_append_1.hS t24 {{l:8b691593c5053afc5636fa9b46f66627}} m)
          let (t26, m) = (jm_appendint_1.hI t25 v_l_exitCode m)
          let (t27, m) = (jm_toString_0 t26 m)
          let (t28, m) = (IllegalStateException.new_1 t27 m)
          let (t29, m) = (jthrow t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t31, m) = (ArrayList.new_0 m)
          let v_l_files = t31
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_start = (Z/S +0)
            let v_l_relativePath = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N78428 = 1
            (GitProcessHelper.m_trackedFiles_3.pSSS.jk1 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
GitProcessHelper.m_trackedFiles_3.pSSS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GitProcessHelper.m_trackedFiles_3.pSSS.jl2 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m =
  let (v_l_index, m) = if (^ v_jfirst_N78428 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78428 = 0
  let (t33, m) = (jr_alen v_l_output m)
  if (^ (zlt v_l_index t33) 1) {
    (0, (Z/S +0), v_l_start, v_l_relativePath, v_l_index, v_jfirst_N78428, m)
  } else {
    let (t34, m) = (jr_aget v_l_output v_l_index m)
    let (jc, jr, v_l_start, v_l_relativePath, m) = if (zeq t34 (Z/S +0)) {
      let (t35, m) = (jr_newString1 v_l_output m)
      let v_l_relativePath = t35
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (2, (Z/S +0), v_l_start, v_l_relativePath, m)
      } else {
        let (t37, m) = (jm_endsWith_1.hS v_l_relativePath v_l_suffix m)
        let (jc, jr, m) = if (ztrue t37) {
          let (t38, m) = (jm_add_1.hS v_l_files v_l_relativePath m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let v_l_start = (ji (jladd v_l_index (Z/S +1)))
          (0, (Z/S +0), v_l_start, v_l_relativePath, m)
        } else {
          (jc, jr, v_l_start, v_l_relativePath, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_start, v_l_relativePath, m)
    }
    switch jc {
      0: 
        (GitProcessHelper.m_trackedFiles_3.pSSS.jl2 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m)
      1: (1, jr, v_l_start, v_l_relativePath, v_l_index, v_jfirst_N78428, m)
      2: (0, (Z/S +0), v_l_start, v_l_relativePath, v_l_index, v_jfirst_N78428, m)
      _: (GitProcessHelper.m_trackedFiles_3.pSSS.jl2 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m)
    }
  }
GitProcessHelper.m_trackedFiles_3.pSSS.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
GitProcessHelper.m_trackedFiles_3.pSSS.jk1 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m =
  let (jc, jr, v_l_start, v_l_relativePath, v_l_index, v_jfirst_N78428, m) = (GitProcessHelper.m_trackedFiles_3.pSSS.jl2 v_l_suffix v_l_output v_l_files v_l_start v_l_relativePath v_l_index v_jfirst_N78428 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_files, m)
  }
# jfn GitProcessHelper__m_isTracked_1__pO 2
GitProcessHelper.m_isTracked_1.pO : Z -> Z -> St -> (Z, St)
GitProcessHelper.m_isTracked_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (jc, jr, m) = (GitProcessHelper.m_isTracked_1.pO.jl1 v_this v_l_file m)
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GitProcessHelper.m_isTracked_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
GitProcessHelper.m_isTracked_1.pO.jl1 v_this v_l_file m =
  let (t1, m) = (AbFileNativeUtil.s_get_1.hO v_l_file m)
  let v_l_nativeFile = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getParentFile_0 v_l_nativeFile m)
    let v_l_parentFile = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (GitProcessHelper.uget_trackedStrings v_this m)
      let (t6, m) = (jgetf_GIT_COMMAND t5 m)
      let (t7, m) = (GitProcessHelper.uget_trackedStrings v_this m)
      let (t8, m) = (jgetf_CHANGE_DIRECTORY_OPTION t7 m)
      let (t9, m) = (jm_getPath_0 v_l_parentFile m)
      let (t10, m) = (GitProcessHelper.uget_trackedStrings v_this m)
      let (t11, m) = (jgetf_LIST_FILES_COMMAND t10 m)
      let (t12, m) = (GitProcessHelper.uget_trackedStrings v_this m)
      let (t13, m) = (jgetf_ERROR_UNMATCH_OPTION t12 m)
      let (t14, m) = (GitProcessHelper.uget_trackedStrings v_this m)
      let (t15, m) = (jgetf_PATHSPEC_SEPARATOR t14 m)
      let (t16, m) = (jm_getName_0 v_l_nativeFile m)
      let (t17, m) = (ProcessBuilder.new_7 t6 t8 t9 t11 t13 t15 t16 m)
      let (t18, m) = (jm_redirectErrorStream_1.hZ t17 (Z/S +1) m)
      let (t19, m) = (jm_start_0 t18 m)
      let v_l_process = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t21, m) = (jm_getInputStream_0 v_l_process m)
        let (t22, m) = (jm_readAllBytes_0 t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t24, m) = (jm_waitFor_0 v_l_process m)
          (1, (zb (zeq t24 (Z/S +0))), m)
        }
      }
    }
  }

