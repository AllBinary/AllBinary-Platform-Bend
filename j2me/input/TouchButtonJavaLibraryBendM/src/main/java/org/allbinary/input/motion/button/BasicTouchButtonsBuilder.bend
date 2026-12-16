# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
# jglobal BasicTouchButtonsBuilder__sinit (Z/S +0)
# jfn BasicTouchButtonsBuilder__clinit 0
BasicTouchButtonsBuilder.clinit : St -> (Z, St)
BasicTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTouchButtonsBuilder__initFields 1
BasicTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
BasicTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTouchButtonsBuilder__init_0 1
BasicTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
BasicTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn BasicTouchButtonsBuilder__new_0 0
BasicTouchButtonsBuilder.new_0 : St -> (Z, St)
BasicTouchButtonsBuilder.new_0 m =
  let (t1, m) = (BasicTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:BasicTouchButtonsBuilder}} {{s:BasicTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (BasicTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTouchButtonsBuilder__m_getList_0 1
BasicTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
BasicTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (BasicTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t61, m) = (jr_gget {{g:jexc}} m)
    let (t63, m) = if (zne t61 (Z/S +0)) { let (t62, m) = (jr_catch {{c:Exception}} m); (t62, m) } else { (0, m) }
    if t63 {
      let (t64, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t64
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t66, m) = (BasicTouchButtonsBuilder.uget_logUtil v_this m)
      let (t67, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t68, m) = (jgetf_EXCEPTION t67 m)
      let (t69, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t70, m) = (jgetf_GET_LIST t69 m)
      let (t71, m) = (jm_put_4.hSOSU t66 t68 v_this t70 v_l_e m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t74, m) = (jm_getImmutableInstance_0 t73 m)
        (t74, m)
      }
    } else {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
BasicTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (BasicTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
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
      let (t10, m) = (CommonButtons.s_getInstance_0 m)
      let v_l_commonButtons = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (TouchButtonLocationHelper.new_0 m)
        let v_l_touchButtonLocationHelper = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (BasicTouchButtonCellPositionFactory.new_0 m)
          let v_l_basicTouchButtonCellPositionFactory = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (BasicTouchInputFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_UP t16 m)
            let (t18, m) = (TouchButtonUpResource.s_getInstance_0 m)
            let (t19, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
            let (t20, m) = (jgetf_SECOND_FROM_BOTTOM_LEFT v_l_basicTouchButtonCellPositionFactory m)
            let (t21, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
            let (t22, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
            let (t23, m) = (TouchButton.s_createButton_6.hUUUUII t17 t18 t19 t20 t21 t22 m)
            let v_l_UP = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (BasicTouchInputFactory.s_getInstance_0 m)
              let (t26, m) = (jgetf_DOWN t25 m)
              let (t27, m) = (TouchButtonDownResource.s_getInstance_0 m)
              let (t28, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
              let (t29, m) = (jgetf_BOTTOM_LEFT v_l_basicTouchButtonCellPositionFactory m)
              let (t30, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t31, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t32, m) = (TouchButton.s_createButton_6.hUUUUII t26 t27 t28 t29 t30 t31 m)
              let v_l_DOWN = t32
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t34, m) = (BasicTouchInputFactory.s_getInstance_0 m)
                let (t35, m) = (jgetf_SPECIAL_BUTTON_FOUR t34 m)
                let (t36, m) = (TouchButtonTurnLeftResource.s_getInstance_0 m)
                let (t37, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
                let (t38, m) = (jgetf_BOTTOM_SECOND_FROM_RIGHT v_l_basicTouchButtonCellPositionFactory m)
                let (t39, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t40, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t41, m) = (TouchButton.s_createButton_6.hUUUUII t35 t36 t37 t38 t39 t40 m)
                let v_l_LEFT = t41
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (BasicTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_commonButtons v_l_touchButtonLocationHelper v_l_basicTouchButtonCellPositionFactory v_l_UP v_l_DOWN v_l_LEFT m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicTouchButtonsBuilder.m_getList_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasicTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_commonButtons v_l_touchButtonLocationHelper v_l_basicTouchButtonCellPositionFactory v_l_UP v_l_DOWN v_l_LEFT m =
  let (t43, m) = (BasicTouchInputFactory.s_getInstance_0 m)
  let (t44, m) = (jgetf_SPECIAL_BUTTON_THREE t43 m)
  let (t45, m) = (TouchButtonTurnRightResource.s_getInstance_0 m)
  let (t46, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
  let (t47, m) = (jgetf_BOTTOM_RIGHT v_l_basicTouchButtonCellPositionFactory m)
  let (t48, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
  let (t49, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
  let (t50, m) = (TouchButton.s_createButton_6.hUUUUII t44 t45 t46 t47 t48 t49 m)
  let v_l_RIGHT = t50
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t52, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_UP m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t54, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_LEFT m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t56, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_RIGHT m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t58, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_DOWN m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_jreturn_N70260 = v_l_list
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_jreturn_N70260, m)
            }
          }
        }
      }
    }
  }

