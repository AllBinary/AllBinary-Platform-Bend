# jlit 04f0d51140a8fe11d25410af12ba27e4 47 112 114 111 99 47 112 99 105
# jlit 0a1f6f384d53ff9fc60523ca5f50de3f 76 105 110 117 120 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101
# jlit 1d25edc6467abcc323984f0279709741 78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120
# jlit 86cb18657c08e8e4d301ff85c235aef7 72 97 114 100 119 97 114 101 32 68 97 116 97 58 32
# jlit 340b036d38f95cc0cb174ce91b086278 78 111 32 76 105 110 117 120 32 70 105 108 101 32 68 97 116 97
# jlit d8e16c23e1e3e8882351f2186431a00e 80 67 73 32 70 105 108 101 32 70 111 117 110 100
# jlit f1cb64d5681e29ecbf1bbb9af4aeeeeb 70 111 117 110 100 32 72 97 114 100 119 97 114 101 32 68 101 118 105 99 101 58 32
# jlit 0540d299c132c5844cdc743219680bf5 67 111 117 108 100 32 110 111 116 32 108 111 97 100 32 80 67 73 32 70 105 108 101
# jlit 392bdf0cf393982d4fb0429775c8c39a 67 111 109 112 111 110 101 110 116 32
# jlit 0c9c31122a96ab6005eeba0ed28d4d36 58 32 10
# jlit 6f1aa9d6b54f7879437c2869c6bf3e05 66 117 115
# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
# jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
# jglobal LinuxHardware__sinit (Z/S +0)
# jglobal LinuxHardware__sv_PCIFILE (Z/S +0)
# jfn LinuxHardware__sget_PCIFILE 0
LinuxHardware.sget_PCIFILE : St -> (Z, St)
LinuxHardware.sget_PCIFILE m =
  let (t1, m) = (LinuxHardware.clinit m)
  let (t2, m) = (jr_gget {{g:LinuxHardware__sv_PCIFILE}} m)
  (t2, m)
# jfn LinuxHardware__sset_PCIFILE 1
LinuxHardware.sset_PCIFILE : Z -> St -> (Z, St)
LinuxHardware.sset_PCIFILE v_v m =
  let (t1, m) = (LinuxHardware.clinit m)
  let m = (jr_gset {{g:LinuxHardware__sv_PCIFILE}} v_v m)
  (v_v, m)
# jfn LinuxHardware__clinit 0
LinuxHardware.clinit : St -> (Z, St)
LinuxHardware.clinit m =
  let (t1, m) = (jr_gget {{g:LinuxHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LinuxHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LinuxHardware__sv_PCIFILE}} {{l:04f0d51140a8fe11d25410af12ba27e4}} m)
    ((Z/S +0), m)
  }
