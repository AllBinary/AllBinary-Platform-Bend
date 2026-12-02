# jlit 483b7d9ed96a81118c8d9320f1986ad0 105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110
# jlit c22df8295741f483d2e329c8fea4e1e1 73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115
# jlit d74532b13ebd5b2eeac786fbb8ba2643 76 111 103 67 111 110 102 105 103 84 121 112 101 115
# jlit a14949159f9d62a4d52c8e00f8c903cd 105 110 105 116 40 41
# jlit c9eb008ceb59f52cde98596334ffee3a 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32
# jlit 4a3c488c267b04254c587ef0b2bc55a2 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32
# jlit 20cb4f802cfd8513f3a191e4d297ec9c 85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115
# jlit fac2c40b3761cd1e2aa84ac1af4a8f9a 78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit (Z/S +0)
# jglobal LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION (Z/S +0)
# jfn LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION 0
LogConfigTypes.sget_JSP_ERROR_NO_FUNCTION : St -> (Z, St)
LogConfigTypes.sget_JSP_ERROR_NO_FUNCTION m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}} m)
  (t2, m)
# jfn LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION 1
LogConfigTypes.sset_JSP_ERROR_NO_FUNCTION : Z -> St -> (Z, St)
LogConfigTypes.sset_JSP_ERROR_NO_FUNCTION v_v m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let m = (jr_gset {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}} v_v m)
  (v_v, m)
# jglobal LogConfigTypes__sv_LOGGING (Z/S +0)
# jfn LogConfigTypes__sget_LOGGING 0
LogConfigTypes.sget_LOGGING : St -> (Z, St)
LogConfigTypes.sget_LOGGING m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypes__sv_LOGGING}} m)
  (t2, m)
# jfn LogConfigTypes__sset_LOGGING 1
LogConfigTypes.sset_LOGGING : Z -> St -> (Z, St)
LogConfigTypes.sset_LOGGING v_v m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let m = (jr_gset {{g:LogConfigTypes__sv_LOGGING}} v_v m)
  (v_v, m)
