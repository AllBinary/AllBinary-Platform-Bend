# jlit af76c9e639e60ba31cbcde0003fb1359 106 97 118 97 46 106 97 118 97 46 104 111 109 101
# jlit c907c67948dcd6dbc2b1caad7b6c98d5 101 110 118
# jlit adaed87c75031a59d0b76b9df48a61f4 99 109 100 46 101 120 101 32 47 99 32 115 101 116
# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jlit 519bd69e7ce191991dd2e2348954bb44 106 97 118 97 46 105 111 46 116 109 112 100 105 114
# jlit e091d2fbd9793d26ce29765283665c99 103 101 116 84 101 109 112 68 105 114 40 41
# jlit 6c02fe5be173a46a21d8bd238ea28c6c 106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104
# jlit b0e07e4a7fde750b6bdc14925c03e191 103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41
# jlit c524569f9e7f680600f31e5ec8a144ab 106 97 118 97 46 99 108 97 115 115 46 112 97 116 104
# jlit 8e8599362dd864b714b6b73f0207806a 103 101 116 67 108 97 115 115 80 97 116 104 40 41
# jlit 9dbe5042d9f0865ddec3c9d827f7191e 58
# jlit d53d32c346be408ccf60044d15524c4f 117 112 100 97 116 101 76 105 98 114 97 114 121 80 97 116 104 40 41
# jlit dfa59289406f4f2bdbf1a6045315f4a4 117 115 101 114 46 104 111 109 101
# jlit 905978cb870b42ee24aa1a1976fb2325 103 101 116 85 115 101 114 72 111 109 101 40 41
# jlit 0f395bbfac4a525f8c119093614d0dec 117 115 101 114 46 100 105 114
# jlit 1ce0f846b4c09513702f88a3098a5525 103 101 116 85 115 101 114 68 105 114 40 41
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit 6cde425199796ab1b7823bccc828df8a 115 101 116 86 97 114 105 97 98 108 101 40 41
# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
# jglobal RuntimeEnvironmentVariables__sinit (Z/S +0)
# jfn RuntimeEnvironmentVariables__clinit 0
RuntimeEnvironmentVariables.clinit : St -> (Z, St)
RuntimeEnvironmentVariables.clinit m =
  let (t1, m) = (jr_gget {{g:RuntimeEnvironmentVariables__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RuntimeEnvironmentVariables__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RuntimeEnvironmentVariables__initFields 1
RuntimeEnvironmentVariables.initFields : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RuntimeEnvironmentVariables.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (RuntimeEnvironmentVariables.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RuntimeEnvironmentVariables__init_0 1
RuntimeEnvironmentVariables.init_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RuntimeEnvironmentVariables.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RuntimeEnvironmentVariables__new_0 0
RuntimeEnvironmentVariables.new_0 : St -> (Z, St)
RuntimeEnvironmentVariables.new_0 m =
  let (t1, m) = (RuntimeEnvironmentVariables.clinit m)
  let (t2, m) = (jnew {{c:RuntimeEnvironmentVariables}} {{s:RuntimeEnvironmentVariables}} m)
  let v_this = t2
  let (t3, m) = (RuntimeEnvironmentVariables.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RuntimeEnvironmentVariables__m_getTest1_0 1
RuntimeEnvironmentVariables.m_getTest1_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getTest1_0 v_this m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:af76c9e639e60ba31cbcde0003fb1359}} m)
  (t1, m)
# jfn RuntimeEnvironmentVariables__m_getVariable_1__pS 2
RuntimeEnvironmentVariables.m_getVariable_1.pS : Z -> Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getVariable_1.pS v_this v_p_var m =
  let v_l_var = v_p_var
  let (t1, m) = (jm_get_0 v_this m)
  let v_l_environmentVariables = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getProperty_1.hS v_l_environmentVariables v_l_var m)
    (t3, m)
  }
