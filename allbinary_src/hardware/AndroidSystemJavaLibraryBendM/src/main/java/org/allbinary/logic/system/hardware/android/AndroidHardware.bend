# jlit caf99e8e90b9479dec16b6c625feb113 47 112 114 111 99 47 98 117 115 47 105 110 112 117 116 47
# jlit 24ed0d85ecdb174a66ccaab286c8f564 100 101 118 105 99 101 115 47
# jlit 1d25edc6467abcc323984f0279709741 78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120
# jlit 86cb18657c08e8e4d301ff85c235aef7 72 97 114 100 119 97 114 101 32 68 97 116 97 58 32
# jlit 4fc5c8186f34e9cde8af56a6b28efd2a 70 105 108 101 32 70 111 117 110 100
# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
# jglobal AndroidHardware__sinit (Z/S +0)
# jfn AndroidHardware__clinit 0
AndroidHardware.clinit : St -> (Z, St)
AndroidHardware.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidHardware__initFields 1
AndroidHardware.initFields : Z -> St -> (Z, St)
AndroidHardware.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AndroidHardware.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AndroidHardware.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (AndroidHardware.uset_componentInterfaceVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AndroidHardware.uset_PROC_BUS_INPUT_DIRECTORY v_this {{l:caf99e8e90b9479dec16b6c625feb113}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AndroidHardware.uget_PROC_BUS_INPUT_DIRECTORY v_this m)
          let (t13, m) = (jr_concat t12 {{l:24ed0d85ecdb174a66ccaab286c8f564}} m)
          let (t14, m) = (AndroidHardware.uset_DEVICES v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AndroidHardware.uset_MINHARDWARE v_this (Z/S +3) m)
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
  }
# jfn AndroidHardware__init_0 1
AndroidHardware.init_0 : Z -> St -> (Z, St)
AndroidHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidHardware.initFields v_this m)
    let (t4, m) = (AndroidHardware.uget_DEVICES v_this m)
    let (t5, m) = (jm_init_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AndroidHardware.uget_componentInterfaceVector v_this m)
      let (t8, m) = (jm_size_0 t7 m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AndroidHardware.uget_MINHARDWARE v_this m)
        let (jc, jr, m) = if (zlt v_l_size t10) {
          let (t11, m) = (Exception.new_1 {{l:1d25edc6467abcc323984f0279709741}} m)
          let (t12, m) = (jthrow t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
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
# jfn AndroidHardware__new_0 0
AndroidHardware.new_0 : St -> (Z, St)
AndroidHardware.new_0 m =
  let (t1, m) = (AndroidHardware.clinit m)
  let (t2, m) = (jnew {{c:AndroidHardware}} {{s:AndroidHardware}} m)
  let v_this = t2
  let (t3, m) = (AndroidHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidHardware__m_init_1__pS 2
AndroidHardware.m_init_1.pS : Z -> Z -> St -> (Z, St)
AndroidHardware.m_init_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (NullCloseable.sget_NULL_CLOSEABLE m)
  let v_l_lineNumberReader = t1
  let (jc, jr, v_l_lineNumberReader, m) = (AndroidHardware.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (AndroidHardware.uget_logUtil v_this m)
    let (t10, m) = (jm_toString_0 v_this m)
    let (t11, m) = (jr_concat {{l:86cb18657c08e8e4d301ff85c235aef7}} t10 m)
    let (t12, m) = (AndroidHardware.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_INIT t12 m)
    let (t14, m) = (jm_put_4.hSOSU t9 t11 v_this t13 v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N69939 = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = if (zne v_l_lineNumberReader (Z/S +0)) {
      let (t20, m) = (jm_close_0 v_l_lineNumberReader m)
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
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t22 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N69939 m)
        m
      } else {
        m
      }
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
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
AndroidHardware.m_init_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
AndroidHardware.m_init_1.pS.jl1 v_this v_l_filePath v_l_lineNumberReader m =
  let (t2, m) = (jm_get_1.hS v_this v_l_filePath m)
  let v_l_lineNumberReader = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  } else {
    (0, (Z/S +0), v_l_lineNumberReader, m)
  }
# jfn AndroidHardware__m_get_1__pS 2
AndroidHardware.m_get_1.pS : Z -> Z -> St -> (Z, St)
AndroidHardware.m_get_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (AndroidHardware.uset_componentInterfaceVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FileReader.new_1 v_l_filePath m)
    let v_l_pciFile = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LineNumberReader.new_1 v_l_pciFile m)
      let v_l_lineNumberReader = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AndroidHardware.uget_logUtil v_this m)
        let (t9, m) = (AndroidHardware.uget_commonStrings v_this m)
        let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
        let (t11, m) = (jm_putF_3.hSOS t8 {{l:4fc5c8186f34e9cde8af56a6b28efd2a}} v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_readLine_0 v_l_lineNumberReader m)
          let v_l_nextLine = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, v_l_nextLine, m) = (AndroidHardware.m_get_1.pS.jl1 v_this v_l_lineNumberReader v_l_nextLine m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_lineNumberReader, m)
            }
          }
        }
      }
    }
  }
