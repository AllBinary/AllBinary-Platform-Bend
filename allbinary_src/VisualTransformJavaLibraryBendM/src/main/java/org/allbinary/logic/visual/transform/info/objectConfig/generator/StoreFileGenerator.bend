# jlit 4ac3d0f126201714fa5280ca46a092ff 80 114 101 118 105 101 119
# jlit df08fe55059c8b747657a863128ef976 83 109 97 108 108 80 114 101 118 105 101 119
# jlit 55d2e3bebea7a1d353311ca59c8d370e 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 70 105 108 101 78 97 109 101 32 78 111 116 32 83 112 101 99 105 102 105 101 100
# jlit 8f8385fc3cb3e4a9fba2342122b99b83 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 79 117 116 112 117 116 61 101 120 116 101 110 115 105 111 110 32 78 111 116 32 83 112 101 99 105 102 105 101 100
# jlit e349b5d88fcf424a20a2f666cdeb9bdd 70 105 108 101 58 32
# jlit 1934b294d78b67415b6ec45659e934e8 80 114 111 99 101 115 115 105 110 103
# jlit 21c2ef001cd5b324ffea4846d5406e80 67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32
# jlit e911398636cd3b16ba204ba96941b137 80 114 111 99 101 115 115 101 100
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
# jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
# jglobal StoreFileGenerator__sinit (Z/S +0)
# jfn StoreFileGenerator__clinit 0
StoreFileGenerator.clinit : St -> (Z, St)
StoreFileGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFileGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFileGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoObjectConfigGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFileGenerator__initFields 1
StoreFileGenerator.initFields : Z -> St -> (Z, St)
StoreFileGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFileGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StoreFileGenerator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFileGenerator__init_1 2
StoreFileGenerator.init_1 : Z -> Z -> St -> (Z, St)
StoreFileGenerator.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoObjectConfigGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFileGenerator.initFields v_this m)
    let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
    let (t4, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
    let (t5, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
    let (t6, m) = (WeblisketSession.new_2 t4 t5 m)
    let v_l_weblisketSession = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (URLGLOBALS.s_getWebappPath_0 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getStoreName_0 v_l_weblisketSession m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AbPathData.s_getInstance_0 m)
            let (t17, m) = (jgetf_SEPARATOR t16 m)
            let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t21, m) = (StringUtil.s_getInstance_0 m)
              let (t22, m) = (jgetf_EMPTY_STRING t21 m)
              let (t23, m) = (AbPath.new_2 t20 t22 m)
              let v_l_abPath = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (StoreFileGenerator.init_1.jk1 v_this v_l_transformInfoInterface v_l_httpTransformInfoInterface v_l_stringBuffer v_l_abPath m)
              }
            }
          }
        }
      }
    }
  }
StoreFileGenerator.init_1.jk2 : Z -> Z -> St -> (u24, Z, Z, St)
StoreFileGenerator.init_1.jk2 v_l_fileName v_l_replace m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (1, (Z/S +0), v_l_fileName, m)
  } else {
    let (t57, m) = (jm_all_1.hS v_l_replace v_l_fileName m)
    let v_l_fileName = t57
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (1, (Z/S +0), v_l_fileName, m)
    } else {
      (0, (Z/S +0), v_l_fileName, m)
    }
  }
StoreFileGenerator.init_1.jk4 : St -> (Z, St)
StoreFileGenerator.init_1.jk4 m =
  ((Z/S +0), m)
StoreFileGenerator.init_1.jk5 : Z -> Z -> Z -> St -> (Z, St)
StoreFileGenerator.init_1.jk5 v_this v_l_stringBuffer v_l_abPath m =
  let (t86, m) = (StoreFileGenerator.uget_output v_this m)
  let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t89, m) = (jm_toString_0 v_l_abPath m)
    let (t90, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t91, m) = (AbPath.new_2 t89 t90 m)
    let v_l_abPath = t91
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t93, m) = (StoreFileGenerator.uset_fileAbPath v_this v_l_abPath m)
      let (t94, m) = (StoreFileGenerator.uget_fileAbPath v_this m)
      let (t95, m) = (AbFile.s_createAbFileFromAbPath_1.hO t94 m)
      let (t96, m) = (StoreFileGenerator.uset_file v_this t95 m)
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t98, m) = (LogConfigTypes.sget_LOGGING m)
        let (t99, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t100, m) = (jgetf_VIEW t99 m)
        let (t101, m) = (jm_contains_1.hU t98 t100 m)
        let (jc, jr, m) = if (ztrue t101) {
          let (t102, m) = (StoreFileGenerator.uget_logUtil v_this m)
          let (t103, m) = (StoreFileGenerator.uget_fileAbPath v_this m)
          let (t104, m) = (jm_toString_0 t103 m)
          let (t105, m) = (jr_concat {{l:e349b5d88fcf424a20a2f666cdeb9bdd}} t104 m)
          let (t106, m) = (StoreFileGenerator.uget_commonStrings v_this m)
          let (t107, m) = (jgetf_CONSTRUCTOR t106 m)
          let (t108, m) = (jm_putF_3.hSOS t102 t105 v_this t107 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            (1, (Z/S +0), m)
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
      }
    }
  }
