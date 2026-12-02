# jpackage org.allbinary.logic.system.hardware.linux
# jclass PCComponentFactory extends Object
# jfield PCComponentFactory logUtil componentFactory
# jglobal PCComponentFactory__sinit (Z/S +0)
# jglobal PCComponentFactory__sv_instance (Z/S +0)
# jfn PCComponentFactory__sget_instance 0
PCComponentFactory.sget_instance : St -> (Z, St)
PCComponentFactory.sget_instance m =
  let (t1, m) = (PCComponentFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PCComponentFactory__sv_instance}} m)
  (t2, m)
# jfn PCComponentFactory__sset_instance 1
PCComponentFactory.sset_instance : Z -> St -> (Z, St)
PCComponentFactory.sset_instance v_v m =
  let (t1, m) = (PCComponentFactory.clinit m)
  let m = (jr_gset {{g:PCComponentFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PCComponentFactory__clinit 0
PCComponentFactory.clinit : St -> (Z, St)
PCComponentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PCComponentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCComponentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PCComponentFactory.new_0 m)
    let m = (jr_gset {{g:PCComponentFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PCComponentFactory__initFields 1
PCComponentFactory.initFields : Z -> St -> (Z, St)
PCComponentFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PCComponentFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ComponentFactory.s_getInstance_0 m)
    let (t5, m) = (PCComponentFactory.uset_componentFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PCComponentFactory__s_getInstance_0 0
PCComponentFactory.s_getInstance_0 : St -> (Z, St)
PCComponentFactory.s_getInstance_0 m =
  let (t1, m) = (PCComponentFactory.clinit m)
  let (t2, m) = (PCComponentFactory.sget_instance m)
  (t2, m)
# jfn PCComponentFactory__init_0 1
PCComponentFactory.init_0 : Z -> St -> (Z, St)
PCComponentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PCComponentFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PCComponentFactory__new_0 0
PCComponentFactory.new_0 : St -> (Z, St)
PCComponentFactory.new_0 m =
  let (t1, m) = (PCComponentFactory.clinit m)
  let (t2, m) = (jnew {{c:PCComponentFactory}} {{s:PCComponentFactory}} m)
  let v_this = t2
  let (t3, m) = (PCComponentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCComponentFactory__m_getInstance_2__pSS 3
PCComponentFactory.m_getInstance_2.pSS : Z -> Z -> Z -> St -> (Z, St)
PCComponentFactory.m_getInstance_2.pSS v_this v_p_component v_p_componentData m =
  let v_l_component = v_p_component
  let v_l_componentData = v_p_componentData
  let (jc, jr, m) = (PCComponentFactory.m_getInstance_2.pSS.jl1 v_this v_l_component v_l_componentData m)
  if (== jc 0) {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
    if t44 {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t45
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t47, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (LogConfigTypes.sget_LOGGING m)
        let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t51, m) = (jgetf_FACTORYERROR t50 m)
        let (t52, m) = (jm_contains_1.hU t49 t51 m)
        let (jc, jr, m) = if (ztrue t52) {
          let (t53, m) = (PCComponentFactory.uget_logUtil v_this m)
          let (t54, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t55, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t56, m) = (jm_put_4.hSOSU t53 t54 v_this t55 v_l_e m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t58, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t59, m) = (Unknown.new_1 t58 m)
          (t59, m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PCComponentFactory.m_getInstance_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
PCComponentFactory.m_getInstance_2.pSS.jl1 v_this v_l_component v_l_componentData m =
  let (jc, jr, m) = if (zne v_l_component (Z/S +0)) {
    let (t1, m) = (PCComponentFactory.uget_componentFactory v_this m)
    let (t2, m) = (jgetf_ETHERNET t1 m)
    let (t3, m) = (jm_toString_0 t2 m)
    let (t4, m) = (jm_compareTo_1.hS v_l_component t3 m)
    if (zeq t4 (Z/S +0)) {
      let (t5, m) = (Ethernet.new_1 v_l_componentData m)
      (1, t5, m)
    } else {
      let (t6, m) = (PCComponentFactory.uget_componentFactory v_this m)
      let (t7, m) = (jgetf_BRIDGE t6 m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (jm_compareTo_1.hS v_l_component t8 m)
      if (zeq t9 (Z/S +0)) {
        let (t10, m) = (Bridge.new_1 v_l_componentData m)
        (1, t10, m)
      } else {
        let (t11, m) = (PCComponentFactory.uget_componentFactory v_this m)
        let (t12, m) = (jgetf_IDE t11 m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (jm_compareTo_1.hS v_l_component t13 m)
        if (zeq t14 (Z/S +0)) {
          let (t15, m) = (HardDriveController.new_1 v_l_componentData m)
          (1, t15, m)
        } else {
          let (t16, m) = (PCComponentFactory.uget_componentFactory v_this m)
          let (t17, m) = (jgetf_MULTIMEDIA t16 m)
          let (t18, m) = (jm_toString_0 t17 m)
          let (t19, m) = (jm_compareTo_1.hS v_l_component t18 m)
          if (zeq t19 (Z/S +0)) {
            let (t20, m) = (Media.new_1 v_l_componentData m)
            (1, t20, m)
          } else {
            let (t21, m) = (PCComponentFactory.uget_componentFactory v_this m)
            let (t22, m) = (jgetf_SCSI t21 m)
            let (t23, m) = (jm_toString_0 t22 m)
            let (t24, m) = (jm_compareTo_1.hS v_l_component t23 m)
            if (zeq t24 (Z/S +0)) {
              let (t25, m) = (HardDriveController.new_1 v_l_componentData m)
              (1, t25, m)
            } else {
              let (t26, m) = (PCComponentFactory.uget_componentFactory v_this m)
              let (t27, m) = (jgetf_USB t26 m)
              let (t28, m) = (jm_toString_0 t27 m)
              let (t29, m) = (jm_compareTo_1.hS v_l_component t28 m)
              if (zeq t29 (Z/S +0)) {
                let (t30, m) = (Usb.new_1 v_l_componentData m)
                (1, t30, m)
              } else {
                let (t31, m) = (PCComponentFactory.uget_componentFactory v_this m)
                let (t32, m) = (jgetf_VGA t31 m)
                let (t33, m) = (jm_toString_0 t32 m)
                let (t34, m) = (jm_compareTo_1.hS v_l_component t33 m)
                if (zeq t34 (Z/S +0)) {
                  let (t35, m) = (Video.new_1 v_l_componentData m)
                  (1, t35, m)
                } else {
                  let (t36, m) = (PCComponentFactory.uget_componentFactory v_this m)
                  let (t37, m) = (jgetf_PCI t36 m)
                  let (t38, m) = (jm_toString_0 t37 m)
                  let (t39, m) = (jm_compareTo_1.hS v_l_component t38 m)
                  if (zeq t39 (Z/S +0)) {
                    let (t40, m) = (PCI.new_1 v_l_componentData m)
                    (1, t40, m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t41, m) = (Unknown.new_1 v_l_componentData m)
    (1, t41, m)
  } else {
    (1, jr, m)
  }
# jfn PCComponentFactory__m_getComponentType_1__pS 2
PCComponentFactory.m_getComponentType_1.pS : Z -> Z -> St -> (Z, St)
PCComponentFactory.m_getComponentType_1.pS v_this v_p_component m =
  let v_l_component = v_p_component
  let (t1, m) = (PCComponentFactory.uget_componentFactory v_this m)
  let (t2, m) = (jgetf_ETHERNET t1 m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_indexOf_1.hS v_l_component t3 m)
  if (zge t4 (Z/S +0)) {
    let (t5, m) = (PCComponentFactory.uget_componentFactory v_this m)
    let (t6, m) = (jgetf_ETHERNET t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    (t7, m)
  } else {
    let (t8, m) = (PCComponentFactory.uget_componentFactory v_this m)
    let (t9, m) = (jgetf_BRIDGE t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (jm_indexOf_1.hS v_l_component t10 m)
    if (zge t11 (Z/S +0)) {
      let (t12, m) = (PCComponentFactory.uget_componentFactory v_this m)
      let (t13, m) = (jgetf_BRIDGE t12 m)
      let (t14, m) = (jm_toString_0 t13 m)
      (t14, m)
    } else {
      let (t15, m) = (PCComponentFactory.uget_componentFactory v_this m)
      let (t16, m) = (jgetf_IDE t15 m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (jm_indexOf_1.hS v_l_component t17 m)
      if (zge t18 (Z/S +0)) {
        let (t19, m) = (PCComponentFactory.uget_componentFactory v_this m)
        let (t20, m) = (jgetf_IDE t19 m)
        let (t21, m) = (jm_toString_0 t20 m)
        (t21, m)
      } else {
        let (t22, m) = (PCComponentFactory.uget_componentFactory v_this m)
        let (t23, m) = (jgetf_MULTIMEDIA t22 m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (jm_indexOf_1.hS v_l_component t24 m)
        if (zge t25 (Z/S +0)) {
          let (t26, m) = (PCComponentFactory.uget_componentFactory v_this m)
          let (t27, m) = (jgetf_MULTIMEDIA t26 m)
          let (t28, m) = (jm_toString_0 t27 m)
          (t28, m)
        } else {
          let (t29, m) = (PCComponentFactory.uget_componentFactory v_this m)
          let (t30, m) = (jgetf_SCSI t29 m)
          let (t31, m) = (jm_toString_0 t30 m)
          let (t32, m) = (jm_indexOf_1.hS v_l_component t31 m)
          if (zge t32 (Z/S +0)) {
            let (t33, m) = (PCComponentFactory.uget_componentFactory v_this m)
            let (t34, m) = (jgetf_SCSI t33 m)
            let (t35, m) = (jm_toString_0 t34 m)
            (t35, m)
          } else {
            let (t36, m) = (PCComponentFactory.uget_componentFactory v_this m)
            let (t37, m) = (jgetf_USB t36 m)
            let (t38, m) = (jm_toString_0 t37 m)
            let (t39, m) = (jm_indexOf_1.hS v_l_component t38 m)
            if (zge t39 (Z/S +0)) {
              let (t40, m) = (PCComponentFactory.uget_componentFactory v_this m)
              let (t41, m) = (jgetf_USB t40 m)
              let (t42, m) = (jm_toString_0 t41 m)
              (t42, m)
            } else {
              let (t43, m) = (PCComponentFactory.uget_componentFactory v_this m)
              let (t44, m) = (jgetf_VGA t43 m)
              let (t45, m) = (jm_toString_0 t44 m)
              let (t46, m) = (jm_indexOf_1.hS v_l_component t45 m)
              if (zge t46 (Z/S +0)) {
                let (t47, m) = (PCComponentFactory.uget_componentFactory v_this m)
                let (t48, m) = (jgetf_VGA t47 m)
                let (t49, m) = (jm_toString_0 t48 m)
                (t49, m)
              } else {
                let (t50, m) = (PCComponentFactory.uget_componentFactory v_this m)
                let (t51, m) = (jgetf_PCI t50 m)
                let (t52, m) = (jm_toString_0 t51 m)
                let (t53, m) = (jm_compareTo_1.hS v_l_component t52 m)
                if (zeq t53 (Z/S +0)) {
                  let (t54, m) = (PCComponentFactory.uget_componentFactory v_this m)
                  let (t55, m) = (jgetf_PCI t54 m)
                  let (t56, m) = (jm_toString_0 t55 m)
                  (t56, m)
                } else {
                  let (t57, m) = (PCComponentFactory.uget_componentFactory v_this m)
                  let (t58, m) = (jgetf_UNKNOWN t57 m)
                  let (t59, m) = (jm_toString_0 t58 m)
                  (t59, m)
                }
              }
            }
          }
        }
      }
    }
  }

