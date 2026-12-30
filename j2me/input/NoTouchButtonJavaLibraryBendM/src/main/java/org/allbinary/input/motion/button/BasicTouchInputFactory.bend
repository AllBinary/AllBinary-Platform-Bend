# jlit 6d2fad91e8434502f178b1e5592546e2 66 117 116 116 111 110 32 54
# jlit 7893858d8e2f7bdcd0c3d594904cd293 66 117 116 116 111 110 32 53
# jlit 00dd568cf3df2476167909365e47ed41 66 117 116 116 111 110 32 52
# jlit e0bb3c7b3a9aa525c5d2b596baacec94 66 117 116 116 111 110 32 51
# jlit 20f70e8e6bee78ae10e48df3734de836 66 117 116 116 111 110 32 50
# jlit d1ece113fc7f957b322d03072a7de368 66 117 116 116 111 110 32 49
# jlit 107fd60e96b16e8a65ea91c323bbfe38 85 112 32 66 117 116 116 111 110
# jlit de033b55b42b8d1cb6cba5c0f53601cd 76 101 102 116 32 66 117 116 116 111 110
# jlit 65cdde1ff5f4655dd59f6661baa8b21f 82 105 103 104 116 32 66 117 116 116 111 110
# jlit ae47d0f898aebd7846bb7664a105f7db 68 111 119 110 32 66 117 116 116 111 110
# jlit b3d7a5400a6d30e8170e88049792e96f 78 111 32 66 117 116 116 111 110
# jlit e2a5b0dc653d616c3945b943e6335cee 117 112 100 97 116 101 65 108 108
# jpackage org.allbinary.input.motion.button
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory lockObject logUtil SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
# jglobal BasicTouchInputFactory__sinit (Z/S +0)
# jglobal BasicTouchInputFactory__sv_instance (Z/S +0)
# jfn BasicTouchInputFactory__sget_instance 0
BasicTouchInputFactory.sget_instance : St -> (Z, St)
BasicTouchInputFactory.sget_instance m =
  let (t1, m) = (BasicTouchInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTouchInputFactory__sv_instance}} m)
  (t2, m)