AndroidHardware.m_get_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
AndroidHardware.m_get_1.pS.jl1 v_this v_l_lineNumberReader v_l_nextLine m =
  if (zne v_l_nextLine (Z/S +0)) {
    let (t15, m) = (jm_readLine_0 v_l_lineNumberReader m)
    let v_l_nextLine = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLine, m)
    } else {
      let (t17, m) = (AndroidHardware.uget_componentInterfaceVector v_this m)
      let (t18, m) = (UnknownHardware.new_1 v_l_nextLine m)
      let (t19, m) = (jm_add_1.hO t17 t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextLine, m)
      } else {
        (AndroidHardware.m_get_1.pS.jl1 v_this v_l_lineNumberReader v_l_nextLine m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextLine, m)
  }
# jfn AndroidHardware__m_getComponent_1__pI 2
AndroidHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
AndroidHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AndroidHardware.uget_componentInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn AndroidHardware__m_toString_0 1
AndroidHardware.m_toString_0 : Z -> St -> (Z, St)
AndroidHardware.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuilder = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidHardware.uget_componentInterfaceVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70873 = 1
      let (jc, jr, v_l_index, v_jfirst_N70873, m) = (AndroidHardware.m_toString_0.jl1 v_this v_l_stringBuilder v_l_size v_l_index v_jfirst_N70873 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_toString_0 v_l_stringBuilder m)
        (t17, m)
      }
    }
  }
AndroidHardware.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidHardware.m_toString_0.jl1 v_this v_l_stringBuilder v_l_size v_l_index v_jfirst_N70873 m =
  let (v_l_index, m) = if (^ v_jfirst_N70873 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70873 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
  } else {
    let (t6, m) = (AndroidHardware.uget_componentInterfaceVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_componentInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
    } else {
      let (t9, m) = (jm_toString_0 v_l_componentInterface m)
      let (t10, m) = (jm_append_1.hS v_l_stringBuilder t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
      } else {
        let (t12, m) = (CommonSeps.s_getInstance_0 m)
        let (t13, m) = (jgetf_NEW_LINE t12 m)
        let (t14, m) = (jm_append_1.hS v_l_stringBuilder t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
        } else {
          (AndroidHardware.m_toString_0.jl1 v_this v_l_stringBuilder v_l_size v_l_index v_jfirst_N70873 m)
        }
      }
    }
  }
# jfn AndroidHardware__m_compareTo_1__pO 2
AndroidHardware.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
AndroidHardware.m_compareTo_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn AndroidHardware__m_difference_1__pO 2
AndroidHardware.m_difference_1.pO : Z -> Z -> St -> (Z, St)
AndroidHardware.m_difference_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)

