# jlit afdc1df5b46835c1a1f84e5b554cc649 58 47
# jlit f80ed10b71d323eb82da68fb916efb96 83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115
# jpackage org.allbinary.logic.io.path
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
# jglobal AbPath__sinit (Z/S +0)
# jglobal AbPath__sv_NETWORK_SEP (Z/S +0)
# jfn AbPath__sget_NETWORK_SEP 0
AbPath.sget_NETWORK_SEP : St -> (Z, St)
AbPath.sget_NETWORK_SEP m =
  let (t1, m) = (AbPath.clinit m)
  let (t2, m) = (jr_gget {{g:AbPath__sv_NETWORK_SEP}} m)
  (t2, m)
# jfn AbPath__sset_NETWORK_SEP 1
AbPath.sset_NETWORK_SEP : Z -> St -> (Z, St)
AbPath.sset_NETWORK_SEP v_v m =
  let (t1, m) = (AbPath.clinit m)
  let m = (jr_gset {{g:AbPath__sv_NETWORK_SEP}} v_v m)
  (v_v, m)
# jfn AbPath__clinit 0
AbPath.clinit : St -> (Z, St)
AbPath.clinit m =
  let (t1, m) = (jr_gget {{g:AbPath__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbPath__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AbPath__sv_NETWORK_SEP}} {{l:afdc1df5b46835c1a1f84e5b554cc649}} m)
    ((Z/S +0), m)
  }