# jfn BasicTouchInputFactory__sset_instance 1
BasicTouchInputFactory.sset_instance : Z -> St -> (Z, St)
BasicTouchInputFactory.sset_instance v_v m =
  let (t1, m) = (BasicTouchInputFactory.clinit m)
  let m = (jr_gset {{g:BasicTouchInputFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicTouchInputFactory__clinit 0
BasicTouchInputFactory.clinit : St -> (Z, St)
BasicTouchInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTouchInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTouchInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:BasicTouchInputFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn BasicTouchInputFactory__initFields 1
BasicTouchInputFactory.initFields : Z -> St -> (Z, St)
BasicTouchInputFactory.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (BasicTouchInputFactory.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (BasicTouchInputFactory.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_MAX t7 m)
      let (t9, m) = (TouchButtonInput.new_2 (ji (jlsub t8 (Z/S +30))) {{l:6d2fad91e8434502f178b1e5592546e2}} m)
      let (t10, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_SIX v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (InputFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_MAX t12 m)
        let (t14, m) = (TouchButtonInput.new_2 (ji (jlsub t13 (Z/S +31))) {{l:7893858d8e2f7bdcd0c3d594904cd293}} m)
        let (t15, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_FIVE v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (InputFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_MAX t17 m)
          let (t19, m) = (TouchButtonInput.new_2 (ji (jlsub t18 (Z/S +32))) {{l:00dd568cf3df2476167909365e47ed41}} m)
          let (t20, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_FOUR v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (InputFactory.s_getInstance_0 m)
            let (t23, m) = (jgetf_MAX t22 m)
            let (t24, m) = (TouchButtonInput.new_2 (ji (jlsub t23 (Z/S +33))) {{l:e0bb3c7b3a9aa525c5d2b596baacec94}} m)
            let (t25, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_THREE v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (InputFactory.s_getInstance_0 m)
              let (t28, m) = (jgetf_MAX t27 m)
              let (t29, m) = (TouchButtonInput.new_2 (ji (jlsub t28 (Z/S +34))) {{l:20f70e8e6bee78ae10e48df3734de836}} m)
              let (t30, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_TWO v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (InputFactory.s_getInstance_0 m)
                let (t33, m) = (jgetf_MAX t32 m)
                let (t34, m) = (TouchButtonInput.new_2 (ji (jlsub t33 (Z/S +35))) {{l:d1ece113fc7f957b322d03072a7de368}} m)
                let (t35, m) = (BasicTouchInputFactory.uset_SPECIAL_BUTTON_ONE v_this t34 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicTouchInputFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicTouchInputFactory.initFields.jk1 : Z -> St -> (Z, St)
BasicTouchInputFactory.initFields.jk1 v_this m =
  let (t37, m) = (InputFactory.s_getInstance_0 m)
  let (t38, m) = (jgetf_MAX t37 m)
  let (t39, m) = (TouchButtonInput.new_2 (ji (jlsub t38 (Z/S +36))) {{l:107fd60e96b16e8a65ea91c323bbfe38}} m)
  let (t40, m) = (BasicTouchInputFactory.uset_UP v_this t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t42, m) = (InputFactory.s_getInstance_0 m)
    let (t43, m) = (jgetf_MAX t42 m)
    let (t44, m) = (TouchButtonInput.new_2 (ji (jlsub t43 (Z/S +37))) {{l:de033b55b42b8d1cb6cba5c0f53601cd}} m)
    let (t45, m) = (BasicTouchInputFactory.uset_LEFT v_this t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t47, m) = (InputFactory.s_getInstance_0 m)
      let (t48, m) = (jgetf_MAX t47 m)
      let (t49, m) = (TouchButtonInput.new_2 (ji (jlsub t48 (Z/S +38))) {{l:65cdde1ff5f4655dd59f6661baa8b21f}} m)
      let (t50, m) = (BasicTouchInputFactory.uset_RIGHT v_this t49 m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t52, m) = (InputFactory.s_getInstance_0 m)
        let (t53, m) = (jgetf_MAX t52 m)
        let (t54, m) = (TouchButtonInput.new_2 (ji (jlsub t53 (Z/S +39))) {{l:ae47d0f898aebd7846bb7664a105f7db}} m)
        let (t55, m) = (BasicTouchInputFactory.uset_DOWN v_this t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (InputFactory.s_getInstance_0 m)
          let (t58, m) = (jgetf_MAX t57 m)
          let (t59, m) = (TouchButtonInput.new_2 (ji (jlsub t58 (Z/S +40))) {{l:b3d7a5400a6d30e8170e88049792e96f}} m)
          let (t60, m) = (BasicTouchInputFactory.uset_NONE v_this t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t62, m) = (BasicTouchInputFactory.uset_initialized v_this (Z/S +0) m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t64, m) = (BasicArrayListD.new_0 m)
              let (t65, m) = (BasicTouchInputFactory.uset_list v_this t64 m)
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn BasicTouchInputFactory__init_0 1
BasicTouchInputFactory.init_0 : Z -> St -> (Z, St)
BasicTouchInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTouchInputFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicTouchInputFactory__new_0 0
BasicTouchInputFactory.new_0 : St -> (Z, St)
BasicTouchInputFactory.new_0 m =
  let (t1, m) = (BasicTouchInputFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicTouchInputFactory}} {{s:BasicTouchInputFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicTouchInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTouchInputFactory__s_getInstance_0 0
BasicTouchInputFactory.s_getInstance_0 : St -> (Z, St)
BasicTouchInputFactory.s_getInstance_0 m =
  let (t1, m) = (BasicTouchInputFactory.clinit m)
  let (t2, m) = (BasicTouchInputFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (BasicTouchInputFactory.new_0 m)
    let (t6, m) = (BasicTouchInputFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (BasicTouchInputFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping 2
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (BasicTouchInputFactory.uget_initialized v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (BasicTouchInputFactory.uset_initialized v_this (Z/S +1) m)
    let (t4, m) = (BasicTouchInputFactory.uget_list v_this m)
    let (t5, m) = (BasicTouchInputFactory.uget_UP v_this m)
    let (t6, m) = (jm_add_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (BasicTouchInputFactory.uget_list v_this m)
      let (t9, m) = (BasicTouchInputFactory.uget_LEFT v_this m)
      let (t10, m) = (jm_add_1.hO t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (BasicTouchInputFactory.uget_list v_this m)
        let (t13, m) = (BasicTouchInputFactory.uget_RIGHT v_this m)
        let (t14, m) = (jm_add_1.hO t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (BasicTouchInputFactory.uget_list v_this m)
          let (t17, m) = (BasicTouchInputFactory.uget_DOWN v_this m)
          let (t18, m) = (jm_add_1.hO t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t20, m) = (BasicTouchInputFactory.uget_list v_this m)
            let (t21, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_TWO v_this m)
            let (t22, m) = (jm_add_1.hO.xTouchButtonInput t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (BasicTouchInputFactory.uget_list v_this m)
              let (t25, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_FOUR v_this m)
              let (t26, m) = (jm_add_1.hO.xTouchButtonInput t24 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t28, m) = (BasicTouchInputFactory.uget_list v_this m)
                let (t29, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_THREE v_this m)
                let (t30, m) = (jm_add_1.hO.xTouchButtonInput t28 t29 m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk1 m)
                } else {
                  (BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk2 v_this v_l_inputToGameKeyMapping m)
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
    (BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk3 m)
  } else {
    (jr, m)
  }
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk1 : St -> (u24, Z, St)
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk1 m =
  (1, (Z/S +0), m)
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk2 : Z -> Z -> St -> (u24, Z, St)
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk2 v_this v_l_inputToGameKeyMapping m =
  let (t32, m) = (BasicTouchInputFactory.uget_list v_this m)
  let (t33, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_ONE v_this m)
  let (t34, m) = (jm_add_1.hO.xTouchButtonInput t32 t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t36, m) = (BasicTouchInputFactory.uget_list v_this m)
    let (t37, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_FIVE v_this m)
    let (t38, m) = (jm_add_1.hO.xTouchButtonInput t36 t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t40, m) = (BasicTouchInputFactory.uget_list v_this m)
      let (t41, m) = (BasicTouchInputFactory.uget_SPECIAL_BUTTON_SIX v_this m)
      let (t42, m) = (jm_add_1.hO.xTouchButtonInput t40 t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t44, m) = (BasicTouchInputFactory.uget_list v_this m)
        let (t45, m) = (jm_updateAllList_2.hOO v_this t44 v_l_inputToGameKeyMapping m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk3 : St -> (Z, St)
BasicTouchInputFactory.m_init_1.pO.xInputToGameKeyMapping.jk3 m =
  ((Z/S +0), m)
# jfn BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping 2
BasicTouchInputFactory.m_updateAll_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
BasicTouchInputFactory.m_updateAll_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (jm_getList_0 v_this m)
  let (t2, m) = (jm_updateAllList_2.hOO v_this t1 v_l_inputToGameKeyMapping m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTouchInputFactory__m_updateAllList_2__pOO__xBasicArrayList_InputToGameKeyMapping 3
BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping : Z -> Z -> Z -> St -> (Z, St)
BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping v_this v_p_list v_p_inputToGameKeyMapping m =
  let v_l_list = v_p_list
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (BasicTouchInputFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_size_0 v_l_list m)
  let (t7, m) = (jm_appendint_1.hI t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (jm_putF_3.hSOS t1 t8 v_this {{l:e2a5b0dc653d616c3945b943e6335cee}} m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_size_0 v_l_list m)
    let v_l_index = (ji (jlsub t11 (Z/S +1)))
    let v_jfirst_N71261 = 1
    let (jc, jr, v_l_index, v_jfirst_N71261, m) = (BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping.jl1 v_l_list v_l_inputToGameKeyMapping v_l_index v_jfirst_N71261 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping.jl1 v_l_list v_l_inputToGameKeyMapping v_l_index v_jfirst_N71261 m =
  let (v_l_index, m) = if (^ v_jfirst_N71261 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71261 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
  } else {
    let (t12, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_touchButtonInput = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
    } else {
      let (t14, m) = (jm_update_1.hO.xInputToGameKeyMapping v_l_touchButtonInput v_l_inputToGameKeyMapping m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71261, m)
      } else {
        (BasicTouchInputFactory.m_updateAllList_2.pOO.xBasicArrayList_InputToGameKeyMapping.jl1 v_l_list v_l_inputToGameKeyMapping v_l_index v_jfirst_N71261 m)
      }
    }
  }
# jfn BasicTouchInputFactory__m_getList_0 1
BasicTouchInputFactory.m_getList_0 : Z -> St -> (Z, St)
BasicTouchInputFactory.m_getList_0 v_this m =
  let (t1, m) = (BasicTouchInputFactory.uget_list v_this m)
  (t1, m)

