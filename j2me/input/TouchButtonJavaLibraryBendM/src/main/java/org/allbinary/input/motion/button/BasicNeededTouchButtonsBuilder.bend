# jpackage org.allbinary.input.motion.button
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
# jglobal BasicNeededTouchButtonsBuilder__sinit (Z/S +0)
# jfn BasicNeededTouchButtonsBuilder__clinit 0
BasicNeededTouchButtonsBuilder.clinit : St -> (Z, St)
BasicNeededTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:BasicNeededTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicNeededTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicNeededTouchButtonsBuilder__initFields 1
BasicNeededTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
BasicNeededTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicNeededTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicNeededTouchButtonsBuilder__init_0 1
BasicNeededTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
BasicNeededTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicNeededTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn BasicNeededTouchButtonsBuilder__new_0 0
BasicNeededTouchButtonsBuilder.new_0 : St -> (Z, St)
BasicNeededTouchButtonsBuilder.new_0 m =
  let (t1, m) = (BasicNeededTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:BasicNeededTouchButtonsBuilder}} {{s:BasicNeededTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (BasicNeededTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicNeededTouchButtonsBuilder__m_getList_0 1
BasicNeededTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
BasicNeededTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (BasicNeededTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t60, m) = (jr_gget {{g:jexc}} m)
    let (t62, m) = if (zne t60 (Z/S +0)) { let (t61, m) = (jr_catch {{c:Exception}} m); (t61, m) } else { (0, m) }
    if t62 {
      let (t63, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t63
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t65, m) = (BasicNeededTouchButtonsBuilder.uget_logUtil v_this m)
      let (t66, m) = (BasicNeededTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t67, m) = (jgetf_EXCEPTION t66 m)
      let (t68, m) = (BasicNeededTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t69, m) = (jgetf_GET_LIST t68 m)
      let (t70, m) = (jm_put_4.hSOSU t65 t67 v_this t69 v_l_e m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t73, m) = (jm_getImmutableInstance_0 t72 m)
        (t73, m)
      }
    } else {
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicNeededTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
BasicNeededTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (BasicNeededTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (BasicNeededTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BasicNeededTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_CONSTRUCTOR t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (BasicArrayListD.new_0 m)
    let v_l_list = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TouchButtonLocationHelper.new_0 m)
      let v_l_touchButtonLocationHelper = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (BasicTouchButtonCellPositionFactory.new_0 m)
        let v_l_basicTouchButtonCellPositionFactory = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (CommonButtons.s_getInstance_0 m)
          let v_l_commonButtons = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
            let (t17, m) = (jm_getInstance_1.hI t16 (Z/S +0) m)
            let v_l_animationInterface = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (BasicTouchInputFactory.s_getInstance_0 m)
              let (t20, m) = (jgetf_UP t19 m)
              let (t21, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
              let (t22, m) = (jgetf_SECOND_FROM_BOTTOM_LEFT v_l_basicTouchButtonCellPositionFactory m)
              let (t23, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t24, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t25, m) = (TouchButton.new_7 t20 v_l_animationInterface v_l_animationInterface t21 t22 t23 t24 m)
              let v_l_UP = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (BasicTouchInputFactory.s_getInstance_0 m)
                let (t28, m) = (jgetf_DOWN t27 m)
                let (t29, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
                let (t30, m) = (jgetf_BOTTOM_LEFT v_l_basicTouchButtonCellPositionFactory m)
                let (t31, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t32, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t33, m) = (TouchButton.new_7 t28 v_l_animationInterface v_l_animationInterface t29 t30 t31 t32 m)
                let v_l_DOWN = t33
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (BasicNeededTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_touchButtonLocationHelper v_l_basicTouchButtonCellPositionFactory v_l_commonButtons v_l_animationInterface v_l_UP v_l_DOWN m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicNeededTouchButtonsBuilder.m_getList_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasicNeededTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_touchButtonLocationHelper v_l_basicTouchButtonCellPositionFactory v_l_commonButtons v_l_animationInterface v_l_UP v_l_DOWN m =
  let (t35, m) = (BasicTouchInputFactory.s_getInstance_0 m)
  let (t36, m) = (jgetf_LEFT t35 m)
  let (t37, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
  let (t38, m) = (jgetf_BOTTOM_SECOND_FROM_RIGHT v_l_basicTouchButtonCellPositionFactory m)
  let (t39, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
  let (t40, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
  let (t41, m) = (TouchButton.new_7 t36 v_l_animationInterface v_l_animationInterface t37 t38 t39 t40 m)
  let v_l_LEFT = t41
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t43, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let (t44, m) = (jgetf_RIGHT t43 m)
    let (t45, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
    let (t46, m) = (jgetf_BOTTOM_RIGHT v_l_basicTouchButtonCellPositionFactory m)
    let (t47, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
    let (t48, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
    let (t49, m) = (TouchButton.new_7 t44 v_l_animationInterface v_l_animationInterface t45 t46 t47 t48 m)
    let v_l_RIGHT = t49
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t51, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_UP m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t53, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_DOWN m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t55, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_LEFT m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t57, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_RIGHT m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_jreturn_N70455 = v_l_list
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, v_jreturn_N70455, m)
              }
            }
          }
        }
      }
    }
  }