# jfn AbPath__initFields 1
AbPath.initFields : Z -> St -> (Z, St)
AbPath.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (AbPath.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let (t5, m) = (AbPath.uset_abPathData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PathUtil.s_getInstance_0 m)
      let (t8, m) = (AbPath.uset_abPathUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StringUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_EMPTY_STRING t10 m)
        let (t12, m) = (AbPath.uset_EMPTY_STRING v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AbPath.uget_EMPTY_STRING v_this m)
          let (t15, m) = (AbPath.uset_schema v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (AbPath.uget_EMPTY_STRING v_this m)
            let (t18, m) = (AbPath.uset_path v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (AbPath.uget_EMPTY_STRING v_this m)
              let (t21, m) = (AbPath.uset_nameP v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (AbPath.uset_hasSchemaP v_this (Z/S +0) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbPath.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbPath.initFields.jk1 : Z -> St -> (Z, St)
AbPath.initFields.jk1 v_this m =
  let (t25, m) = (AbPath.uset_numberOfSeps v_this (Z/S +0) m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbPath__s_createAbPath_0 0
AbPath.s_createAbPath_0 : St -> (Z, St)
AbPath.s_createAbPath_0 m =
  let (t1, m) = (AbPath.clinit m)
  let (jc, jr, m) = (AbPath.s_createAbPath_0.jl1 m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_ex = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (RuntimeException.new_0 m)
      let (t13, m) = (jthrow t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AbPath.s_createAbPath_0.jl1 : St -> (u24, Z, St)
AbPath.s_createAbPath_0.jl1 m =
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let v_l_EMPTY_STRING = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (AbPath.new_2 v_l_EMPTY_STRING v_l_EMPTY_STRING m)
    let v_jreturn_N67067 = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_jreturn_N67067, m)
    }
  }
# jfn AbPath__init_2 3
AbPath.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbPath.init_2 v_this v_p_aPath v_p_name m =
  let v_l_aPath = v_p_aPath
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbPath.initFields v_this m)
    let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
    let v_l_stringValidationUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_aPath m)
      let (t7, m) = (jnot t6 m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (jm_getSchema_1.hS v_this v_l_aPath m)
        let (t9, m) = (AbPath.uset_schema v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (AbPath.uset_nameP v_this v_l_name m)
          let (t12, m) = (AbPath.uget_abPathUtil v_this m)
          let (t13, m) = (AbPath.uget_abPathUtil v_this m)
          let (t14, m) = (jm_getPathFromPath_1.hS v_this v_l_aPath m)
          let (t15, m) = (jm_adjust_1.hO t13 t14 m)
          let (t16, m) = (jm_adjustEnd_1.hS t12 t15 m)
          let (t17, m) = (AbPath.uset_path v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t19, m) = (jm_init_0 v_this m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t21, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_name m)
          let (t22, m) = (jnot t21 m)
          let m = if (ztrue t22) {
            let (t23, m) = (AbPath.uset_nameP v_this v_l_name m)
            m
          } else {
            m
          }
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn AbPath__new_2 2
AbPath.new_2 : Z -> Z -> St -> (Z, St)
AbPath.new_2 v_p_aPath v_p_name m =
  let (t1, m) = (AbPath.clinit m)
  let (t2, m) = (jnew {{c:AbPath}} {{s:AbPath}} m)
  let v_this = t2
  let (t3, m) = (AbPath.init_2 v_this v_p_aPath v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbPath__m_init_0 1
AbPath.m_init_0 : Z -> St -> (Z, St)
AbPath.m_init_0 v_this m =
  let (t1, m) = (AbPath.uget_EMPTY_STRING v_this m)
  let (t2, m) = (AbPath.uset_schema v_this t1 m)
  let (t3, m) = (AbPath.uget_abPathData v_this m)
  let (t4, m) = (jgetf_SEPARATOR t3 m)
  let (t5, m) = (jm_setPath_1.hS v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (AbPath.uget_EMPTY_STRING v_this m)
    let (t8, m) = (AbPath.uset_nameP v_this t7 m)
    ((Z/S +0), m)
  }
# jfn AbPath__m_getSchema_1__pS 2
AbPath.m_getSchema_1.pS : Z -> Z -> St -> (Z, St)
AbPath.m_getSchema_1.pS v_this v_p_aPath m =
  let v_l_aPath = v_p_aPath
  let (t1, m) = (AbPath.uget_commonSeps v_this m)
  let (t2, m) = (jgetf_COLON t1 m)
  let (t3, m) = (jm_indexOf_1.hS v_l_aPath t2 m)
  let v_l_beginIndex = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zge v_l_beginIndex (Z/S +0)) {
      let (t5, m) = (AbPath.uset_hasSchemaP v_this (Z/S +1) m)
      let (t6, m) = (jm_substring_2.hII v_l_aPath (Z/S +0) v_l_beginIndex m)
      (t6, m)
    } else {
      let (t7, m) = (AbPath.uset_hasSchemaP v_this (Z/S +0) m)
      let (t8, m) = (AbPath.uget_EMPTY_STRING v_this m)
      (t8, m)
    }
  }
# jfn AbPath__m_hasSchema_0 1
AbPath.m_hasSchema_0 : Z -> St -> (Z, St)
AbPath.m_hasSchema_0 v_this m =
  let (t1, m) = (AbPath.uget_hasSchemaP v_this m)
  (t1, m)
# jfn AbPath__m_getPathFromPath_1__pS 2
AbPath.m_getPathFromPath_1.pS : Z -> Z -> St -> (Z, St)
AbPath.m_getPathFromPath_1.pS v_this v_p_aPath m =
  let v_l_aPath = v_p_aPath
  let (t1, m) = (FilePathData.s_getInstance_0 m)
  let v_l_filePathData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_tempPath = v_l_aPath
    let (t3, m) = (jm_hasSchema_0 v_this m)
    let (t4, m) = (jnot t3 m)
    let (jc, jr, v_l_tempPath, m) = if (ztrue t4) {
      let (t5, m) = (AbPath.uget_abPathUtil v_this m)
      let (t6, m) = (jm_adjustStart_1.hS t5 v_l_tempPath m)
      let v_l_tempPath = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_tempPath, m)
      } else {
        (0, (Z/S +0), v_l_tempPath, m)
      }
    } else {
      let (t8, m) = (AbPath.uget_commonSeps v_this m)
      let (t9, m) = (jgetf_COLON t8 m)
      let (t10, m) = (jm_indexOf_1.hS v_l_tempPath t9 m)
      let v_l_beginIndex = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), v_l_tempPath, m)
      } else {
        let (jc, jr, v_l_tempPath, v_l_beginIndex, m) = if (zge v_l_beginIndex (Z/S +0)) {
          let v_l_beginIndex = (ji (jladd v_l_beginIndex (Z/S +1)))
          let (jc, jr, v_l_beginIndex, m) = (AbPath.m_getPathFromPath_1.pS.jl1 v_this v_l_filePathData v_l_tempPath v_l_beginIndex m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), v_l_tempPath, v_l_beginIndex, m)
          } else {
            let (t25, m) = (jm_length_0 v_l_tempPath m)
            let (t26, m) = (jm_substring_2.hII v_l_tempPath v_l_beginIndex t25 m)
            let v_l_tempPath = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), v_l_tempPath, v_l_beginIndex, m)
            } else {
              (0, (Z/S +0), v_l_tempPath, v_l_beginIndex, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_tempPath, v_l_beginIndex, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_tempPath, m)
        } else {
          (jc, jr, v_l_tempPath, m)
        }
      }
    }
    if (== jc 0) {
      (v_l_tempPath, m)
    } else {
      (jr, m)
    }
  }