StoreFileGenerator.init_1.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreFileGenerator.init_1.jk3 v_this v_l_httpTransformInfoInterface v_l_stringBuffer v_l_abPath v_l_fileName v_l_stringValidationUtil m =
  let (t59, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_fileName m)
  let (jc, jr, m) = if (ztrue t59) {
    let (t60, m) = (Exception.new_1 {{l:55d2e3bebea7a1d353311ca59c8d370e}} m)
    let (t61, m) = (jthrow t60 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t63, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
    let (t64, m) = (InputOutputTypeData.s_getInstance_0 m)
    let (t65, m) = (jgetf_NAME t64 m)
    let (t66, m) = (jm_get_1.hS t63 t65 m)
    let v_l_tempOutput = t66
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t68, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_tempOutput m)
      let (jc, jr, v_l_tempOutput, m) = if (ztrue t68) {
        let (t69, m) = (InputOutputTypeData.s_getInstance_0 m)
        let (t70, m) = (jgetf_DEFAULT t69 m)
        let v_l_tempOutput = t70
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (1, (Z/S +0), v_l_tempOutput, m)
        } else {
          (0, (Z/S +0), v_l_tempOutput, m)
        }
      } else {
        (0, (Z/S +0), v_l_tempOutput, m)
      }
      if (== jc 0) {
        let (t72, m) = (StoreFileGenerator.uset_output v_this v_l_tempOutput m)
        let (t73, m) = (StoreFileGenerator.uget_output v_this m)
        let (t74, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t73 m)
        let (jc, jr, m) = if (ztrue t74) {
          let (t75, m) = (Exception.new_1 {{l:8f8385fc3cb3e4a9fba2342122b99b83}} m)
          let (t76, m) = (jthrow t75 m)
          let (t77, m) = (jr_gget {{g:jexc}} m)
          if (zne t77 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t78, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t78
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t80, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t82, m) = (AbPathData.s_getInstance_0 m)
              let (t83, m) = (jgetf_EXTENSION_SEP t82 m)
              let (t84, m) = (jm_append_1.hS v_l_stringBuffer t83 m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                (StoreFileGenerator.init_1.jk4 m)
              } else {
                (StoreFileGenerator.init_1.jk5 v_this v_l_stringBuffer v_l_abPath m)
              }
            }
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
StoreFileGenerator.init_1.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreFileGenerator.init_1.jk1 v_this v_l_transformInfoInterface v_l_httpTransformInfoInterface v_l_stringBuffer v_l_abPath m =
  let (t25, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
  let (t26, m) = (InputOutputTypeData.s_getInstance_0 m)
  let (t27, m) = (jgetf_FILE t26 m)
  let (t28, m) = (jm_get_1.hU t25 t27 m)
  let v_l_fileName = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (StringValidationUtil.s_getInstance_0 m)
    let v_l_stringValidationUtil = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_fileName m)
      let (jc, jr, v_l_fileName, m) = if (ztrue t32) {
        let v_l_transformInfoHttpStoreInterface = v_l_transformInfoInterface
        let (t33, m) = (jm_getName_0 v_l_transformInfoInterface m)
        let (t34, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
        let (t35, m) = (jm_length_0 t34 m)
        let (t36, m) = (jm_substring_1.hI t33 (ji (jladd t35 (Z/S +1))) m)
        let v_l_fileName = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), v_l_fileName, m)
        } else {
          let (t38, m) = (StdUtil.s_getInstance_0 m)
          let (t39, m) = (jm_createHashMap_0 t38 m)
          let v_l_outputMappingHashMap = t39
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (1, (Z/S +0), v_l_fileName, m)
          } else {
            let (t41, m) = (TransformInfosData.s_getInstance_0 m)
            let (t42, m) = (jgetf_PREVIEW t41 m)
            let (t43, m) = (jm_put_2.hSS v_l_outputMappingHashMap t42 {{l:4ac3d0f126201714fa5280ca46a092ff}} m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (1, (Z/S +0), v_l_fileName, m)
            } else {
              let (t45, m) = (TransformInfosData.s_getInstance_0 m)
              let (t46, m) = (jgetf_SMALL_PREVIEW t45 m)
              let (t47, m) = (jm_put_2.hSS v_l_outputMappingHashMap t46 {{l:df08fe55059c8b747657a863128ef976}} m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                (1, (Z/S +0), v_l_fileName, m)
              } else {
                let (t49, m) = (CommonSeps.s_getInstance_0 m)
                let (t50, m) = (jgetf_SPACE t49 m)
                let (t51, m) = (StringUtil.s_getInstance_0 m)
                let (t52, m) = (jgetf_EMPTY_STRING t51 m)
                let (t53, m) = (jm_put_2.hSS v_l_outputMappingHashMap t50 t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  (1, (Z/S +0), v_l_fileName, m)
                } else {
                  let (t55, m) = (Replace.new_1 v_l_outputMappingHashMap m)
                  let v_l_replace = t55
                  (StoreFileGenerator.init_1.jk2 v_l_fileName v_l_replace m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_fileName, m)
      }
      if (== jc 0) {
        (StoreFileGenerator.init_1.jk3 v_this v_l_httpTransformInfoInterface v_l_stringBuffer v_l_abPath v_l_fileName v_l_stringValidationUtil m)
      } else {
        (jr, m)
      }
    }
  }
# jfn StoreFileGenerator__new_1 1
StoreFileGenerator.new_1 : Z -> St -> (Z, St)
StoreFileGenerator.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (StoreFileGenerator.clinit m)
  let (t2, m) = (jnew {{c:StoreFileGenerator}} {{s:StoreFileGenerator}} m)
  let v_this = t2
  let (t3, m) = (StoreFileGenerator.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFileGenerator__m_process_1__pS 2
StoreFileGenerator.m_process_1.pS : Z -> Z -> St -> (Z, St)
StoreFileGenerator.m_process_1.pS v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreFileGenerator.uget_logUtil v_this m)
    let (t6, m) = (StoreFileGenerator.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_PROCESS t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:1934b294d78b67415b6ec45659e934e8}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (StoreFileGenerator.uget_file v_this m)
    let (t11, m) = (jm_exists_0 t10 m)
    let (t12, m) = (jnot t11 m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (StoreFileGenerator.uget_file v_this m)
      let (t14, m) = (jm_createNewFile_0 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (StoreFileGenerator.uget_file v_this m)
      let (t17, m) = (jm_exists_0 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (jm_getBytes_0 v_l_input m)
        let (t19, m) = (ByteArrayInputStream.new_1 t18 m)
        let v_l_inputStream = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t21, m) = (FileUtil.s_getInstance_0 m)
          let (t22, m) = (StoreFileGenerator.uget_file v_this m)
          let (t23, m) = (jm_write_2.hOO t21 v_l_inputStream t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t25, m) = (StoreFileGenerator.uget_fileAbPath v_this m)
        let (t26, m) = (jm_toString_0 t25 m)
        let (t27, m) = (jr_concat {{l:21c2ef001cd5b324ffea4846d5406e80}} t26 m)
        let (t28, m) = (Exception.new_1 t27 m)
        let (t29, m) = (jthrow t28 m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t31, m) = (LogConfigTypes.sget_LOGGING m)
        let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t33, m) = (jgetf_VIEW t32 m)
        let (t34, m) = (jm_contains_1.hU t31 t33 m)
        let (jc, jr, m) = if (ztrue t34) {
          let (t35, m) = (StoreFileGenerator.uget_logUtil v_this m)
          let (t36, m) = (StoreFileGenerator.uget_commonStrings v_this m)
          let (t37, m) = (jgetf_PROCESS t36 m)
          let (t38, m) = (jm_putF_3.hSOS t35 {{l:e911398636cd3b16ba204ba96941b137}} v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t40, m) = (StringUtil.s_getInstance_0 m)
          let (t41, m) = (jgetf_EMPTY_STRING t40 m)
          (t41, m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }

