# jlit 3f39074a06a831f2f3810e76c3060f28 83 112 101 99 105 102 105 99 32 87 105 110 100 111 119 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOperatingSystemFactory extends Object
# jfield WindowsOperatingSystemFactory logUtil
# jglobal WindowsOperatingSystemFactory__sinit (Z/S +0)
# jglobal WindowsOperatingSystemFactory__sv_instance (Z/S +0)
# jfn WindowsOperatingSystemFactory__sget_instance 0
WindowsOperatingSystemFactory.sget_instance : St -> (Z, St)
WindowsOperatingSystemFactory.sget_instance m =
  let (t1, m) = (WindowsOperatingSystemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:WindowsOperatingSystemFactory__sv_instance}} m)
  (t2, m)
# jfn WindowsOperatingSystemFactory__sset_instance 1
WindowsOperatingSystemFactory.sset_instance : Z -> St -> (Z, St)
WindowsOperatingSystemFactory.sset_instance v_v m =
  let (t1, m) = (WindowsOperatingSystemFactory.clinit m)
  let m = (jr_gset {{g:WindowsOperatingSystemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn WindowsOperatingSystemFactory__clinit 0
WindowsOperatingSystemFactory.clinit : St -> (Z, St)
WindowsOperatingSystemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WindowsOperatingSystemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WindowsOperatingSystemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WindowsOperatingSystemFactory.new_0 m)
    let m = (jr_gset {{g:WindowsOperatingSystemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WindowsOperatingSystemFactory__initFields 1
WindowsOperatingSystemFactory.initFields : Z -> St -> (Z, St)
WindowsOperatingSystemFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WindowsOperatingSystemFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WindowsOperatingSystemFactory__s_getInstance_0 0
WindowsOperatingSystemFactory.s_getInstance_0 : St -> (Z, St)
WindowsOperatingSystemFactory.s_getInstance_0 m =
  let (t1, m) = (WindowsOperatingSystemFactory.clinit m)
  let (t2, m) = (WindowsOperatingSystemFactory.sget_instance m)
  (t2, m)
# jfn WindowsOperatingSystemFactory__init_0 1
WindowsOperatingSystemFactory.init_0 : Z -> St -> (Z, St)
WindowsOperatingSystemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsOperatingSystemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WindowsOperatingSystemFactory__new_0 0
WindowsOperatingSystemFactory.new_0 : St -> (Z, St)
WindowsOperatingSystemFactory.new_0 m =
  let (t1, m) = (WindowsOperatingSystemFactory.clinit m)
  let (t2, m) = (jnew {{c:WindowsOperatingSystemFactory}} {{s:WindowsOperatingSystemFactory}} m)
  let v_this = t2
  let (t3, m) = (WindowsOperatingSystemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 1
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0 : Z -> St -> (Z, St)
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0 v_this m =
  let (jc, jr, m) = (WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m)
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
    if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t43, m) = (LogConfigTypes.sget_LOGGING m)
      let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t45, m) = (jgetf_FACTORYERROR t44 m)
      let (t46, m) = (jm_contains_1.hU t43 t45 m)
      let (jc, jr, m) = if (ztrue t46) {
        let (t47, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t47
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t49, m) = (WindowsOperatingSystemFactory.uget_logUtil v_this m)
          let (t50, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t51, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t52, m) = (jm_put_4.hSOSU t49 t50 v_this t51 v_l_e m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t54, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
        (t54, m)
      } else {
        (jr, m)
      }
    } else {
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : St -> (u24, Z, St)
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m =
  let (t1, m) = (OperatingSystems.s_getInstance_0 m)
  let v_l_operatingSystems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (SystemProperties.s_getInstance_0 m)
    let (t4, m) = (jm_getName_0 t3 m)
    let v_l_osName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_operatingSystemInterface = (Z/S +0)
      let (t6, m) = (jgetf_WINDOWS_NT v_l_operatingSystems m)
      let (t7, m) = (jm_compareTo_1.hS v_l_osName t6 m)
      let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (WindowsOS.new_0 m)
        let v_l_operatingSystemInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), v_l_operatingSystemInterface, m)
        } else {
          (0, (Z/S +0), v_l_operatingSystemInterface, m)
        }
      } else {
        let (t10, m) = (jgetf_WINDOWS_10 v_l_operatingSystems m)
        let (t11, m) = (jm_compareTo_1.hS v_l_osName t10 m)
        let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t11 (Z/S +0)) {
          let (t12, m) = (WindowsOS.new_0 m)
          let v_l_operatingSystemInterface = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), v_l_operatingSystemInterface, m)
          } else {
            (0, (Z/S +0), v_l_operatingSystemInterface, m)
          }
        } else {
          let (t14, m) = (jgetf_WINDOWS_11 v_l_operatingSystems m)
          let (t15, m) = (jm_compareTo_1.hS v_l_osName t14 m)
          let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t15 (Z/S +0)) {
            let (t16, m) = (WindowsOS.new_0 m)
            let v_l_operatingSystemInterface = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), v_l_operatingSystemInterface, m)
            } else {
              (0, (Z/S +0), v_l_operatingSystemInterface, m)
            }
          } else {
            let (t18, m) = (jgetf_WINDOWS2000 v_l_operatingSystems m)
            let (t19, m) = (jm_compareTo_1.hS v_l_osName t18 m)
            let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t19 (Z/S +0)) {
              let (t20, m) = (WindowsOS.new_0 m)
              let v_l_operatingSystemInterface = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), v_l_operatingSystemInterface, m)
              } else {
                (0, (Z/S +0), v_l_operatingSystemInterface, m)
              }
            } else {
              let (t22, m) = (jgetf_WINDOWS_XP v_l_operatingSystems m)
              let (t23, m) = (jm_compareTo_1.hS v_l_osName t22 m)
              let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t23 (Z/S +0)) {
                (WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 v_l_operatingSystemInterface m)
              } else {
                (WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_l_operatingSystems v_l_osName v_l_operatingSystemInterface m)
              }
              if (== jc 0) {
                (0, (Z/S +0), v_l_operatingSystemInterface, m)
              } else {
                (jc, jr, v_l_operatingSystemInterface, m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_operatingSystemInterface, m)
            } else {
              (jc, jr, v_l_operatingSystemInterface, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_operatingSystemInterface, m)
          } else {
            (jc, jr, v_l_operatingSystemInterface, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_operatingSystemInterface, m)
        } else {
          (jc, jr, v_l_operatingSystemInterface, m)
        }
      }
      switch jc {
        0: 
          (WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_l_operatingSystemInterface m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 m)
      }
    }
  }
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 : Z -> St -> (u24, Z, Z, St)
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 v_l_operatingSystemInterface m =
  let (t24, m) = (WindowsOS.new_0 m)
  let v_l_operatingSystemInterface = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (2, (Z/S +0), v_l_operatingSystemInterface, m)
  } else {
    (0, (Z/S +0), v_l_operatingSystemInterface, m)
  }
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_l_operatingSystems v_l_osName v_l_operatingSystemInterface m =
  let (t26, m) = (jgetf_WINDOWS_VISTA v_l_operatingSystems m)
  let (t27, m) = (jm_compareTo_1.hS v_l_osName t26 m)
  let (jc, jr, v_l_operatingSystemInterface, m) = if (zeq t27 (Z/S +0)) {
    let (t28, m) = (WindowsOS.new_0 m)
    let v_l_operatingSystemInterface = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (2, (Z/S +0), v_l_operatingSystemInterface, m)
    } else {
      (0, (Z/S +0), v_l_operatingSystemInterface, m)
    }
  } else {
    let (t30, m) = (jm_isUnknownSpecificOSAllowed_0 v_l_operatingSystems m)
    let (jc, jr, v_l_operatingSystemInterface, m) = if (ztrue t30) {
      let (t31, m) = (WindowsOS.new_0 m)
      let v_l_operatingSystemInterface = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (2, (Z/S +0), v_l_operatingSystemInterface, m)
      } else {
        (0, (Z/S +0), v_l_operatingSystemInterface, m)
      }
    } else {
      let (t33, m) = (jr_concat {{l:3f39074a06a831f2f3810e76c3060f28}} v_l_osName m)
      let (t34, m) = (Exception.new_1 t33 m)
      let (t35, m) = (jthrow t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (2, (Z/S +0), v_l_operatingSystemInterface, m)
      } else {
        (0, (Z/S +0), v_l_operatingSystemInterface, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_operatingSystemInterface, m)
    } else {
      (jc, jr, v_l_operatingSystemInterface, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_operatingSystemInterface, m)
  } else {
    (jc, jr, v_l_operatingSystemInterface, m)
  }
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 : Z -> St -> (u24, Z, St)
WindowsOperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_l_operatingSystemInterface m =
  let v_jreturn_N69816 = v_l_operatingSystemInterface
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N69816, m)
  }