AbPath.m_getPathFromPath_1.pS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
AbPath.m_getPathFromPath_1.pS.jl1 v_this v_l_filePathData v_l_tempPath v_l_beginIndex m =
  let (t12, m) = (jm_charAt_1.hI v_l_tempPath v_l_beginIndex m)
  let (t13, m) = (AbPath.uget_abPathData v_this m)
  let (t14, m) = (jgetf_SEPARATORCHAR t13 m)
  let (t17, m) = if (zeq t12 t14) { (1, m) } else { let (t15, m) = (jm_charAt_1.hI v_l_tempPath v_l_beginIndex m); let (t16, m) = (jgetf_SEPARATORCHAR v_l_filePathData m); ((zeq t15 t16), m) }
  if t17 {
    let v_l_beginIndex = (ji (jladd v_l_beginIndex (Z/S +1)))
    let (t18, m) = (AbPath.uget_numberOfSeps v_this m)
    let (t19, m) = (AbPath.uset_numberOfSeps v_this (ji (jladd t18 (Z/S +1))) m)
    let (t20, m) = (AbPath.uget_numberOfSeps v_this m)
    let (jc, jr, m) = if (zgt t20 (Z/S +2)) {
      let (t21, m) = (Exception.new_1 {{l:f80ed10b71d323eb82da68fb916efb96}} m)
      let (t22, m) = (jthrow t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (AbPath.m_getPathFromPath_1.pS.jl1 v_this v_l_filePathData v_l_tempPath v_l_beginIndex m)
      1: (1, jr, v_l_beginIndex, m)
      2: (0, (Z/S +0), v_l_beginIndex, m)
      _: (AbPath.m_getPathFromPath_1.pS.jl1 v_this v_l_filePathData v_l_tempPath v_l_beginIndex m)
    }
  } else {
    (0, (Z/S +0), v_l_beginIndex, m)
  }
# jfn AbPath__m_setName_1__pS 2
AbPath.m_setName_1.pS : Z -> Z -> St -> (Z, St)
AbPath.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (AbPath.uset_nameP v_this v_l_name m)
  ((Z/S +0), m)
# jfn AbPath__m_getName_0 1
AbPath.m_getName_0 : Z -> St -> (Z, St)
AbPath.m_getName_0 v_this m =
  let (t1, m) = (AbPath.uget_nameP v_this m)
  (t1, m)
# jfn AbPath__m_toString_0 1
AbPath.m_toString_0 : Z -> St -> (Z, St)
AbPath.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_hasSchema_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (AbPath.uget_schema v_this m)
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (AbPath.sget_NETWORK_SEP m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t10, m) = (jm_getPath_0 v_this m)
      let (t11, m) = (jm_append_1.hO v_l_stringBuffer t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (AbPath.uget_nameP v_this m)
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
          (t16, m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn AbPath__m_toFileSystemString_0 1
AbPath.m_toFileSystemString_0 : Z -> St -> (Z, St)
AbPath.m_toFileSystemString_0 v_this m =
  let (t1, m) = (jm_hasSchema_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (FilePathData.s_getInstance_0 m)
    let v_l_filePathData = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (AbPath.uget_schema v_this m)
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (AbPath.uget_commonSeps v_this m)
          let (t10, m) = (jgetf_COLON t9 m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jgetf_PATH_START v_l_filePathData m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getPath_0 v_this m)
              let (t17, m) = (FilePathUtil.s_adjust_1.hO t16 m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (AbPath.uget_nameP v_this m)
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
                  (t23, m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    let (t24, m) = (jm_getPath_0 v_this m)
    let (t25, m) = (FilePathUtil.s_adjust_1.hO t24 m)
    let (t26, m) = (AbPath.uget_nameP v_this m)
    let (t27, m) = (jr_concat t25 t26 m)
    (t27, m)
  }
# jfn AbPath__m_getPath_0 1
AbPath.m_getPath_0 : Z -> St -> (Z, St)
AbPath.m_getPath_0 v_this m =
  let (t1, m) = (AbPath.uget_path v_this m)
  (t1, m)
# jfn AbPath__m_setPath_1__pS 2
AbPath.m_setPath_1.pS : Z -> Z -> St -> (Z, St)
AbPath.m_setPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AbPath.uset_path v_this v_l_path m)
  ((Z/S +0), m)