# jfn LinuxHardware__initFields 1
LinuxHardware.initFields : Z -> St -> (Z, St)
LinuxHardware.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LinuxHardware.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (LinuxHardware.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LinuxHardware.uset_NAME v_this {{l:0a1f6f384d53ff9fc60523ca5f50de3f}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LinuxHardware.uset_MINHARDWARE v_this (Z/S +5) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LinuxHardware__init_1 2
LinuxHardware.init_1 : Z -> Z -> St -> (Z, St)
LinuxHardware.init_1 v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinuxHardware.initFields v_this m)
    let (t4, m) = (jm_init_1.hS v_this v_l_path m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LinuxHardware__new_1 1
LinuxHardware.new_1 : Z -> St -> (Z, St)
LinuxHardware.new_1 v_p_path m =
  let (t1, m) = (LinuxHardware.clinit m)
  let (t2, m) = (jnew {{c:LinuxHardware}} {{s:LinuxHardware}} m)
  let v_this = t2
  let (t3, m) = (LinuxHardware.init_1 v_this v_p_path m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinuxHardware__init_0 1
LinuxHardware.init_0 : Z -> St -> (Z, St)
LinuxHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinuxHardware.initFields v_this m)
    let (t4, m) = (LinuxHardware.uget_PCIFILE v_this m)
    let (t5, m) = (jm_init_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
      let (t8, m) = (jm_size_0 t7 m)
      let (t9, m) = (LinuxHardware.uget_MINHARDWARE v_this m)
      let (jc, jr, m) = if (zlt t8 t9) {
        let (t10, m) = (Exception.new_1 {{l:1d25edc6467abcc323984f0279709741}} m)
        let (t11, m) = (jthrow t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t13, m) = (Cpu.new_0 m)
        let v_l_cpu = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_cpu (Z/S +0)) {
            let (t15, m) = (LinuxHardware.uget_cpuInterfaceVector v_this m)
            let (t16, m) = (jm_add_1.hO t15 v_l_cpu m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
              let (t19, m) = (jm_add_1.hO t18 v_l_cpu m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t21, m) = (LogConfigTypes.sget_LOGGING m)
            let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t23, m) = (jgetf_OS t22 m)
            let (t24, m) = (jm_contains_1.hU t21 t23 m)
            let (jc, jr, m) = if (ztrue t24) {
              let (t25, m) = (LinuxHardware.uget_logUtil v_this m)
              let (t26, m) = (jm_toString_0 v_this m)
              let (t27, m) = (jr_concat {{l:86cb18657c08e8e4d301ff85c235aef7}} t26 m)
              let (t28, m) = (LinuxHardware.uget_commonStrings v_this m)
              let (t29, m) = (jgetf_CONSTRUCTOR t28 m)
              let (t30, m) = (jm_putF_3.hSOS t25 t27 v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (LinuxHardware.init_0.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (LinuxHardware.init_0.jk2 m)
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
    }
  }
LinuxHardware.init_0.jk1 : St -> (u24, Z, St)
LinuxHardware.init_0.jk1 m =
  (1, (Z/S +0), m)
LinuxHardware.init_0.jk2 : St -> (Z, St)
LinuxHardware.init_0.jk2 m =
  ((Z/S +0), m)
# jfn LinuxHardware__new_0 0
LinuxHardware.new_0 : St -> (Z, St)
LinuxHardware.new_0 m =
  let (t1, m) = (LinuxHardware.clinit m)
  let (t2, m) = (jnew {{c:LinuxHardware}} {{s:LinuxHardware}} m)
  let v_this = t2
  let (t3, m) = (LinuxHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LinuxHardware__m_init_1__pS 2
LinuxHardware.m_init_1.pS : Z -> Z -> St -> (Z, St)
LinuxHardware.m_init_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let v_l_lineNumberReader = (Z/S +0)
  let (jc, jr, m) = (LinuxHardware.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m)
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
      let (t12, m) = (LinuxHardware.uget_logUtil v_this m)
      let (t13, m) = (jm_toString_0 v_this m)
      let (t14, m) = (jr_concat {{l:86cb18657c08e8e4d301ff85c235aef7}} t13 m)
      let (t15, m) = (LinuxHardware.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_CONSTRUCTOR t15 m)
      let (t17, m) = (jm_put_4.hSOSU t12 t14 v_this t16 v_l_e m)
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
      let (t19, m) = (jthrow v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinuxHardware.m_init_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
LinuxHardware.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m =
  let (t1, m) = (jm_init_2.hOS v_this v_l_lineNumberReader v_l_filePath m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn LinuxHardware__m_init_2__pOS 3
LinuxHardware.m_init_2.pOS : Z -> Z -> Z -> St -> (Z, St)
LinuxHardware.m_init_2.pOS v_this v_p_lineNumberReader v_p_filePath m =
  let v_l_lineNumberReader = v_p_lineNumberReader
  let v_l_filePath = v_p_filePath
  let (jc, jr, v_l_lineNumberReader, m) = (LinuxHardware.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
  let (t130, m) = (jr_gget {{g:jexc}} m)
  let v_jsave_N91296 = t130
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (jc, jr, m) = if (zne v_l_lineNumberReader (Z/S +0)) {
    let (t132, m) = (jm_close_0 v_l_lineNumberReader m)
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t134, m) = (jr_gget {{g:jexc}} m)
    let m = if (zeq t134 (Z/S +0)) {
      let m = (jr_gset {{g:jexc}} v_jsave_N91296 m)
      m
    } else {
      m
    }
    let (t136, m) = (jr_gget {{g:jexc}} m)
    if (zne t136 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LinuxHardware.m_init_2.pOS.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (LinuxHardware.uset_componentInterfaceVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (LinuxHardware.uset_videoInterfaceVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_lineNumberReader, m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (LinuxHardware.uset_hardDriveControllerInterfaceVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_lineNumberReader, m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (LinuxHardware.uset_cpuInterfaceVector v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_lineNumberReader, m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (LinuxHardware.uset_usbInterfaceVector v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_lineNumberReader, m)
          } else {
            let (t16, m) = (BasicArrayListD.new_0 m)
            let (t17, m) = (LinuxHardware.uset_ethernetInterfaceVector v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), v_l_lineNumberReader, m)
            } else {
              let (t19, m) = (BasicArrayListD.new_0 m)
              let (t20, m) = (LinuxHardware.uset_multimediaInterfaceVector v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), v_l_lineNumberReader, m)
              } else {
                let (t22, m) = (BasicArrayListD.new_0 m)
                let (t23, m) = (LinuxHardware.uset_fireWireInterfaceVector v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (0, (Z/S +0), v_l_lineNumberReader, m)
                } else {
                  (LinuxHardware.m_init_2.pOS.jk2 v_this v_l_lineNumberReader v_l_filePath m)
                }
              }
            }
          }
        }
      }
    }
  }
LinuxHardware.m_init_2.pOS.jl7 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jl7 v_this v_l_lineNumberReader v_l_nextLine m =
  let (t73, m) = (jm_isNextHardware_1.hS v_this v_l_nextLine m)
  if (ztrue t73) {
    let (t74, m) = (StringMaker.new_0 m)
    let v_l_componentData = t74
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLine, m)
    } else {
      let (t76, m) = (LogConfigTypes.sget_LOGGING m)
      let (t77, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t78, m) = (jgetf_OS t77 m)
      let (t79, m) = (jm_contains_1.hU t76 t78 m)
      let (jc, jr, m) = if (ztrue t79) {
        let (t80, m) = (LinuxHardware.uget_logUtil v_this m)
        let (t81, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
        let (t82, m) = (jm_size_0 t81 m)
        let (t83, m) = (jr_strOfLong t82 m)
        let (t84, m) = (jr_concat {{l:f1cb64d5681e29ecbf1bbb9af4aeeeeb}} t83 m)
        let (t85, m) = (LinuxHardware.uget_commonStrings v_this m)
        let (t86, m) = (jgetf_CONSTRUCTOR t85 m)
        let (t87, m) = (jm_putF_3.hSOS t80 t84 v_this t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t89, m) = (jm_append_1.hS v_l_componentData v_l_nextLine m)
          let (t90, m) = (jr_gget {{g:jexc}} m)
          if (zne t90 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextLine, m)
          } else {
            let (t91, m) = (CommonSeps.s_getInstance_0 m)
            let (t92, m) = (jgetf_NEW_LINE t91 m)
            let (t93, m) = (jm_append_1.hS v_l_componentData t92 m)
            let (t94, m) = (jr_gget {{g:jexc}} m)
            if (zne t94 (Z/S +0)) {
              (0, (Z/S +0), v_l_nextLine, m)
            } else {
              let (t95, m) = (jm_readLine_0 v_l_lineNumberReader m)
              let v_l_nextLine = t95
              let (t96, m) = (jr_gget {{g:jexc}} m)
              if (zne t96 (Z/S +0)) {
                (0, (Z/S +0), v_l_nextLine, m)
              } else {
                let (t97, m) = (PCComponentFactory.s_getInstance_0 m)
                let (t98, m) = (jm_getComponentType_1.hS t97 v_l_nextLine m)
                let v_l_componentType = t98
                let (t99, m) = (jr_gget {{g:jexc}} m)
                if (zne t99 (Z/S +0)) {
                  (0, (Z/S +0), v_l_nextLine, m)
                } else {
                  let (jc, jr, v_l_nextLine, m) = (LinuxHardware.m_init_2.pOS.jl8 v_this v_l_lineNumberReader v_l_nextLine v_l_componentData m)
                  let (t110, m) = (jr_gget {{g:jexc}} m)
                  if (zne t110 (Z/S +0)) {
                    (0, (Z/S +0), v_l_nextLine, m)
                  } else {
                    let (t111, m) = (PCComponentFactory.s_getInstance_0 m)
                    let (t112, m) = (jm_toString_0 v_l_componentData m)
                    let (t113, m) = (jm_getInstance_2.hSS t111 v_l_componentType t112 m)
                    let v_l_componentInterface = t113
                    let (t114, m) = (jr_gget {{g:jexc}} m)
                    if (zne t114 (Z/S +0)) {
                      (LinuxHardware.m_init_2.pOS.jk9 v_this v_l_lineNumberReader v_l_nextLine m)
                    } else {
                      (LinuxHardware.m_init_2.pOS.jk10 v_this v_l_lineNumberReader v_l_nextLine v_l_componentInterface m)
                    }
                  }
                }
              }
            }
          }
        1: (1, jr, v_l_nextLine, m)
        2: (0, (Z/S +0), v_l_nextLine, m)
        _: (LinuxHardware.m_init_2.pOS.jl7 v_this v_l_lineNumberReader v_l_nextLine m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextLine, m)
  }
LinuxHardware.m_init_2.pOS.jl8 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jl8 v_this v_l_lineNumberReader v_l_nextLine v_l_componentData m =
  if 1 {
    let (t100, m) = (jm_append_1.hS v_l_componentData v_l_nextLine m)
    let (t101, m) = (jr_gget {{g:jexc}} m)
    if (zne t101 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLine, m)
    } else {
      let (t102, m) = (CommonSeps.s_getInstance_0 m)
      let (t103, m) = (jgetf_NEW_LINE t102 m)
      let (t104, m) = (jm_append_1.hS v_l_componentData t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextLine, m)
      } else {
        let (t106, m) = (jm_readLine_0 v_l_lineNumberReader m)
        let v_l_nextLine = t106
        let (t107, m) = (jr_gget {{g:jexc}} m)
        if (zne t107 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextLine, m)
        } else {
          let (t109, m) = if (zeq v_l_nextLine (Z/S +0)) { (1, m) } else { let (t108, m) = (jm_isNextHardware_1.hS v_this v_l_nextLine m); ((ztrue t108), m) }
          if t109 {
            (0, (Z/S +0), v_l_nextLine, m)
          } else {
            (LinuxHardware.m_init_2.pOS.jl8 v_this v_l_lineNumberReader v_l_nextLine v_l_componentData m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextLine, m)
  }
LinuxHardware.m_init_2.pOS.jl6 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jl6 v_this v_l_lineNumberReader v_l_nextLine m =
  if (zne v_l_nextLine (Z/S +0)) {
    let (t69, m) = (jm_isNextHardware_1.hS v_this v_l_nextLine m)
    if (ztrue t69) {
      (0, (Z/S +0), v_l_nextLine, m)
    } else {
      let (t70, m) = (jm_readLine_0 v_l_lineNumberReader m)
      let v_l_nextLine = t70
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextLine, m)
      } else {
        (LinuxHardware.m_init_2.pOS.jl6 v_this v_l_lineNumberReader v_l_nextLine m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextLine, m)
  }
LinuxHardware.m_init_2.pOS.jk3 : Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk3 v_l_lineNumberReader v_l_file m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (2, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    let (t51, m) = (jm_getPath_0 v_l_file m)
    let (t52, m) = (FileReader.new_1 t51 m)
    let (t53, m) = (LineNumberReader.new_1 t52 m)
    let v_l_lineNumberReader = t53
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (2, (Z/S +0), v_l_lineNumberReader, m)
    } else {
      (0, (Z/S +0), v_l_lineNumberReader, m)
    }
  }
LinuxHardware.m_init_2.pOS.jk4 : Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk4 v_l_lineNumberReader m =
  let (jc, jr, m) = if (zeq v_l_lineNumberReader (Z/S +0)) {
    let (t55, m) = (Exception.new_1 {{l:340b036d38f95cc0cb174ce91b086278}} m)
    let (t56, m) = (jthrow t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    (jc, jr, v_l_lineNumberReader, m)
  }
LinuxHardware.m_init_2.pOS.jk9 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk9 v_this v_l_lineNumberReader v_l_nextLine m =
  (0, (Z/S +0), v_l_nextLine, m)
LinuxHardware.m_init_2.pOS.jk10 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk10 v_this v_l_lineNumberReader v_l_nextLine v_l_componentInterface m =
  let (jc, jr, m) = if (zne v_l_componentInterface (Z/S +0)) {
    let (t115, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
    let (t116, m) = (jm_add_1.hO t115 v_l_componentInterface m)
    let (t117, m) = (jr_gget {{g:jexc}} m)
    if (zne t117 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (LinuxHardware.m_init_2.pOS.jl7 v_this v_l_lineNumberReader v_l_nextLine m)
    1: (1, jr, v_l_nextLine, m)
    2: (0, (Z/S +0), v_l_nextLine, m)
    _: (LinuxHardware.m_init_2.pOS.jl7 v_this v_l_lineNumberReader v_l_nextLine m)
  }
LinuxHardware.m_init_2.pOS.jk5 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk5 v_this v_l_lineNumberReader v_l_filePath m =
  let (jc, jr, m) = if (zne v_l_lineNumberReader (Z/S +0)) {
    let (t58, m) = (LogConfigTypes.sget_LOGGING m)
    let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t60, m) = (jgetf_OS t59 m)
    let (t61, m) = (jm_contains_1.hU t58 t60 m)
    let (jc, jr, m) = if (ztrue t61) {
      let (t62, m) = (LinuxHardware.uget_logUtil v_this m)
      let (t63, m) = (LinuxHardware.uget_commonStrings v_this m)
      let (t64, m) = (jgetf_CONSTRUCTOR t63 m)
      let (t65, m) = (jm_putF_3.hSOS t62 {{l:d8e16c23e1e3e8882351f2186431a00e}} v_this t64 m)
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
      let (t67, m) = (jm_readLine_0 v_l_lineNumberReader m)
      let v_l_nextLine = t67
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (jc, jr, v_l_nextLine, m) = (LinuxHardware.m_init_2.pOS.jl6 v_this v_l_lineNumberReader v_l_nextLine m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (jc, jr, v_l_nextLine, m) = (LinuxHardware.m_init_2.pOS.jl7 v_this v_l_lineNumberReader v_l_nextLine m)
          let (t118, m) = (jr_gget {{g:jexc}} m)
          if (zne t118 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t119, m) = (LogConfigTypes.sget_LOGGING m)
    let (t120, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t121, m) = (jgetf_OS t120 m)
    let (t122, m) = (jm_contains_1.hU t119 t121 m)
    let (jc, jr, m) = if (ztrue t122) {
      let (t123, m) = (LinuxHardware.uget_logUtil v_this m)
      let (t124, m) = (LinuxHardware.uget_commonStrings v_this m)
      let (t125, m) = (jgetf_CONSTRUCTOR t124 m)
      let (t126, m) = (jm_putF_3.hSOS t123 {{l:0540d299c132c5844cdc743219680bf5}} v_this t125 m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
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
  }
  switch jc {
    0: 
      let (t128, m) = (jm_close_0 v_l_lineNumberReader m)
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        (0, (Z/S +0), v_l_lineNumberReader, m)
      } else {
        (0, (Z/S +0), v_l_lineNumberReader, m)
      }
    1: (1, jr, v_l_lineNumberReader, m)
    2: (0, (Z/S +0), v_l_lineNumberReader, m)
    _: (LinuxHardware.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
  }
LinuxHardware.m_init_2.pOS.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
LinuxHardware.m_init_2.pOS.jk2 v_this v_l_lineNumberReader v_l_filePath m =
  let (t25, m) = (BasicArrayListD.new_0 m)
  let (t26, m) = (LinuxHardware.uset_bridgeInterfaceVector v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    let (t28, m) = (BasicArrayListD.new_0 m)
    let (t29, m) = (LinuxHardware.uset_hardDriveInterfaceVector v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_lineNumberReader, m)
    } else {
      let (t31, m) = (BasicArrayListD.new_0 m)
      let (t32, m) = (LinuxHardware.uset_macInterfaceVector v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), v_l_lineNumberReader, m)
      } else {
        let (t34, m) = (BasicArrayListD.new_0 m)
        let (t35, m) = (LinuxHardware.uset_monitorInterfaceVector v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), v_l_lineNumberReader, m)
        } else {
          let (t37, m) = (FileReader.new_1 v_l_filePath m)
          let v_l_pciFile = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (0, (Z/S +0), v_l_lineNumberReader, m)
          } else {
            let (t39, m) = (LineNumberReader.new_1 v_l_pciFile m)
            let v_l_lineNumberReader = t39
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), v_l_lineNumberReader, m)
            } else {
              let (jc, jr, v_l_lineNumberReader, m) = if (zeq v_l_lineNumberReader (Z/S +0)) {
                let (t41, m) = (SubDirectory.s_getInstance_0 m)
                let (t42, m) = (FilePathData.s_getInstance_0 m)
                let (t43, m) = (jgetf_PATH_START t42 m)
                let (t44, m) = (AbFile.s_createAbFile_1.hS t43 m)
                let (t45, m) = (jm_search_2.hSU t41 v_l_filePath t44 m)
                let v_l_fileVector = t45
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  (2, (Z/S +0), v_l_lineNumberReader, m)
                } else {
                  let (t47, m) = (jm_isEmpty_0 v_l_fileVector m)
                  let (t48, m) = (jnot t47 m)
                  let (jc, jr, v_l_lineNumberReader, m) = if (ztrue t48) {
                    let (t49, m) = (jm_get_1.hI v_l_fileVector (Z/S +0) m)
                    let v_l_file = t49
                    (LinuxHardware.m_init_2.pOS.jk3 v_l_lineNumberReader v_l_file m)
                  } else {
                    (0, (Z/S +0), v_l_lineNumberReader, m)
                  }
                  if (== jc 0) {
                    (LinuxHardware.m_init_2.pOS.jk4 v_l_lineNumberReader m)
                  } else {
                    (jc, jr, v_l_lineNumberReader, m)
                  }
                }
              } else {
                (0, (Z/S +0), v_l_lineNumberReader, m)
              }
              switch jc {
                0: 
                  (LinuxHardware.m_init_2.pOS.jk5 v_this v_l_lineNumberReader v_l_filePath m)
                1: (1, jr, v_l_lineNumberReader, m)
                2: (0, (Z/S +0), v_l_lineNumberReader, m)
                _: (LinuxHardware.m_init_2.pOS.jl1 v_this v_l_lineNumberReader v_l_filePath m)
              }
            }
          }
        }
      }
    }
  }
# jfn LinuxHardware__m_getMultimedia_1__pI 2
LinuxHardware.m_getMultimedia_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMultimedia_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_multimediaInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getBridge_1__pI 2
LinuxHardware.m_getBridge_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getBridge_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_bridgeInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getCpu_1__pI 2
LinuxHardware.m_getCpu_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getCpu_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_cpuInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getEthernet_1__pI 2
LinuxHardware.m_getEthernet_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getEthernet_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_ethernetInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getFireWire_1__pI 2
LinuxHardware.m_getFireWire_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getFireWire_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_fireWireInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getHardDriveController_1__pI 2
LinuxHardware.m_getHardDriveController_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getHardDriveController_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_hardDriveControllerInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getHardDrive_1__pI 2
LinuxHardware.m_getHardDrive_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getHardDrive_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_hardDriveInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getMachineAccessControlAddress_1__pI 2
LinuxHardware.m_getMachineAccessControlAddress_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMachineAccessControlAddress_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_macInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getMonitor_1__pI 2
LinuxHardware.m_getMonitor_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getMonitor_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_monitorInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getUsb_1__pI 2
LinuxHardware.m_getUsb_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getUsb_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_usbInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getVideo_1__pI 2
LinuxHardware.m_getVideo_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getVideo_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_videoInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_getComponent_1__pI 2
LinuxHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
LinuxHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn LinuxHardware__m_toString_0 1
LinuxHardware.m_toString_0 : Z -> St -> (Z, St)
LinuxHardware.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_hardwareBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N94618 = 1
      let (jc, jr, v_l_index, v_jfirst_N94618, m) = (LinuxHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N94618 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (jm_toString_0 v_l_hardwareBuffer m)
        (t23, m)
      }
    }
  }