# jfn LogConfigTypes__clinit 0
LogConfigTypes.clinit : St -> (Z, St)
LogConfigTypes.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigTypes__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigTypes__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}} {{l:483b7d9ed96a81118c8d9320f1986ad0}} m)
    let (t6, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:LogConfigTypes__sv_LOGGING}} t6 m)
    let (t7, m) = (LogConfigTypes.s_init_0 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogConfigTypes__initFields 1
LogConfigTypes.initFields : Z -> St -> (Z, St)
LogConfigTypes.initFields v_this m =
  ((Z/S +0), m)
# jfn LogConfigTypes__init_0 1
LogConfigTypes.init_0 : Z -> St -> (Z, St)
LogConfigTypes.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypes__new_0 0
LogConfigTypes.new_0 : St -> (Z, St)
LogConfigTypes.new_0 m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (t2, m) = (jnew {{c:LogConfigTypes}} {{s:LogConfigTypes}} m)
  let v_this = t2
  let (t3, m) = (LogConfigTypes.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfigTypes__s_init_0 0
LogConfigTypes.s_init_0 : St -> (Z, St)
LogConfigTypes.s_init_0 m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (jc, jr, m) = (LogConfigTypes.s_init_0.jl1 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (PreLogUtil.s_putSE_4.hSSSU {{l:20cb4f802cfd8513f3a191e4d297ec9c}} {{l:d74532b13ebd5b2eeac786fbb8ba2643}} {{l:a14949159f9d62a4d52c8e00f8c903cd}} v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LogConfigTypes.s_init_0.jl1 : St -> (u24, Z, St)
LogConfigTypes.s_init_0.jl1 m =
  let (t2, m) = (PreLogUtil.s_put_3.hSSS {{l:c22df8295741f483d2e329c8fea4e1e1}} {{l:d74532b13ebd5b2eeac786fbb8ba2643}} {{l:a14949159f9d62a4d52c8e00f8c903cd}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.new_0 m)
      let v_l_loggingInitInfo = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getTypeList_0 v_l_loggingInitInfo m)
        let v_l_logConfigTypeVector = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getNumberOfLogConfigs_0 v_l_loggingInitInfo m)
          let (t11, m) = (jr_strOfLong t10 m)
          let (t12, m) = (jr_concat {{l:c9eb008ceb59f52cde98596334ffee3a}} t11 m)
          let (t13, m) = (PreLogUtil.s_put_3.hSSS t12 {{l:d74532b13ebd5b2eeac786fbb8ba2643}} {{l:a14949159f9d62a4d52c8e00f8c903cd}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_size_0 v_l_logConfigTypeVector m)
            let (t16, m) = (jr_strOfLong t15 m)
            let (t17, m) = (jr_concat {{l:4a3c488c267b04254c587ef0b2bc55a2}} t16 m)
            let (t18, m) = (PreLogUtil.s_put_3.hSSS t17 {{l:d74532b13ebd5b2eeac786fbb8ba2643}} {{l:a14949159f9d62a4d52c8e00f8c903cd}} m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (LogConfigTypes.sget_LOGGING m)
              let (t21, m) = (jm_addAllList_1.hO t20 v_l_logConfigTypeVector m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (LogConfigTypes.sget_LOGGING m)
                let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t25, m) = (jgetf_NETBEANS_MODULE t24 m)
                let (t26, m) = (jm_add_1.hU t23 t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (LogConfigTypes.s_init_0.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
LogConfigTypes.s_init_0.jk2 : St -> (u24, Z, St)
LogConfigTypes.s_init_0.jk2 m =
  (0, (Z/S +0), m)
# jfn LogConfigTypes__s_getInstance_1__pO 1
LogConfigTypes.s_getInstance_1.pO : Z -> St -> (Z, St)
LogConfigTypes.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (LogConfigTypeData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getChildNodes_0 v_l_node m)
  let (t5, m) = (DomSearchHelper.s_getNode_2.hSU t3 t4 m)
  let v_l_nameValueNode = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_nameValueNode m)
    let v_l_name = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (LogConfigTypeData.s_getInstance_0 m)
      let (t10, m) = (jgetf_DESCRIPTION t9 m)
      let (t11, m) = (jm_getChildNodes_0 v_l_node m)
      let (t12, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t10 t11 m)
      let v_l_descriptionValueNode = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_descriptionValueNode (Z/S +0)) {
          let (t14, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_descriptionValueNode m)
          let v_l_description = t14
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
          let (t16, m) = (LogConfigType.sget_availableLogConfigTypes m)
          let v_l_availableLogConfigTypes = t16
          let (t17, m) = (jm_size_0 v_l_availableLogConfigTypes m)
          let v_l_size = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_logConfigType = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N69269 = 1
            let (jc, jr, v_l_logConfigType, v_l_index, v_jfirst_N69269, m) = (LogConfigTypes.s_getInstance_1.pO.jl1 v_l_name v_l_availableLogConfigTypes v_l_size v_l_logConfigType v_l_index v_jfirst_N69269 m)
            if (== jc 0) {
              (LogConfigTypes.s_getInstance_1.pO.jk2 v_l_name m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
LogConfigTypes.s_getInstance_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LogConfigTypes.s_getInstance_1.pO.jl1 v_l_name v_l_availableLogConfigTypes v_l_size v_l_logConfigType v_l_index v_jfirst_N69269 m =
  let (v_l_index, m) = if (^ v_jfirst_N69269 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69269 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_logConfigType, v_l_index, v_jfirst_N69269, m)
  } else {
    let (t19, m) = (jm_get_1.hI v_l_availableLogConfigTypes v_l_index m)
    let v_l_logConfigType = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_logConfigType, v_l_index, v_jfirst_N69269, m)
    } else {
      let (t21, m) = (jm_getName_0 v_l_logConfigType m)
      let (t22, m) = (jm_compareTo_1.hS t21 v_l_name m)
      if (zeq t22 (Z/S +0)) {
        (1, v_l_logConfigType, v_l_logConfigType, v_l_index, v_jfirst_N69269, m)
      } else {
        (LogConfigTypes.s_getInstance_1.pO.jl1 v_l_name v_l_availableLogConfigTypes v_l_size v_l_logConfigType v_l_index v_jfirst_N69269 m)
      }
    }
  }
LogConfigTypes.s_getInstance_1.pO.jk2 : Z -> St -> (Z, St)
LogConfigTypes.s_getInstance_1.pO.jk2 v_l_name m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jr_concat {{l:fac2c40b3761cd1e2aa84ac1af4a8f9a}} v_l_name m)
    let (t25, m) = (Exception.new_1 t24 m)
    let (t26, m) = (jthrow t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

