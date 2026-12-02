# jlit c0dc09b46ebd954519ce8cbf6faaac88 47 112 114 111 99 47 99 112 117 105 110 102 111
# jlit 65465dfa35c87d2c982235619eba1473 67 112 117 32 68 97 116 97 58 32
# jlit 60912f1d26c923f7755fa12b74dfe8a7 67 112 117 32 70 105 108 101 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 83 105 122 101 58 32
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
# jglobal Cpu__sinit (Z/S +0)
# jfn Cpu__clinit 0
Cpu.clinit : St -> (Z, St)
Cpu.clinit m =
  let (t1, m) = (jr_gget {{g:Cpu__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Cpu__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Cpu__initFields 1
Cpu.initFields : Z -> St -> (Z, St)
Cpu.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Cpu.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (Cpu.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Cpu.uset_CPUFILE v_this {{l:c0dc09b46ebd954519ce8cbf6faaac88}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Cpu__init_1 2
Cpu.init_1 : Z -> Z -> St -> (Z, St)
Cpu.init_1 v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Cpu.initFields v_this m)
    let (t4, m) = (jm_init_1.hS v_this v_l_filePath m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Cpu__new_1 1
Cpu.new_1 : Z -> St -> (Z, St)
Cpu.new_1 v_p_filePath m =
  let (t1, m) = (Cpu.clinit m)
  let (t2, m) = (jnew {{c:Cpu}} {{s:Cpu}} m)
  let v_this = t2
  let (t3, m) = (Cpu.init_1 v_this v_p_filePath m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Cpu__init_0 1
Cpu.init_0 : Z -> St -> (Z, St)
Cpu.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Cpu.initFields v_this m)
    let (t4, m) = (Cpu.uget_CPUFILE v_this m)
    let (t5, m) = (jm_init_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Cpu__new_0 0
Cpu.new_0 : St -> (Z, St)
Cpu.new_0 m =
  let (t1, m) = (Cpu.clinit m)
  let (t2, m) = (jnew {{c:Cpu}} {{s:Cpu}} m)
  let v_this = t2
  let (t3, m) = (Cpu.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Cpu__m_init_1__pS 2
Cpu.m_init_1.pS : Z -> Z -> St -> (Z, St)
Cpu.m_init_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let v_l_lineNumberReader = (Z/S +0)
  let (jc, jr, m) = (Cpu.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (LogConfigTypes.sget_LOGGING m)
    let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_OS t9 m)
    let (t11, m) = (jm_contains_1.hU t8 t10 m)
    let (jc, jr, m) = if (ztrue t11) {
      let (t12, m) = (Cpu.uget_logUtil v_this m)
      let (t13, m) = (StringMaker.new_0 m)
      let (t14, m) = (jm_append_1.hS t13 {{l:65465dfa35c87d2c982235619eba1473}} m)
      let (t15, m) = (jm_toString_0 v_this m)
      let (t16, m) = (jm_append_1.hS t14 t15 m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (Cpu.uget_commonStrings v_this m)
      let (t19, m) = (jgetf_CONSTRUCTOR t18 m)
      let (t20, m) = (jm_put_4.hSOSU t12 t17 v_this t19 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t22, m) = (jthrow v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
Cpu.m_init_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
Cpu.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m =
  let (t1, m) = (jm_init_2.hOS v_this v_l_lineNumberReader v_l_filePath m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn Cpu__m_init_2__pOS 3
Cpu.m_init_2.pOS : Z -> Z -> Z -> St -> (Z, St)
Cpu.m_init_2.pOS v_this v_p_lineNumberReader v_p_filePath m =
  let v_l_lineNumberReader = v_p_lineNumberReader
  let v_l_filePath = v_p_filePath
  let (jc, jr, v_l_lineNumberReader, m) = (Cpu.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
  let (t105, m) = (jr_gget {{g:jexc}} m)
  let v_jsave_N89439 = t105
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (jc, jr, m) = if (zne v_l_lineNumberReader (Z/S +0)) {
    let (t107, m) = (jm_close_0 v_l_lineNumberReader m)
    let (t108, m) = (jr_gget {{g:jexc}} m)
    if (zne t108 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t109, m) = (jr_gget {{g:jexc}} m)
    let m = if (zeq t109 (Z/S +0)) {
      let m = (jr_gset {{g:jexc}} v_jsave_N89439 m)
      m
    } else {
      m
    }
    let (t111, m) = (jr_gget {{g:jexc}} m)
    if (zne t111 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
Cpu.m_init_2.pOS.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
Cpu.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m =
  let (t1, m) = (FileReader.new_1 v_l_filePath m)
  let v_l_fileReader = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    let (t3, m) = (LineNumberReader.new_1 v_l_fileReader m)
    let v_l_lineNumberReader = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_lineNumberReader, m)
    } else {
      let (t5, m) = (StdUtil.s_getInstance_0 m)
      let (t6, m) = (jm_createHashMap_0 t5 m)
      let (t7, m) = (Cpu.uset_cpuHashMap v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_lineNumberReader, m)
      } else {
        let (jc, jr, v_l_lineNumberReader, m) = if (zeq v_l_lineNumberReader (Z/S +0)) {
          let (t9, m) = (SubDirectory.s_getInstance_0 m)
          let (t10, m) = (FilePathData.s_getInstance_0 m)
          let (t11, m) = (jgetf_PATH_START t10 m)
          let (t12, m) = (AbFile.s_createAbFile_1.hS t11 m)
          let (t13, m) = (jm_search_2.hSU t9 v_l_filePath t12 m)
          let v_l_fileVector = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), v_l_lineNumberReader, m)
          } else {
            let (t15, m) = (LogConfigTypes.sget_LOGGING m)
            let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_OS t16 m)
            let (t18, m) = (jm_contains_1.hU t15 t17 m)
            let (jc, jr, m) = if (ztrue t18) {
              let (t19, m) = (Cpu.uget_logUtil v_this m)
              let (t20, m) = (StringMaker.new_0 m)
              let (t21, m) = (jm_append_1.hS t20 {{l:60912f1d26c923f7755fa12b74dfe8a7}} m)
              let (t22, m) = (jm_size_0 v_l_fileVector m)
              let (t23, m) = (jm_appendint_1.hI t21 t22 m)
              let (t24, m) = (jm_toString_0 t23 m)
              let (t25, m) = (Cpu.uget_commonStrings v_this m)
              let (t26, m) = (jgetf_CONSTRUCTOR t25 m)
              let (t27, m) = (jm_putF_3.hSOS t19 t24 v_this t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t29, m) = (jm_isEmpty_0 v_l_fileVector m)
              let (t30, m) = (jnot t29 m)
              let (jc, jr, v_l_lineNumberReader, m) = if (ztrue t30) {
                let (t31, m) = (jm_get_1.hI v_l_fileVector (Z/S +0) m)
                let v_l_file = t31
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (2, (Z/S +0), v_l_lineNumberReader, m)
                } else {
                  let (t33, m) = (jm_getPath_0 v_l_file m)
                  let (t34, m) = (FileReader.new_1 t33 m)
                  let (t35, m) = (LineNumberReader.new_1 t34 m)
                  let v_l_lineNumberReader = t35
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (2, (Z/S +0), v_l_lineNumberReader, m)
                  } else {
                    (0, (Z/S +0), v_l_lineNumberReader, m)
                  }
                }
              } else {
                (0, (Z/S +0), v_l_lineNumberReader, m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_lineNumberReader, m)
              } else {
                (jc, jr, v_l_lineNumberReader, m)
              }
            } else {
              (jc, jr, v_l_lineNumberReader, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_lineNumberReader, m)
        }
        switch jc {
          0: 
            (Cpu.m_init_2.pOS.jk2 v_this v_l_lineNumberReader v_l_filePath m)
          1: (1, jr, v_l_lineNumberReader, m)
          2: (0, (Z/S +0), v_l_lineNumberReader, m)
          _: (Cpu.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
        }
      }
    }
  }
Cpu.m_init_2.pOS.jl3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
Cpu.m_init_2.pOS.jl3 v_this v_l_lineNumberReader v_l_nextLine m =
  if (zne v_l_nextLine (Z/S +0)) {
    let (t39, m) = (String.m_indexOfChar_1 v_l_nextLine (Z/S +58) m)
    let v_l_index = t39
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLine, m)
    } else {
      let (jc, jr, m) = if (zge v_l_index (Z/S +0)) {
        let (t41, m) = (jm_substring_2.hII v_l_nextLine (Z/S +0) v_l_index m)
        let v_l_key = t41
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_valueIndex = (ji (jladd v_l_index (Z/S +1)))
          let (t43, m) = (jm_length_0 v_l_nextLine m)
          let (t44, m) = (jm_substring_2.hII v_l_nextLine v_l_valueIndex t43 m)
          let v_l_value = t44
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t46, m) = (CpuInfo.sget_PROCESSOR m)
            let (t47, m) = (jm_toString_0 t46 m)
            let (t48, m) = (jm_indexOf_1.hS v_l_key t47 m)
            let (jc, jr, m) = if (zge t48 (Z/S +0)) {
              let (t49, m) = (Cpu.uget_cpuHashMap v_this m)
              let (t50, m) = (CpuInfo.sget_PROCESSOR m)
              let (t51, m) = (jm_put_2.hUS t49 t50 v_l_value m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t53, m) = (CpuInfo.sget_VENDORID m)
              let (t54, m) = (jm_toString_0 t53 m)
              let (t55, m) = (jm_indexOf_1.hS v_l_key t54 m)
              let (jc, jr, m) = if (zge t55 (Z/S +0)) {
                let (t56, m) = (Cpu.uget_cpuHashMap v_this m)
                let (t57, m) = (CpuInfo.sget_VENDORID m)
                let (t58, m) = (jm_put_2.hUS t56 t57 v_l_value m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t60, m) = (CpuInfo.sget_CPUFAMILY m)
                let (t61, m) = (jm_toString_0 t60 m)
                let (t62, m) = (jm_indexOf_1.hS v_l_key t61 m)
                let (jc, jr, m) = if (zge t62 (Z/S +0)) {
                  let (t63, m) = (Cpu.uget_cpuHashMap v_this m)
                  let (t64, m) = (CpuInfo.sget_CPUFAMILY m)
                  let (t65, m) = (jm_put_2.hUS t63 t64 v_l_value m)
                  let (t66, m) = (jr_gget {{g:jexc}} m)
                  if (zne t66 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  let (t67, m) = (CpuInfo.sget_MODEL m)
                  let (t68, m) = (jm_toString_0 t67 m)
                  let (t69, m) = (jm_indexOf_1.hS v_l_key t68 m)
                  let (jc, jr, m) = if (zge t69 (Z/S +0)) {
                    (Cpu.m_init_2.pOS.jk4 v_this v_l_value m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (Cpu.m_init_2.pOS.jk5 v_this v_l_key v_l_value m)
                  } else {
                    (jc, jr, m)
                  }
                } else {
                  (jc, jr, m)
                }
              } else {
                (jc, jr, m)
              }
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (Cpu.m_init_2.pOS.jk6 v_this v_l_lineNumberReader v_l_nextLine m)
        1: (1, jr, v_l_nextLine, m)
        2: (0, (Z/S +0), v_l_nextLine, m)
        _: (Cpu.m_init_2.pOS.jl3 v_this v_l_lineNumberReader v_l_nextLine m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextLine, m)
  }
Cpu.m_init_2.pOS.jk4 : Z -> Z -> St -> (u24, Z, St)
Cpu.m_init_2.pOS.jk4 v_this v_l_value m =
  let (t70, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t71, m) = (CpuInfo.sget_MODEL m)
  let (t72, m) = (jm_put_2.hUS t70 t71 v_l_value m)
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
Cpu.m_init_2.pOS.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
Cpu.m_init_2.pOS.jk5 v_this v_l_key v_l_value m =
  let (t74, m) = (CpuInfo.sget_MODELNAME m)
  let (t75, m) = (jm_toString_0 t74 m)
  let (t76, m) = (jm_indexOf_1.hS v_l_key t75 m)
  let (jc, jr, m) = if (zge t76 (Z/S +0)) {
    let (t77, m) = (Cpu.uget_cpuHashMap v_this m)
    let (t78, m) = (CpuInfo.sget_MODELNAME m)
    let (t79, m) = (jm_put_2.hUS t77 t78 v_l_value m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t81, m) = (CpuInfo.sget_STEPPING m)
    let (t82, m) = (jm_toString_0 t81 m)
    let (t83, m) = (jm_indexOf_1.hS v_l_key t82 m)
    let (jc, jr, m) = if (zge t83 (Z/S +0)) {
      let (t84, m) = (Cpu.uget_cpuHashMap v_this m)
      let (t85, m) = (CpuInfo.sget_STEPPING m)
      let (t86, m) = (jm_put_2.hUS t84 t85 v_l_value m)
      let (t87, m) = (jr_gget {{g:jexc}} m)
      if (zne t87 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t88, m) = (CpuInfo.sget_CPUMHZ m)
      let (t89, m) = (jm_toString_0 t88 m)
      let (t90, m) = (jm_indexOf_1.hS v_l_key t89 m)
      let (jc, jr, m) = if (zge t90 (Z/S +0)) {
        let (t91, m) = (Cpu.uget_cpuHashMap v_this m)
        let (t92, m) = (CpuInfo.sget_CPUMHZ m)
        let (t93, m) = (jm_put_2.hUS t91 t92 v_l_value m)
        let (t94, m) = (jr_gget {{g:jexc}} m)
        if (zne t94 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t95, m) = (CpuInfo.sget_CACHESIZE m)
        let (t96, m) = (jm_toString_0 t95 m)
        let (t97, m) = (jm_indexOf_1.hS v_l_key t96 m)
        let (jc, jr, m) = if (zge t97 (Z/S +0)) {
          let (t98, m) = (Cpu.uget_cpuHashMap v_this m)
          let (t99, m) = (CpuInfo.sget_CACHESIZE m)
          let (t100, m) = (jm_put_2.hUS t98 t99 v_l_value m)
          let (t101, m) = (jr_gget {{g:jexc}} m)
          if (zne t101 (Z/S +0)) {
            (2, (Z/S +0), m)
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
        (jc, jr, m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (jc, jr, m)
  }
Cpu.m_init_2.pOS.jk6 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
Cpu.m_init_2.pOS.jk6 v_this v_l_lineNumberReader v_l_nextLine m =
  let (t102, m) = (jm_readLine_0 v_l_lineNumberReader m)
  let v_l_nextLine = t102
  let (t103, m) = (jr_gget {{g:jexc}} m)
  if (zne t103 (Z/S +0)) {
    (0, (Z/S +0), v_l_nextLine, m)
  } else {
    (Cpu.m_init_2.pOS.jl3 v_this v_l_lineNumberReader v_l_nextLine m)
  }
Cpu.m_init_2.pOS.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
Cpu.m_init_2.pOS.jk2 v_this v_l_lineNumberReader v_l_filePath m =
  let (jc, jr, m) = if (zne v_l_lineNumberReader (Z/S +0)) {
    let (t37, m) = (jm_readLine_0 v_l_lineNumberReader m)
    let v_l_nextLine = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (jc, jr, v_l_nextLine, m) = (Cpu.m_init_2.pOS.jl3 v_this v_l_lineNumberReader v_l_nextLine m)
      let (t104, m) = (jr_gget {{g:jexc}} m)
      if (zne t104 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), v_l_lineNumberReader, m)
    1: (1, jr, v_l_lineNumberReader, m)
    2: (0, (Z/S +0), v_l_lineNumberReader, m)
    _: (Cpu.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
  }
# jfn Cpu__m_getProcessor_0 1
Cpu.m_getProcessor_0 : Z -> St -> (Z, St)
Cpu.m_getProcessor_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_PROCESSOR m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getVendorId_0 1
Cpu.m_getVendorId_0 : Z -> St -> (Z, St)
Cpu.m_getVendorId_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_VENDORID m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getCpuFamily_0 1
Cpu.m_getCpuFamily_0 : Z -> St -> (Z, St)
Cpu.m_getCpuFamily_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_CPUFAMILY m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getModel_0 1
Cpu.m_getModel_0 : Z -> St -> (Z, St)
Cpu.m_getModel_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_MODEL m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getModelName_0 1
Cpu.m_getModelName_0 : Z -> St -> (Z, St)
Cpu.m_getModelName_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_MODELNAME m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getStepping_0 1
Cpu.m_getStepping_0 : Z -> St -> (Z, St)
Cpu.m_getStepping_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_STEPPING m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getCpuSpeed_0 1
Cpu.m_getCpuSpeed_0 : Z -> St -> (Z, St)
Cpu.m_getCpuSpeed_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_CPUMHZ m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_getCacheSize_0 1
Cpu.m_getCacheSize_0 : Z -> St -> (Z, St)
Cpu.m_getCacheSize_0 v_this m =
  let (t1, m) = (Cpu.uget_cpuHashMap v_this m)
  let (t2, m) = (CpuInfo.sget_CACHESIZE m)
  let (t3, m) = (jm_get_1.hU t1 t2 m)
  (t3, m)
# jfn Cpu__m_compareTo_1__pO 2
Cpu.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Cpu.m_compareTo_1.pO v_this v_p_cpuInterface m =
  let v_l_cpuInterface = v_p_cpuInterface
  ((Z/S +1), m)
# jfn Cpu__m_compareTo_1__pO 2
Cpu.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Cpu.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Cpu__m_toString_0 1
Cpu.m_toString_0 : Z -> St -> (Z, St)
Cpu.m_toString_0 v_this m =
  let (t1, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CpuInfo.sget_PROCESSOR m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringMaker t8 m)
        let (t10, m) = (jgetf_COLON_SEP v_l_commonLabels m)
        let (t11, m) = (jm_append_1.hS t9 t10 m)
        let (t12, m) = (jm_getProcessor_0 v_this m)
        let (t13, m) = (jr_strOf t12 m)
        let (t14, m) = (jm_append_1 t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t17, m) = (jm_append_1.hS v_l_stringMaker t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (CpuInfo.sget_VENDORID m)
            let (t20, m) = (jm_toString_0 t19 m)
            let (t21, m) = (jm_append_1.hS v_l_stringMaker t20 m)
            let (t22, m) = (jgetf_COLON_SEP v_l_commonLabels m)
            let (t23, m) = (jm_append_1.hS t21 t22 m)
            let (t24, m) = (jm_getVendorId_0 v_this m)
            let (t25, m) = (jr_strOf t24 m)
            let (t26, m) = (jm_append_1 t23 t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (jgetf_NEW_LINE v_l_commonSeps m)
              let (t29, m) = (jm_append_1.hS v_l_stringMaker t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (CpuInfo.sget_CPUFAMILY m)
                let (t32, m) = (jm_toString_0 t31 m)
                let (t33, m) = (jm_append_1.hS v_l_stringMaker t32 m)
                let (t34, m) = (jgetf_COLON_SEP v_l_commonLabels m)
                let (t35, m) = (jm_append_1.hS t33 t34 m)
                let (t36, m) = (jm_getCpuFamily_0 v_this m)
                let (t37, m) = (jr_strOf t36 m)
                let (t38, m) = (jm_append_1 t35 t37 m)
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (Cpu.m_toString_0.jk1 v_this v_l_commonLabels v_l_commonSeps v_l_stringMaker m)
                }
              }
            }
          }
        }
      }
    }
  }
Cpu.m_toString_0.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
Cpu.m_toString_0.jk2 v_this v_l_commonLabels v_l_commonSeps v_l_stringMaker m =
  let (t88, m) = (jgetf_NEW_LINE v_l_commonSeps m)
  let (t89, m) = (jm_append_1.hS v_l_stringMaker t88 m)
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t91, m) = (CpuInfo.sget_CACHESIZE m)
    let (t92, m) = (jm_toString_0 t91 m)
    let (t93, m) = (jm_append_1.hS v_l_stringMaker t92 m)
    let (t94, m) = (jgetf_COLON_SEP v_l_commonLabels m)
    let (t95, m) = (jm_append_1.hS t93 t94 m)
    let (t96, m) = (jm_getCacheSize_0 v_this m)
    let (t97, m) = (jr_strOf t96 m)
    let (t98, m) = (jm_append_1 t95 t97 m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t100, m) = (jm_toString_0 v_l_stringMaker m)
      (t100, m)
    }
  }
Cpu.m_toString_0.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
Cpu.m_toString_0.jk1 v_this v_l_commonLabels v_l_commonSeps v_l_stringMaker m =
  let (t40, m) = (jgetf_NEW_LINE v_l_commonSeps m)
  let (t41, m) = (jm_append_1.hS v_l_stringMaker t40 m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (CpuInfo.sget_MODEL m)
    let (t44, m) = (jm_toString_0 t43 m)
    let (t45, m) = (jm_append_1.hS v_l_stringMaker t44 m)
    let (t46, m) = (jgetf_COLON_SEP v_l_commonLabels m)
    let (t47, m) = (jm_append_1.hS t45 t46 m)
    let (t48, m) = (jm_getModel_0 v_this m)
    let (t49, m) = (jr_strOf t48 m)
    let (t50, m) = (jm_append_1 t47 t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t52, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t53, m) = (jm_append_1.hS v_l_stringMaker t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (CpuInfo.sget_MODELNAME m)
        let (t56, m) = (jm_toString_0 t55 m)
        let (t57, m) = (jm_append_1.hS v_l_stringMaker t56 m)
        let (t58, m) = (jgetf_COLON_SEP v_l_commonLabels m)
        let (t59, m) = (jm_append_1.hS t57 t58 m)
        let (t60, m) = (jm_getModelName_0 v_this m)
        let (t61, m) = (jr_strOf t60 m)
        let (t62, m) = (jm_append_1 t59 t61 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t64, m) = (jgetf_NEW_LINE v_l_commonSeps m)
          let (t65, m) = (jm_append_1.hS v_l_stringMaker t64 m)
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t67, m) = (CpuInfo.sget_STEPPING m)
            let (t68, m) = (jm_toString_0 t67 m)
            let (t69, m) = (jm_append_1.hS v_l_stringMaker t68 m)
            let (t70, m) = (jgetf_COLON_SEP v_l_commonLabels m)
            let (t71, m) = (jm_append_1.hS t69 t70 m)
            let (t72, m) = (jm_getStepping_0 v_this m)
            let (t73, m) = (jr_strOf t72 m)
            let (t74, m) = (jm_append_1 t71 t73 m)
            let (t75, m) = (jr_gget {{g:jexc}} m)
            if (zne t75 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t76, m) = (jgetf_NEW_LINE v_l_commonSeps m)
              let (t77, m) = (jm_append_1.hS v_l_stringMaker t76 m)
              let (t78, m) = (jr_gget {{g:jexc}} m)
              if (zne t78 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t79, m) = (CpuInfo.sget_CPUMHZ m)
                let (t80, m) = (jm_toString_0 t79 m)
                let (t81, m) = (jm_append_1.hS v_l_stringMaker t80 m)
                let (t82, m) = (jgetf_COLON_SEP v_l_commonLabels m)
                let (t83, m) = (jm_append_1.hS t81 t82 m)
                let (t84, m) = (jm_getCpuSpeed_0 v_this m)
                let (t85, m) = (jr_strOf t84 m)
                let (t86, m) = (jm_append_1 t83 t85 m)
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (Cpu.m_toString_0.jk2 v_this v_l_commonLabels v_l_commonSeps v_l_stringMaker m)
                }
              }
            }
          }
        }
      }
    }
  }

