# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
# jglobal TouchButtonAndroidResources__sinit (Z/S +0)
# jfn TouchButtonAndroidResources__clinit 0
TouchButtonAndroidResources.clinit : St -> (Z, St)
TouchButtonAndroidResources.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonAndroidResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonAndroidResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Init.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonAndroidResources__initFields 1
TouchButtonAndroidResources.initFields : Z -> St -> (Z, St)
TouchButtonAndroidResources.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonAndroidResources__init_0 1
TouchButtonAndroidResources.init_0 : Z -> St -> (Z, St)
TouchButtonAndroidResources.init_0 v_this m =
  let (t1, m) = (Init.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonAndroidResources.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonAndroidResources__new_0 0
TouchButtonAndroidResources.new_0 : St -> (Z, St)
TouchButtonAndroidResources.new_0 m =
  let (t1, m) = (TouchButtonAndroidResources.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonAndroidResources}} {{s:TouchButtonAndroidResources}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonAndroidResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonAndroidResources__m_init_0 1
TouchButtonAndroidResources.m_init_0 : Z -> St -> (Z, St)
TouchButtonAndroidResources.m_init_0 v_this m =
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let v_l_resourceUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidResources.s_getInstance_0 m)
    let v_l_androidResources = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TouchButtonBlankResource.s_getInstance_0 m)
      let (t6, m) = (TouchButtonGenericActionResource.s_getInstance_0 m)
      let (t7, m) = (TouchButtonStartResource.s_getInstance_0 m)
      let (t8, m) = (TouchButtonUpResource.s_getInstance_0 m)
      let (t9, m) = (TouchButtonDownResource.s_getInstance_0 m)
      let (t10, m) = (TouchButtonTurnLeftResource.s_getInstance_0 m)
      let (t11, m) = (TouchButtonTurnRightResource.s_getInstance_0 m)
      let (t12, m) = (TouchButtonStrafeLeftResource.s_getInstance_0 m)
      let (t13, m) = (TouchButtonStrafeRightResource.s_getInstance_0 m)
      let (t14, m) = (jr_arrayOfList [t5, t6, t7, t8, t9, t10, t11, t12, t13] m)
      let v_l_RESOURCE_STRING_ARRAY = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jr_alen v_l_RESOURCE_STRING_ARRAY m)
        let (t17, m) = (jr_newArray t16 m)
        let v_l_RESOURCE_ARRAY = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (CommonButtons.s_getInstance_0 m)
          let (t20, m) = (jgetf_STANDARD_BUTTON_SIZE t19 m)
          let (jc, jr, m) = if (zeq t20 (Z/S +128)) {
            let (t21, m) = (jgetf_raw v_l_androidResources m)
            let (t22, m) = (jgetf_touch_button_128_by_128 t21 m)
            let (t23, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +0) t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t25, m) = (jgetf_raw v_l_androidResources m)
              let (t26, m) = (jgetf_touch_button_generic_action_128_by_128 t25 m)
              let (t27, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +1) t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t29, m) = (jgetf_raw v_l_androidResources m)
                let (t30, m) = (jgetf_touch_button_start_128_by_128 t29 m)
                let (t31, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +2) t30 m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t33, m) = (jgetf_raw v_l_androidResources m)
                  let (t34, m) = (jgetf_touch_button_up_arrow_128_by_128 t33 m)
                  let (t35, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +3) t34 m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (TouchButtonAndroidResources.m_init_0.jk1 m)
                  } else {
                    (TouchButtonAndroidResources.m_init_0.jk2 v_l_resourceUtil v_l_androidResources v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY m)
                  }
                }
              }
            }
          } else {
            (TouchButtonAndroidResources.m_init_0.jk3 v_l_androidResources v_l_RESOURCE_ARRAY m)
          }
          if (== jc 0) {
            (TouchButtonAndroidResources.m_init_0.jk5 v_l_resourceUtil v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
TouchButtonAndroidResources.m_init_0.jl6 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TouchButtonAndroidResources.m_init_0.jl6 v_l_resourceUtil v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY v_l_index v_jfirst_N70302 m =
  let (v_l_index, m) = if (^ v_jfirst_N70302 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70302 = 0
  let (t103, m) = (jr_alen v_l_RESOURCE_ARRAY m)
  if (^ (zlt v_l_index t103) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70302, m)
  } else {
    let (t104, m) = (jr_aget v_l_RESOURCE_STRING_ARRAY v_l_index m)
    let (t105, m) = (jgetf_RESOURCE t104 m)
    let (t106, m) = (jr_aget v_l_RESOURCE_ARRAY v_l_index m)
    let (t107, m) = (Integer.s_valueOf_1.hI t106 m)
    let (t108, m) = (jm_addResource_2.hSU v_l_resourceUtil t105 t107 m)
    let (t109, m) = (jr_gget {{g:jexc}} m)
    if (zne t109 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70302, m)
    } else {
      (TouchButtonAndroidResources.m_init_0.jl6 v_l_resourceUtil v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY v_l_index v_jfirst_N70302 m)
    }
  }
TouchButtonAndroidResources.m_init_0.jk1 : St -> (u24, Z, St)
TouchButtonAndroidResources.m_init_0.jk1 m =
  (1, (Z/S +0), m)
TouchButtonAndroidResources.m_init_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TouchButtonAndroidResources.m_init_0.jk2 v_l_resourceUtil v_l_androidResources v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY m =
  let (t37, m) = (jgetf_raw v_l_androidResources m)
  let (t38, m) = (jgetf_touch_button_down_arrow_128_by_128 t37 m)
  let (t39, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +4) t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t41, m) = (jgetf_raw v_l_androidResources m)
    let (t42, m) = (jgetf_touch_button_turn_left_arrow_128_by_128 t41 m)
    let (t43, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +5) t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t45, m) = (jgetf_raw v_l_androidResources m)
      let (t46, m) = (jgetf_touch_button_turn_right_arrow_128_by_128 t45 m)
      let (t47, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +6) t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t49, m) = (jgetf_raw v_l_androidResources m)
        let (t50, m) = (jgetf_touch_button_strafe_left_arrow_128_by_128 t49 m)
        let (t51, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +7) t50 m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t53, m) = (jgetf_raw v_l_androidResources m)
          let (t54, m) = (jgetf_touch_button_strafe_right_arrow_128_by_128 t53 m)
          let (t55, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +8) t54 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t57, m) = (OperatingSystemFactory.s_getInstance_0 m)
            let (t58, m) = (jm_getOperatingSystemInstance_0 t57 m)
            let (t59, m) = (jm_isOverScan_0 t58 m)
            let (jc, jr, m) = if (ztrue t59) {
              let (t60, m) = (jr_aget v_l_RESOURCE_STRING_ARRAY (Z/S +2) m)
              let (t61, m) = (jgetf_HINT t60 m)
              let (t62, m) = (jgetf_raw v_l_androidResources m)
              let (t63, m) = (jgetf_ouya_o t62 m)
              let (t64, m) = (Integer.s_valueOf_1.hI t63 m)
              let (t65, m) = (jm_addResource_2.hSU v_l_resourceUtil t61 t64 m)
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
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
          }
        }
      }
    }
  }
