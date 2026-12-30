# jlit 84422a88bb0d06bba82efbdcd2c23109 111 115 78 97 109 101 58 32
# jlit b6de2e8b489e2192573d73d51dd9ccf2 70 111 117 110 100 32 97 32 76 105 110 117 120 32 79 83
# jlit 7bf81163dbd9088f9aad080c7801ea1e 70 111 117 110 100 32 97 32 87 105 110 100 111 119 115 32 79 83
# jlit b10a4e79e4f0ebb54ed722bb326793e2 70 111 117 110 100 32 97 32 83 111 108 97 114 105 115 32 79 83
# jlit 5c796dfa31d2bdaf388b894fbb6fd350 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jlit 93126cc4f7ff28c1366aa25c43f15a00 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory lockObject logUtil commonStrings genericOperatingSystem hasDetected
# jglobal OperatingSystemFactory__sinit (Z/S +0)
# jglobal OperatingSystemFactory__sv_instance (Z/S +0)
# jfn OperatingSystemFactory__sget_instance 0
OperatingSystemFactory.sget_instance : St -> (Z, St)
OperatingSystemFactory.sget_instance m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OperatingSystemFactory__sv_instance}} m)
  (t2, m)
# jfn OperatingSystemFactory__sset_instance 1
OperatingSystemFactory.sset_instance : Z -> St -> (Z, St)
OperatingSystemFactory.sset_instance v_v m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let m = (jr_gset {{g:OperatingSystemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OperatingSystemFactory__clinit 0
OperatingSystemFactory.clinit : St -> (Z, St)
OperatingSystemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OperatingSystemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OperatingSystemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OperatingSystemFactory.new_0 m)
    let m = (jr_gset {{g:OperatingSystemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OperatingSystemFactory__initFields 1
OperatingSystemFactory.initFields : Z -> St -> (Z, St)
OperatingSystemFactory.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (OperatingSystemFactory.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (OperatingSystemFactory.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (OperatingSystemFactory.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
        let (t11, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OperatingSystemFactory.uset_hasDetected v_this (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn OperatingSystemFactory__s_getInstance_0 0
OperatingSystemFactory.s_getInstance_0 : St -> (Z, St)
OperatingSystemFactory.s_getInstance_0 m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (OperatingSystemFactory.sget_instance m)
  (t2, m)
# jfn OperatingSystemFactory__init_0 1
OperatingSystemFactory.init_0 : Z -> St -> (Z, St)
OperatingSystemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OperatingSystemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OperatingSystemFactory__new_0 0
OperatingSystemFactory.new_0 : St -> (Z, St)
OperatingSystemFactory.new_0 m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (jnew {{c:OperatingSystemFactory}} {{s:OperatingSystemFactory}} m)
  let v_this = t2
  let (t3, m) = (OperatingSystemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OperatingSystemFactory__m_getOperatingSystemInstance_0 1
OperatingSystemFactory.m_getOperatingSystemInstance_0 : Z -> St -> (Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0 v_this m =
  let (jc, jr, m) = (OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m)
  if (== jc 0) {
    let (t91, m) = (jr_gget {{g:jexc}} m)
    let (t93, m) = if (zne t91 (Z/S +0)) { let (t92, m) = (jr_catch {{c:Exception}} m); (t92, m) } else { (0, m) }
    if t93 {
      let (t94, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t94
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t96, m) = (LogConfigTypes.sget_LOGGING m)
      let (t97, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t98, m) = (jgetf_FACTORYERROR t97 m)
      let (t99, m) = (jm_contains_1.hU t96 t98 m)
      let (jc, jr, m) = if (ztrue t99) {
        let (t100, m) = (OperatingSystemFactory.uget_logUtil v_this m)
        let (t101, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
        let (t102, m) = (jgetf_EXCEPTION t101 m)
        let (t103, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
        let (t104, m) = (jgetf_GET_INSTANCE t103 m)
        let (t105, m) = (jm_put_4.hSOSU t100 t102 v_this t104 v_l_e m)
        let (t106, m) = (jr_gget {{g:jexc}} m)
        if (zne t106 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t107, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
        (t107, m)
      } else {
        (jr, m)
      }
    } else {
      let (t108, m) = (jr_gget {{g:jexc}} m)
      if (zne t108 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m =
  let (t1, m) = (OperatingSystems.s_getInstance_0 m)
  let v_l_operatingSystems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (SystemProperties.s_getInstance_0 m)
    let v_l_systemProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getName_0 v_l_systemProperties m)
      let v_l_osName = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getArch_0 v_l_systemProperties m)
        let v_l_osArch = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_getVersion_0 v_l_systemProperties m)
          let v_l_osVersion = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t11, m) = (OperatingSystemFactory.uget_hasDetected v_this m)
            let (t12, m) = (jnot t11 m)
            let (jc, jr, m) = if (ztrue t12) {
              let (t13, m) = (OperatingSystemFactory.uget_logUtil v_this m)
              let (t14, m) = (jr_concat {{l:84422a88bb0d06bba82efbdcd2c23109}} v_l_osName m)
              let (t15, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
              let (t16, m) = (jgetf_GET_INSTANCE t15 m)
              let (t17, m) = (jm_putF_3.hSOS t13 t14 v_this t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t19, m) = (OperatingSystemFactory.uset_hasDetected v_this (Z/S +1) m)
                let (t20, m) = (jgetf_LINUX v_l_operatingSystems m)
                let (t21, m) = (jm_indexOf_1.hS v_l_osName t20 m)
                let (jc, jr, m) = if (zge t21 (Z/S +0)) {
                  let (t22, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t24, m) = (jgetf_FACTORYERROR t23 m)
                  let (t25, m) = (jm_contains_1.hU t22 t24 m)
                  let (jc, jr, m) = if (ztrue t25) {
                    let (t26, m) = (OperatingSystemFactory.uget_logUtil v_this m)
                    let (t27, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
                    let (t28, m) = (jgetf_GET_INSTANCE t27 m)
                    let (t29, m) = (jm_putF_3.hSOS t26 {{l:b6de2e8b489e2192573d73d51dd9ccf2}} v_this t28 m)
                    let (t30, m) = (jr_gget {{g:jexc}} m)
                    if (zne t30 (Z/S +0)) {
                      (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  if (== jc 0) {
                    (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_this m)
                  } else {
                    (jc, jr, m)
                  }
                } else {
                  (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_this v_l_operatingSystems v_l_osName m)
                }
                if (== jc 0) {
                  (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 v_this m)
                } else {
                  (jc, jr, m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk6 v_this m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 : St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 m =
  (2, (Z/S +0), m)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 : Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_this m =
  let (t31, m) = (LinuxOperatingSystemFactory.s_getInstance_0 m)
  let (t32, m) = (jm_getOperatingSystemInstance_0 t31 m)
  let (t33, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_this v_l_operatingSystems v_l_osName m =
  let (t35, m) = (jgetf_WINDOWS v_l_operatingSystems m)
  let (t36, m) = (jm_indexOf_1.hS v_l_osName t35 m)
  let (jc, jr, m) = if (zge t36 (Z/S +0)) {
    let (t37, m) = (LogConfigTypes.sget_LOGGING m)
    let (t38, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t39, m) = (jgetf_FACTORYERROR t38 m)
    let (t40, m) = (jm_contains_1.hU t37 t39 m)
    let (jc, jr, m) = if (ztrue t40) {
      let (t41, m) = (OperatingSystemFactory.uget_logUtil v_this m)
      let (t42, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
      let (t43, m) = (jgetf_GET_INSTANCE t42 m)
      let (t44, m) = (jm_putF_3.hSOS t41 {{l:7bf81163dbd9088f9aad080c7801ea1e}} v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t46, m) = (WindowsOperatingSystemFactory.s_getInstance_0 m)
      let (t47, m) = (jm_getOperatingSystemInstance_0 t46 m)
      let (t48, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t47 m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t50, m) = (jgetf_SOLARIS v_l_operatingSystems m)
    let (t51, m) = (jm_indexOf_1.hS v_l_osName t50 m)
    let (jc, jr, m) = if (zge t51 (Z/S +0)) {
      let (t52, m) = (LogConfigTypes.sget_LOGGING m)
      let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t54, m) = (jgetf_FACTORYERROR t53 m)
      let (t55, m) = (jm_contains_1.hU t52 t54 m)
      let (jc, jr, m) = if (ztrue t55) {
        let (t56, m) = (OperatingSystemFactory.uget_logUtil v_this m)
        let (t57, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
        let (t58, m) = (jgetf_GET_INSTANCE t57 m)
        let (t59, m) = (jm_putF_3.hSOS t56 {{l:b10a4e79e4f0ebb54ed722bb326793e2}} v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t61, m) = (SolarisOperatingSystemFactory.s_getInstance_0 m)
        let (t62, m) = (jm_getOperatingSystemInstance_0 t61 m)
        let (t63, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t62 m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t65, m) = (StringMaker.new_0 m)
      let (t66, m) = (jm_append_1.hS t65 {{l:5c796dfa31d2bdaf388b894fbb6fd350}} m)
      let (t67, m) = (jm_append_1.hS t66 v_l_osName m)
      let (t68, m) = (jm_toString_0 t67 m)
      let (t69, m) = (Exception.new_1 t68 m)
      let (t70, m) = (jthrow t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 : Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 v_this m =
  let (t72, m) = (StringMaker.new_0 m)
  let (t73, m) = (jm_append_1.hS t72 {{l:93126cc4f7ff28c1366aa25c43f15a00}} m)
  let (t74, m) = (StringUtil.s_getInstance_0 m)
  let (t75, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
  let (t76, m) = (jm_toString_1.hO t74 t75 m)
  let (t77, m) = (jm_append_1.hS t73 t76 m)
  let (t78, m) = (jm_toString_0 t77 m)
  let (t79, m) = (OperatingSystemFactory.uget_commonStrings v_this m)
  let (t80, m) = (jgetf_GET_INSTANCE t79 m)
  let (t81, m) = (LogFactory.s_getInstanceF_3.hSOS t78 v_this t80 m)
  let v_l_log = t81
  let (t82, m) = (jr_gget {{g:jexc}} m)
  if (zne t82 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t83, m) = (jm_toString_0 v_l_log m)
    let (t84, m) = (jr_println t83 m)
    let (t85, m) = (jr_gget {{g:jexc}} m)
    if (zne t85 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t86, m) = (OperatingSystemFactory.uget_logUtil v_this m)
      let (t87, m) = (jm_putL_1.hO.xLog t86 v_l_log m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk6 : Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk6 v_this m =
  let (t89, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
  let v_jreturn_N71470 = t89
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N71470, m)
  }

