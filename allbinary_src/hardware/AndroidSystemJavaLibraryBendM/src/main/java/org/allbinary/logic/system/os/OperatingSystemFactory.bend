# jlit e3045cdd4fc49f8b65b4098acf7a8e3b 70 111 117 110 100 32 97 32 65 110 100 114 111 105 100 32 79 83
# jlit dfa0619b2a1a0ca17b36db62c3c16c66 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32
# jlit f9f01c3276afe4730611a94adb98d7d3 70 111 117 110 100 32 97 32 72 97 114 109 111 110 121 32 79 83
# jlit 5c796dfa31d2bdaf388b894fbb6fd350 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OperatingSystemFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
    let (t5, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OperatingSystemFactory.uset_hasDetected v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this v_l_commonStrings m)
    let (t59, m) = (jr_gget {{g:jexc}} m)
    let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:Exception}} m); (t60, m) } else { (0, m) }
    let (jc, jr, m) = if t61 {
      let (t62, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t62
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t64, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
      let (t65, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t64 m)
      let (t66, m) = (OperatingSystemFactory.uget_logUtil v_this m)
      let (t67, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t68, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t69, m) = (jm_put_4.hSOSU t66 t67 v_this t68 v_l_e m)
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
        (t72, m)
      }
    } else {
      (jr, m)
    }
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : Z -> Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this v_l_commonStrings m =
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
      let (t7, m) = (OperatingSystemFactory.uget_hasDetected v_this m)
      let (t8, m) = (jnot t7 m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (OperatingSystemFactory.uset_hasDetected v_this (Z/S +1) m)
        let (t10, m) = (OperatingSystems.s_getInstance_0 m)
        let (t11, m) = (jgetf_ANDROID t10 m)
        let (t12, m) = (jm_indexOf_1.hS v_l_osName t11 m)
        let (jc, jr, m) = if (zge t12 (Z/S +0)) {
          let (t13, m) = (OperatingSystemFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t15, m) = (jm_putF_3.hSOS t13 {{l:e3045cdd4fc49f8b65b4098acf7a8e3b}} v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t17, m) = (AndroidOperatingSystemFactory.s_getInstance_0 m)
            let (t18, m) = (jm_getOperatingSystemInstance_0 t17 m)
            let (t19, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (OperatingSystemFactory.uget_logUtil v_this m)
              let (t22, m) = (StringMaker.new_0 m)
              let (t23, m) = (jm_append_1.hS t22 {{l:dfa0619b2a1a0ca17b36db62c3c16c66}} m)
              let (t24, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
              let (t25, m) = (jm_toString_0 t24 m)
              let (t26, m) = (jm_append_1.hS t23 t25 m)
              let (t27, m) = (jm_toString_0 t26 m)
              let (t28, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
              let (t29, m) = (jm_putF_3.hSOS t21 t27 v_this t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          let (t31, m) = (OperatingSystems.s_getInstance_0 m)
          let (t32, m) = (jgetf_HARMONY t31 m)
          let (t33, m) = (jm_indexOf_1.hS v_l_osName t32 m)
          let (jc, jr, m) = if (zge t33 (Z/S +0)) {
            let (t34, m) = (OperatingSystemFactory.uget_logUtil v_this m)
            let (t35, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t36, m) = (jm_putF_3.hSOS t34 {{l:f9f01c3276afe4730611a94adb98d7d3}} v_this t35 m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t38, m) = (AndroidOperatingSystemFactory.s_getInstance_0 m)
              let (t39, m) = (jm_getOperatingSystemInstance_0 t38 m)
              let (t40, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t39 m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 m)
              } else {
                (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_this v_l_commonStrings m)
              }
            }
          } else {
            (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_l_osName m)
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
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 v_this v_l_commonStrings m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this v_l_commonStrings m)
      }
    }
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 : St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk2 m =
  (2, (Z/S +0), m)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 : Z -> Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk3 v_this v_l_commonStrings m =
  let (t42, m) = (OperatingSystemFactory.uget_logUtil v_this m)
  let (t43, m) = (StringMaker.new_0 m)
  let (t44, m) = (jm_append_1.hS t43 {{l:dfa0619b2a1a0ca17b36db62c3c16c66}} m)
  let (t45, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
  let (t46, m) = (jm_toString_0 t45 m)
  let (t47, m) = (jm_append_1.hS t44 t46 m)
  let (t48, m) = (jm_toString_0 t47 m)
  let (t49, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
  let (t50, m) = (jm_putF_3.hSOS t42 t48 v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 : Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk4 v_l_osName m =
  let (t52, m) = (StringMaker.new_0 m)
  let (t53, m) = (jm_append_1.hS t52 {{l:5c796dfa31d2bdaf388b894fbb6fd350}} m)
  let (t54, m) = (jm_append_1.hS t53 v_l_osName m)
  let (t55, m) = (jm_toString_0 t54 m)
  let (t56, m) = (Exception.new_1 t55 m)
  let (t57, m) = (jthrow t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 : Z -> Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jk5 v_this v_l_commonStrings m =
  (0, (Z/S +0), m)