LinuxHardware.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LinuxHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N94618 m =
  let (v_l_index, m) = if (^ v_jfirst_N94618 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N94618 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
  } else {
    let (t6, m) = (LinuxHardware.uget_componentInterfaceVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_componentInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
    } else {
      let (t9, m) = (jm_append_1.hS v_l_hardwareBuffer {{l:392bdf0cf393982d4fb0429775c8c39a}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
      } else {
        let (t11, m) = (jm_appendint_1.hI v_l_hardwareBuffer v_l_index m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
        } else {
          let (t13, m) = (jm_append_1.hS v_l_hardwareBuffer {{l:0c9c31122a96ab6005eeba0ed28d4d36}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
          } else {
            let (t15, m) = (jm_toString_0 v_l_componentInterface m)
            let (t16, m) = (jm_append_1.hS v_l_hardwareBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
            } else {
              let (t18, m) = (CommonSeps.s_getInstance_0 m)
              let (t19, m) = (jgetf_NEW_LINE t18 m)
              let (t20, m) = (jm_append_1.hS v_l_hardwareBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N94618, m)
              } else {
                (LinuxHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N94618 m)
              }
            }
          }
        }
      }
    }
  }
# jfn LinuxHardware__m_compareTo_1__pO 2
LinuxHardware.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
LinuxHardware.m_compareTo_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn LinuxHardware__m_difference_1__pO 2
LinuxHardware.m_difference_1.pO : Z -> Z -> St -> (Z, St)
LinuxHardware.m_difference_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn LinuxHardware__m_isNextHardware_1__pS 2
LinuxHardware.m_isNextHardware_1.pS : Z -> Z -> St -> (Z, St)
LinuxHardware.m_isNextHardware_1.pS v_this v_p_nextLine m =
  let v_l_nextLine = v_p_nextLine
  let (jc, jr, m) = if (zne v_l_nextLine (Z/S +0)) {
    let (t1, m) = (jm_indexOf_1.hS v_l_nextLine {{l:6f1aa9d6b54f7879437c2869c6bf3e05}} m)
    let v_l_index = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      if (& (zge v_l_index (Z/S +0)) (zlt v_l_index (Z/S +4))) {
        (1, (Z/S +1), m)
      } else {
        (0, (Z/S +0), m)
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

