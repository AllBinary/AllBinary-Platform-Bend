# jlit 6baffd8295aa1ea7c02007f94a8ca685 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit (Z/S +0)
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (Z/S +0)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sget_instance 0
CompleteMotionGestureInputToGameMotionGestureInput.sget_instance : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.sget_instance m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (jr_gget {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} m)
  (t2, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sset_instance 1
CompleteMotionGestureInputToGameMotionGestureInput.sset_instance : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.sset_instance v_v m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} v_v m)
  (v_v, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__clinit 0
CompleteMotionGestureInputToGameMotionGestureInput.clinit : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CompleteMotionGestureInputToGameMotionGestureInput.new_0 m)
    let m = (jr_gset {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__initFields 1
CompleteMotionGestureInputToGameMotionGestureInput.initFields : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompleteMotionGestureInputToGameMotionGestureInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__init_0 1
CompleteMotionGestureInputToGameMotionGestureInput.init_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompleteMotionGestureInputToGameMotionGestureInput.initFields v_this m)
    (t3, m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__new_0 0
CompleteMotionGestureInputToGameMotionGestureInput.new_0 : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.new_0 m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (jnew {{c:CompleteMotionGestureInputToGameMotionGestureInput}} {{s:CompleteMotionGestureInputToGameMotionGestureInput}} m)
  let v_this = t2
  let (t3, m) = (CompleteMotionGestureInputToGameMotionGestureInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 0
CompleteMotionGestureInputToGameMotionGestureInput.s_getInstance_0 : St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.s_getInstance_0 m =
  let (t1, m) = (CompleteMotionGestureInputToGameMotionGestureInput.clinit m)
  let (t2, m) = (CompleteMotionGestureInputToGameMotionGestureInput.sget_instance m)
  (t2, m)
# jfn CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 1
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jl1 v_this v_l_commonStrings m)
    let (t82, m) = (jr_gget {{g:jexc}} m)
    let (t84, m) = if (zne t82 (Z/S +0)) { let (t83, m) = (jr_catch {{c:Exception}} m); (t83, m) } else { (0, m) }
    let (jc, jr, m) = if t84 {
      let (t85, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t85
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t87, m) = (CompleteMotionGestureInputToGameMotionGestureInput.uget_logUtil v_this m)
      let (t88, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t89, m) = (jgetf_INIT v_l_commonStrings m)
      let (t90, m) = (jm_put_4.hSOSU t87 t88 v_this t89 v_l_e m)
      let (t91, m) = (jr_gget {{g:jexc}} m)
      if (zne t91 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jl1 : Z -> Z -> St -> (u24, Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jl1 v_this v_l_commonStrings m =
  let (t3, m) = (jgetf_INIT v_l_commonStrings m)
  let (t4, m) = (PreLogUtil.s_put_3.hSOS {{l:6baffd8295aa1ea7c02007f94a8ca685}} v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (MotionGestureConfigurationFactory.s_getInstance_0 m)
    let v_l_motionGestureConfiguration = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let v_l_touchMotionGestureFactory = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let v_l_list = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_DIAGONAL_DOWN_LEFT v_l_touchMotionGestureFactory m)
          let (t13, m) = (jm_add_1.hU v_l_list t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.s_getInstance_0 m)
            let (t16, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (BasicArrayListD.new_0 m)
              let v_l_list = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t20, m) = (jgetf_DIAGONAL_DOWN_RIGHT v_l_touchMotionGestureFactory m)
                let (t21, m) = (jm_add_1.hU v_l_list t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk2 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m)
                }
              }
            }
          }
        }
      }
    }
  }
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk4 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m =
  let (t66, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t66
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t68, m) = (jgetf_UP v_l_touchMotionGestureFactory m)
    let (t69, m) = (jm_add_1.hU v_l_list t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t71, m) = (UpTouchInputToGameKeyEventAction.s_getInstance_0 m)
      let (t72, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t74, m) = (BasicArrayListD.new_0 m)
        let v_l_list = t74
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t76, m) = (jgetf_RELEASED v_l_touchMotionGestureFactory m)
          let (t77, m) = (jm_add_1.hU v_l_list t76 m)
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t79, m) = (ReleaseTouchInputToGameKeyEventAction.s_getInstance_0 m)
            let (t80, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t79 m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk3 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m =
  let (t44, m) = (jgetf_LEFT v_l_touchMotionGestureFactory m)
  let (t45, m) = (jm_add_1.hU v_l_list t44 m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t47, m) = (LeftTouchInputToGameKeyEventAction.s_getInstance_0 m)
    let (t48, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t50, m) = (BasicArrayListD.new_0 m)
      let v_l_list = t50
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t52, m) = (jgetf_RIGHT v_l_touchMotionGestureFactory m)
        let (t53, m) = (jm_add_1.hU v_l_list t52 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t55, m) = (RightTouchInputToGameKeyEventAction.s_getInstance_0 m)
          let (t56, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t58, m) = (BasicArrayListD.new_0 m)
            let v_l_list = t58
            let (t59, m) = (jr_gget {{g:jexc}} m)
            if (zne t59 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t60, m) = (jgetf_DOWN v_l_touchMotionGestureFactory m)
              let (t61, m) = (jm_add_1.hU v_l_list t60 m)
              let (t62, m) = (jr_gget {{g:jexc}} m)
              if (zne t62 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t63, m) = (DownTouchInputToGameKeyEventAction.s_getInstance_0 m)
                let (t64, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t63 m)
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk4 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m)
                }
              }
            }
          }
        }
      }
    }
  }
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk2 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m =
  let (t23, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.s_getInstance_0 m)
  let (t24, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t28, m) = (jgetf_DIAGONAL_UP_LEFT v_l_touchMotionGestureFactory m)
      let (t29, m) = (jm_add_1.hU v_l_list t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t31, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.s_getInstance_0 m)
        let (t32, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t34, m) = (BasicArrayListD.new_0 m)
          let v_l_list = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t36, m) = (jgetf_DIAGONAL_UP_RIGHT v_l_touchMotionGestureFactory m)
            let (t37, m) = (jm_add_1.hU v_l_list t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t39, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.s_getInstance_0 m)
              let (t40, m) = (jm_addMotionGestureAction_2.hOU.xBasicArrayList_GameKeyCompleteMotionGestureInputEvent v_l_motionGestureConfiguration v_l_list t39 m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t42, m) = (BasicArrayListD.new_0 m)
                let v_l_list = t42
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (CompleteMotionGestureInputToGameMotionGestureInput.m_init_0.jk3 v_this v_l_commonStrings v_l_motionGestureConfiguration v_l_touchMotionGestureFactory v_l_list m)
                }
              }
            }
          }
        }
      }
    }
  }

