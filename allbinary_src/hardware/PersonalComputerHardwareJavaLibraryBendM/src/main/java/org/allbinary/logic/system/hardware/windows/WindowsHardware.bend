# jlit 86422415c957c46f59dc7be82b270cfa 87 105 110 100 111 119 115 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101
# jlit ae43a198ae23aff8e0bf5ef4a5b9ffc4 78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 87 105 110 100 111 119 115
# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
# jglobal WindowsHardware__sinit (Z/S +0)
# jfn WindowsHardware__clinit 0
WindowsHardware.clinit : St -> (Z, St)
WindowsHardware.clinit m =
  let (t1, m) = (jr_gget {{g:WindowsHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WindowsHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WindowsHardware__initFields 1
WindowsHardware.initFields : Z -> St -> (Z, St)
WindowsHardware.initFields v_this m =
  let (t1, m) = (WindowsHardware.uset_NAME v_this {{l:86422415c957c46f59dc7be82b270cfa}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsHardware.uset_MINHARDWARE v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ComponentFactory.s_getInstance_0 m)
      let (t6, m) = (WindowsHardware.uset_componentFactory v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WindowsHardware__init_0 1
WindowsHardware.init_0 : Z -> St -> (Z, St)
WindowsHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsHardware.initFields v_this m)
    let (jc, jr, m) = (WindowsHardware.init_0.jl1 v_this m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    let (jc, jr, m) = if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (jthrow v_l_e m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
WindowsHardware.init_0.jl1 : Z -> St -> (u24, Z, St)
WindowsHardware.init_0.jl1 v_this m =
  let (t4, m) = (BasicArrayListD.new_0 m)
  let (t5, m) = (WindowsHardware.uset_componentInterfaceVector v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (BasicArrayListD.new_0 m)
    let (t8, m) = (WindowsHardware.uset_videoInterfaceVector v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (BasicArrayListD.new_0 m)
      let (t11, m) = (WindowsHardware.uset_hardDriveControllerInterfaceVector v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (BasicArrayListD.new_0 m)
        let (t14, m) = (WindowsHardware.uset_cpuInterfaceVector v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (BasicArrayListD.new_0 m)
          let (t17, m) = (WindowsHardware.uset_usbInterfaceVector v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (BasicArrayListD.new_0 m)
            let (t20, m) = (WindowsHardware.uset_ethernetInterfaceVector v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t22, m) = (BasicArrayListD.new_0 m)
              let (t23, m) = (WindowsHardware.uset_multimediaInterfaceVector v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (BasicArrayListD.new_0 m)
                let (t26, m) = (WindowsHardware.uset_fireWireInterfaceVector v_this t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (WindowsHardware.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
WindowsHardware.init_0.jk2 : Z -> St -> (u24, Z, St)
WindowsHardware.init_0.jk2 v_this m =
  let (t28, m) = (BasicArrayListD.new_0 m)
  let (t29, m) = (WindowsHardware.uset_bridgeInterfaceVector v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (BasicArrayListD.new_0 m)
    let (t32, m) = (WindowsHardware.uset_hardDriveInterfaceVector v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (BasicArrayListD.new_0 m)
      let (t35, m) = (WindowsHardware.uset_macInterfaceVector v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t37, m) = (BasicArrayListD.new_0 m)
        let (t38, m) = (WindowsHardware.uset_monitorInterfaceVector v_this t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t40, m) = (WindowsHardware.uget_componentInterfaceVector v_this m)
          let (t41, m) = (jm_size_0 t40 m)
          let (t42, m) = (WindowsHardware.uget_MINHARDWARE v_this m)
          let (jc, jr, m) = if (zlt t41 t42) {
            let (t43, m) = (Exception.new_1 {{l:ae43a198ae23aff8e0bf5ef4a5b9ffc4}} m)
            let (t44, m) = (jthrow t43 m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (WindowsHardware.init_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn WindowsHardware__new_0 0
WindowsHardware.new_0 : St -> (Z, St)
WindowsHardware.new_0 m =
  let (t1, m) = (WindowsHardware.clinit m)
  let (t2, m) = (jnew {{c:WindowsHardware}} {{s:WindowsHardware}} m)
  let v_this = t2
  let (t3, m) = (WindowsHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WindowsHardware__m_getComponentType_1__pS 2
WindowsHardware.m_getComponentType_1.pS : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getComponentType_1.pS v_this v_p_component m =
  let v_l_component = v_p_component
  let (t1, m) = (WindowsHardware.uget_componentFactory v_this m)
  let (t2, m) = (jgetf_ETHERNET t1 m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_indexOf_1.hS v_l_component t3 m)
  if (zge t4 (Z/S +0)) {
    let (t5, m) = (WindowsHardware.uget_componentFactory v_this m)
    let (t6, m) = (jgetf_ETHERNET t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    (t7, m)
  } else {
    let (t8, m) = (WindowsHardware.uget_componentFactory v_this m)
    let (t9, m) = (jgetf_BRIDGE t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (jm_indexOf_1.hS v_l_component t10 m)
    if (zge t11 (Z/S +0)) {
      let (t12, m) = (WindowsHardware.uget_componentFactory v_this m)
      let (t13, m) = (jgetf_BRIDGE t12 m)
      let (t14, m) = (jm_toString_0 t13 m)
      (t14, m)
    } else {
      let (t15, m) = (WindowsHardware.uget_componentFactory v_this m)
      let (t16, m) = (jgetf_IDE t15 m)
      let (t17, m) = (jm_toString_0 t16 m)
      let (t18, m) = (jm_indexOf_1.hS v_l_component t17 m)
      if (zge t18 (Z/S +0)) {
        let (t19, m) = (WindowsHardware.uget_componentFactory v_this m)
        let (t20, m) = (jgetf_IDE t19 m)
        let (t21, m) = (jm_toString_0 t20 m)
        (t21, m)
      } else {
        let (t22, m) = (WindowsHardware.uget_componentFactory v_this m)
        let (t23, m) = (jgetf_MULTIMEDIA t22 m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (jm_indexOf_1.hS v_l_component t24 m)
        if (zge t25 (Z/S +0)) {
          let (t26, m) = (WindowsHardware.uget_componentFactory v_this m)
          let (t27, m) = (jgetf_MULTIMEDIA t26 m)
          let (t28, m) = (jm_toString_0 t27 m)
          (t28, m)
        } else {
          let (t29, m) = (WindowsHardware.uget_componentFactory v_this m)
          let (t30, m) = (jgetf_SCSI t29 m)
          let (t31, m) = (jm_toString_0 t30 m)
          let (t32, m) = (jm_indexOf_1.hS v_l_component t31 m)
          if (zge t32 (Z/S +0)) {
            let (t33, m) = (WindowsHardware.uget_componentFactory v_this m)
            let (t34, m) = (jgetf_SCSI t33 m)
            let (t35, m) = (jm_toString_0 t34 m)
            (t35, m)
          } else {
            let (t36, m) = (WindowsHardware.uget_componentFactory v_this m)
            let (t37, m) = (jgetf_USB t36 m)
            let (t38, m) = (jm_toString_0 t37 m)
            let (t39, m) = (jm_indexOf_1.hS v_l_component t38 m)
            if (zge t39 (Z/S +0)) {
              let (t40, m) = (WindowsHardware.uget_componentFactory v_this m)
              let (t41, m) = (jgetf_USB t40 m)
              let (t42, m) = (jm_toString_0 t41 m)
              (t42, m)
            } else {
              let (t43, m) = (WindowsHardware.uget_componentFactory v_this m)
              let (t44, m) = (jgetf_VGA t43 m)
              let (t45, m) = (jm_toString_0 t44 m)
              let (t46, m) = (jm_indexOf_1.hS v_l_component t45 m)
              if (zge t46 (Z/S +0)) {
                let (t47, m) = (WindowsHardware.uget_componentFactory v_this m)
                let (t48, m) = (jgetf_VGA t47 m)
                let (t49, m) = (jm_toString_0 t48 m)
                (t49, m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn WindowsHardware__m_getMultimedia_1__pI 2
WindowsHardware.m_getMultimedia_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMultimedia_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_multimediaInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getBridge_1__pI 2
WindowsHardware.m_getBridge_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getBridge_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_bridgeInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getCpu_1__pI 2
WindowsHardware.m_getCpu_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getCpu_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_cpuInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getEthernet_1__pI 2
WindowsHardware.m_getEthernet_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getEthernet_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_ethernetInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getFireWire_1__pI 2
WindowsHardware.m_getFireWire_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getFireWire_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_fireWireInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getHardDriveController_1__pI 2
WindowsHardware.m_getHardDriveController_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getHardDriveController_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_hardDriveControllerInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getHardDrive_1__pI 2
WindowsHardware.m_getHardDrive_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getHardDrive_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_hardDriveInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getMachineAccessControlAddress_1__pI 2
WindowsHardware.m_getMachineAccessControlAddress_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMachineAccessControlAddress_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_macInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getMonitor_1__pI 2
WindowsHardware.m_getMonitor_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getMonitor_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_monitorInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getUsb_1__pI 2
WindowsHardware.m_getUsb_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getUsb_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_usbInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getVideo_1__pI 2
WindowsHardware.m_getVideo_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getVideo_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_videoInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_getComponent_1__pI 2
WindowsHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
WindowsHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (WindowsHardware.uget_componentInterfaceVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn WindowsHardware__m_toString_0 1
WindowsHardware.m_toString_0 : Z -> St -> (Z, St)
WindowsHardware.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_hardwareBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WindowsHardware.uget_componentInterfaceVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N72061 = 1
      let (jc, jr, v_l_index, v_jfirst_N72061, m) = (WindowsHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N72061 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_toString_0 v_l_hardwareBuffer m)
        (t17, m)
      }
    }
  }
WindowsHardware.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WindowsHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N72061 m =
  let (v_l_index, m) = if (^ v_jfirst_N72061 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72061 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72061, m)
  } else {
    let (t6, m) = (WindowsHardware.uget_componentInterfaceVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_componentInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72061, m)
    } else {
      let (t9, m) = (jm_toString_0 v_l_componentInterface m)
      let (t10, m) = (jm_append_1.hS v_l_hardwareBuffer t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72061, m)
      } else {
        let (t12, m) = (CommonSeps.s_getInstance_0 m)
        let (t13, m) = (jgetf_NEW_LINE t12 m)
        let (t14, m) = (jm_append_1.hS v_l_hardwareBuffer t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72061, m)
        } else {
          (WindowsHardware.m_toString_0.jl1 v_this v_l_hardwareBuffer v_l_size v_l_index v_jfirst_N72061 m)
        }
      }
    }
  }
# jfn WindowsHardware__m_compareTo_1__pO 2
WindowsHardware.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
WindowsHardware.m_compareTo_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn WindowsHardware__m_difference_1__pO 2
WindowsHardware.m_difference_1.pO : Z -> Z -> St -> (Z, St)
WindowsHardware.m_difference_1.pO v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)