# jfn RuntimeEnvironmentVariables__m_get_0 1
RuntimeEnvironmentVariables.m_get_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_get_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_get_0.jl1 m)
  if (== jc 0) {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:Exception}} m); (t44, m) } else { (0, m) }
    if t45 {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t46
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t48, m) = (LogConfigTypes.sget_LOGGING m)
      let (t49, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t50, m) = (jgetf_OSERROR t49 m)
      let (t51, m) = (jm_contains_1.hU t48 t50 m)
      let (jc, jr, m) = if (ztrue t51) {
        let (t52, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t53, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t54, m) = (jgetf_EXCEPTION t53 m)
        let (t55, m) = (jm_put_4.hSOSU t52 t54 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} v_l_e m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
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
    } else {
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_get_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_get_0.jl1 m =
  let v_l_process = (Z/S +0)
  let (t1, m) = (Properties.new_0 m)
  let v_l_environmentVariables = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (OperatingSystemFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getOperatingSystemInstance_0 t3 m)
    let v_l_operatingSystemInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getName_0 v_l_operatingSystemInterface m)
      let v_l_osName = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_linuxCommand = {{l:c907c67948dcd6dbc2b1caad7b6c98d5}}
        let v_l_windowsCommand = {{l:adaed87c75031a59d0b76b9df48a61f4}}
        let v_l_solarisCommand = v_l_linuxCommand
        let (t8, m) = (OperatingSystems.s_getInstance_0 m)
        let v_l_operatingSystems = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_LINUX v_l_operatingSystems m)
          let (t11, m) = (jm_compareTo_1.hS v_l_osName t10 m)
          let (jc, jr, v_l_process, m) = if (zeq t11 (Z/S +0)) {
            let (t12, m) = (Runtime.s_getRuntime_0 m)
            let (t13, m) = (jm_exec_1.hS t12 v_l_linuxCommand m)
            let v_l_process = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), v_l_process, m)
            } else {
              (0, (Z/S +0), v_l_process, m)
            }
          } else {
            let (t15, m) = (jgetf_WINDOWS v_l_operatingSystems m)
            let (t16, m) = (jm_indexOf_1.hS v_l_osName t15 m)
            let (jc, jr, v_l_process, m) = if (zge t16 (Z/S +0)) {
              let (t17, m) = (Runtime.s_getRuntime_0 m)
              let (t18, m) = (jm_exec_1.hS t17 v_l_windowsCommand m)
              let v_l_process = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), v_l_process, m)
              } else {
                (0, (Z/S +0), v_l_process, m)
              }
            } else {
              (RuntimeEnvironmentVariables.m_get_0.jk2 v_l_process v_l_osName v_l_solarisCommand v_l_operatingSystems m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_process, m)
            } else {
              (jc, jr, v_l_process, m)
            }
          }
          switch jc {
            0: 
              (RuntimeEnvironmentVariables.m_get_0.jk3 v_l_process v_l_environmentVariables m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (RuntimeEnvironmentVariables.m_get_0.jl1 m)
          }
        }
      }
    }
  }
RuntimeEnvironmentVariables.m_get_0.jl4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
RuntimeEnvironmentVariables.m_get_0.jl4 v_l_environmentVariables v_l_bufferedReader v_l_keyValuePair m =
  let (t33, m) = (jm_readLine_0 v_l_bufferedReader m)
  let v_l_keyValuePair = t33
  if (zne v_l_keyValuePair (Z/S +0)) {
    let (t34, m) = (String.m_indexOfChar_1 v_l_keyValuePair (Z/S +61) m)
    let v_l_index = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_keyValuePair, m)
    } else {
      let (t36, m) = (jm_substring_2.hII v_l_keyValuePair (Z/S +0) v_l_index m)
      let v_l_key = t36
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_keyValuePair, m)
      } else {
        let (t38, m) = (jm_substring_1.hI v_l_keyValuePair (ji (jladd v_l_index (Z/S +1))) m)
        let v_l_value = t38
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), v_l_keyValuePair, m)
        } else {
          let (t40, m) = (jm_put_2.hSS v_l_environmentVariables v_l_key v_l_value m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (0, (Z/S +0), v_l_keyValuePair, m)
          } else {
            (RuntimeEnvironmentVariables.m_get_0.jl4 v_l_environmentVariables v_l_bufferedReader v_l_keyValuePair m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_keyValuePair, m)
  }
RuntimeEnvironmentVariables.m_get_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
RuntimeEnvironmentVariables.m_get_0.jk2 v_l_process v_l_osName v_l_solarisCommand v_l_operatingSystems m =
  let (t20, m) = (jgetf_SOLARIS v_l_operatingSystems m)
  let (t21, m) = (jm_compareTo_1.hS v_l_osName t20 m)
  let (jc, jr, v_l_process, m) = if (zeq t21 (Z/S +0)) {
    let (t22, m) = (Runtime.s_getRuntime_0 m)
    let (t23, m) = (jm_exec_1.hS t22 v_l_solarisCommand m)
    let v_l_process = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (2, (Z/S +0), v_l_process, m)
    } else {
      (0, (Z/S +0), v_l_process, m)
    }
  } else {
    let (t25, m) = (Exception.new_0 m)
    let (t26, m) = (jthrow t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (2, (Z/S +0), v_l_process, m)
    } else {
      (0, (Z/S +0), v_l_process, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_process, m)
  } else {
    (jc, jr, v_l_process, m)
  }
RuntimeEnvironmentVariables.m_get_0.jk3 : Z -> Z -> St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_get_0.jk3 v_l_process v_l_environmentVariables m =
  let (t28, m) = (jm_getInputStream_0 v_l_process m)
  let (t29, m) = (InputStreamReader.new_1 t28 m)
  let v_l_processInputStreamReader = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (BufferedReader.new_1 v_l_processInputStreamReader m)
    let v_l_bufferedReader = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_keyValuePair = (Z/S +0)
      let (jc, jr, v_l_keyValuePair, m) = (RuntimeEnvironmentVariables.m_get_0.jl4 v_l_environmentVariables v_l_bufferedReader v_l_keyValuePair m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_environmentVariables, m)
      }
    }
  }