TouchButtonAndroidResources.m_init_0.jk4 : Z -> Z -> St -> (u24, Z, St)
TouchButtonAndroidResources.m_init_0.jk4 v_l_androidResources v_l_RESOURCE_ARRAY m =
  let (t99, m) = (jgetf_raw v_l_androidResources m)
  let (t100, m) = (jgetf_touch_button_strafe_right_arrow_64_by_64 t99 m)
  let (t101, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +8) t100 m)
  let (t102, m) = (jr_gget {{g:jexc}} m)
  if (zne t102 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TouchButtonAndroidResources.m_init_0.jk3 : Z -> Z -> St -> (u24, Z, St)
TouchButtonAndroidResources.m_init_0.jk3 v_l_androidResources v_l_RESOURCE_ARRAY m =
  let (t67, m) = (jgetf_raw v_l_androidResources m)
  let (t68, m) = (jgetf_touch_button_64_by_64 t67 m)
  let (t69, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +0) t68 m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t71, m) = (jgetf_raw v_l_androidResources m)
    let (t72, m) = (jgetf_touch_button_generic_action_64_by_64 t71 m)
    let (t73, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +1) t72 m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t75, m) = (jgetf_raw v_l_androidResources m)
      let (t76, m) = (jgetf_touch_button_start_64_by_64 t75 m)
      let (t77, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +2) t76 m)
      let (t78, m) = (jr_gget {{g:jexc}} m)
      if (zne t78 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t79, m) = (jgetf_raw v_l_androidResources m)
        let (t80, m) = (jgetf_touch_button_up_arrow_64_by_64 t79 m)
        let (t81, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +3) t80 m)
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t83, m) = (jgetf_raw v_l_androidResources m)
          let (t84, m) = (jgetf_touch_button_down_arrow_64_by_64 t83 m)
          let (t85, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +4) t84 m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t87, m) = (jgetf_raw v_l_androidResources m)
            let (t88, m) = (jgetf_touch_button_turn_left_arrow_64_by_64 t87 m)
            let (t89, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +5) t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t91, m) = (jgetf_raw v_l_androidResources m)
              let (t92, m) = (jgetf_touch_button_turn_right_arrow_64_by_64 t91 m)
              let (t93, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +6) t92 m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t95, m) = (jgetf_raw v_l_androidResources m)
                let (t96, m) = (jgetf_touch_button_strafe_left_arrow_64_by_64 t95 m)
                let (t97, m) = (jr_aset v_l_RESOURCE_ARRAY (Z/S +7) t96 m)
                let (t98, m) = (jr_gget {{g:jexc}} m)
                if (zne t98 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (TouchButtonAndroidResources.m_init_0.jk4 v_l_androidResources v_l_RESOURCE_ARRAY m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonAndroidResources.m_init_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
TouchButtonAndroidResources.m_init_0.jk5 v_l_resourceUtil v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N70302 = 1
  let (jc, jr, v_l_index, v_jfirst_N70302, m) = (TouchButtonAndroidResources.m_init_0.jl6 v_l_resourceUtil v_l_RESOURCE_STRING_ARRAY v_l_RESOURCE_ARRAY v_l_index v_jfirst_N70302 m)
  let (t110, m) = (jr_gget {{g:jexc}} m)
  if (zne t110 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