# jfn RuntimeEnvironmentVariables__m_getTempDir_0 1
RuntimeEnvironmentVariables.m_getTempDir_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getTempDir_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_getTempDir_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_OSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t12, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:e091d2fbd9793d26ce29765283665c99}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_getTempDir_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_getTempDir_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:519bd69e7ce191991dd2e2348954bb44}} m)
  (1, t1, m)
# jfn RuntimeEnvironmentVariables__m_getLibraryPath_0 1
RuntimeEnvironmentVariables.m_getLibraryPath_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getLibraryPath_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_getLibraryPath_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_OSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t12, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:b0e07e4a7fde750b6bdc14925c03e191}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_getLibraryPath_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_getLibraryPath_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:6c02fe5be173a46a21d8bd238ea28c6c}} m)
  (1, t1, m)
# jfn RuntimeEnvironmentVariables__m_getClassPath_0 1
RuntimeEnvironmentVariables.m_getClassPath_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getClassPath_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_getClassPath_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_OSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t12, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:8e8599362dd864b714b6b73f0207806a}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_getClassPath_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_getClassPath_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:c524569f9e7f680600f31e5ec8a144ab}} m)
  (1, t1, m)
# jfn RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS 2
RuntimeEnvironmentVariables.m_updateLibraryPath_1.pS : Z -> Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_updateLibraryPath_1.pS v_this v_p_libPath m =
  let v_l_libPath = v_p_libPath
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_updateLibraryPath_1.pS.jl1 v_this v_l_libPath m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (LogConfigTypes.sget_LOGGING m)
    let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_OSERROR t13 m)
    let (t15, m) = (jm_contains_1.hU t12 t14 m)
    let (jc, jr, m) = if (ztrue t15) {
      let (t16, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
      let (t17, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:d53d32c346be408ccf60044d15524c4f}} v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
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
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_updateLibraryPath_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_updateLibraryPath_1.pS.jl1 v_this v_l_libPath m =
  let (t1, m) = (jm_getLibraryPath_0 v_this m)
  let v_l_existingPath = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jr_concat v_l_libPath {{l:9dbe5042d9f0865ddec3c9d827f7191e}} m)
    let (t4, m) = (jr_concat t3 v_l_existingPath m)
    let (t5, m) = (System.s_setProperty_2.hSS {{l:6c02fe5be173a46a21d8bd238ea28c6c}} t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn RuntimeEnvironmentVariables__m_getUserHome_0 1
RuntimeEnvironmentVariables.m_getUserHome_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getUserHome_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_getUserHome_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_OSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t12, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:905978cb870b42ee24aa1a1976fb2325}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_getUserHome_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_getUserHome_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:dfa59289406f4f2bdbf1a6045315f4a4}} m)
  (1, t1, m)
# jfn RuntimeEnvironmentVariables__m_getUserDir_0 1
RuntimeEnvironmentVariables.m_getUserDir_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_getUserDir_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_getUserDir_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_OSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
        let (t12, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:1ce0f846b4c09513702f88a3098a5525}} v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_getUserDir_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_getUserDir_0.jl1 m =
  let (t1, m) = (System.s_getProperty_1.hS {{l:0f395bbfac4a525f8c119093614d0dec}} m)
  (1, t1, m)
# jfn RuntimeEnvironmentVariables__m_set_0 1
RuntimeEnvironmentVariables.m_set_0 : Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_set_0 v_this m =
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_set_0.jl1 m)
  let (t1, m) = (jr_gget {{g:jexc}} m)
  let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
  let (jc, jr, m) = if t3 {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t4
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_OSERROR t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
      let (t11, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_EXCEPTION t11 m)
      let (t13, m) = (jm_put_4.hSOSU t10 t12 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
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
RuntimeEnvironmentVariables.m_set_0.jl1 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_set_0.jl1 m =
  (0, (Z/S +0), m)
# jfn RuntimeEnvironmentVariables__m_setVariable_2__pSS 3
RuntimeEnvironmentVariables.m_setVariable_2.pSS : Z -> Z -> Z -> St -> (Z, St)
RuntimeEnvironmentVariables.m_setVariable_2.pSS v_this v_p_var v_p_val m =
  let v_l_var = v_p_var
  let v_l_val = v_p_val
  let (jc, jr, m) = (RuntimeEnvironmentVariables.m_setVariable_2.pSS.jl1 v_l_var v_l_val m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
  let (jc, jr, m) = if t31 {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t32
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t34, m) = (LogConfigTypes.sget_LOGGING m)
    let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t36, m) = (jgetf_OSERROR t35 m)
    let (t37, m) = (jm_contains_1.hU t34 t36 m)
    let (jc, jr, m) = if (ztrue t37) {
      let (t38, m) = (RuntimeEnvironmentVariables.uget_logUtil v_this m)
      let (t39, m) = (RuntimeEnvironmentVariables.uget_commonStrings v_this m)
      let (t40, m) = (jgetf_EXCEPTION t39 m)
      let (t41, m) = (jm_put_4.hSOSU t38 t40 v_this {{l:6cde425199796ab1b7823bccc828df8a}} v_l_e m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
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
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jl1 : Z -> Z -> St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jl1 v_l_var v_l_val m =
  let v_l_process = (Z/S +0)
  let (t1, m) = (OperatingSystemFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getOperatingSystemInstance_0 t1 m)
  let v_l_operatingSystemInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OperatingSystems.s_getInstance_0 m)
    let v_l_operatingSystems = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getName_0 v_l_operatingSystemInterface m)
      let v_l_osName = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jr_concat {{l:adaed87c75031a59d0b76b9df48a61f4}} v_l_var m)
        let (t9, m) = (jr_concat t8 {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
        let (t10, m) = (jr_concat t9 v_l_val m)
        let v_l_windowsCommand = t10
        let (t11, m) = (jgetf_LINUX v_l_operatingSystems m)
        let (t12, m) = (jm_compareTo_1.hS v_l_osName t11 m)
        let (jc, jr, v_l_process, m) = if (zeq t12 (Z/S +0)) {
          let (t13, m) = (Exception.new_0 m)
          let (t14, m) = (jthrow t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), v_l_process, m)
          } else {
            (0, (Z/S +0), v_l_process, m)
          }
        } else {
          let (t16, m) = (jgetf_WINDOWS v_l_operatingSystems m)
          let (t17, m) = (jm_indexOf_1.hS v_l_osName t16 m)
          let (jc, jr, v_l_process, m) = if (zge t17 (Z/S +0)) {
            let (t18, m) = (Runtime.s_getRuntime_0 m)
            let (t19, m) = (jm_exec_1.hS t18 v_l_windowsCommand m)
            let v_l_process = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), v_l_process, m)
            } else {
              (0, (Z/S +0), v_l_process, m)
            }
          } else {
            let (t21, m) = (jgetf_SOLARIS v_l_operatingSystems m)
            let (t22, m) = (jm_compareTo_1.hS v_l_osName t21 m)
            let (jc, jr, m) = if (zeq t22 (Z/S +0)) {
              let (t23, m) = (Exception.new_0 m)
              let (t24, m) = (jthrow t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t26, m) = (Exception.new_0 m)
              let (t27, m) = (jthrow t26 m)
              (RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk2 m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_process, m)
            } else {
              (jc, jr, v_l_process, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_process, m)
          } else {
            (jc, jr, v_l_process, m)
          }
        }
        switch jc {
          0: 
            (RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk3 v_l_var v_l_val m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (RuntimeEnvironmentVariables.m_setVariable_2.pSS.jl1 v_l_var v_l_val m)
        }
      }
    }
  }
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk2 : St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk2 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk3 : Z -> Z -> St -> (u24, Z, St)
RuntimeEnvironmentVariables.m_setVariable_2.pSS.jk3 v_l_var v_l_val m =
  (0, (Z/S +0), m)

