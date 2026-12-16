# jpackage org.allbinary.input.motion.button
# jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
# jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
# jglobal PreGameScrollSelectionTouchButtonsBuilder__sinit (Z/S +0)
# jfn PreGameScrollSelectionTouchButtonsBuilder__clinit 0
PreGameScrollSelectionTouchButtonsBuilder.clinit : St -> (Z, St)
PreGameScrollSelectionTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameScrollSelectionTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameScrollSelectionTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameScrollSelectionTouchButtonsBuilder__initFields 1
PreGameScrollSelectionTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
PreGameScrollSelectionTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PreGameScrollSelectionTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreGameScrollSelectionTouchButtonsBuilder__init_0 1
PreGameScrollSelectionTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
PreGameScrollSelectionTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameScrollSelectionTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn PreGameScrollSelectionTouchButtonsBuilder__new_0 0
PreGameScrollSelectionTouchButtonsBuilder.new_0 : St -> (Z, St)
PreGameScrollSelectionTouchButtonsBuilder.new_0 m =
  let (t1, m) = (PreGameScrollSelectionTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:PreGameScrollSelectionTouchButtonsBuilder}} {{s:PreGameScrollSelectionTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (PreGameScrollSelectionTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 1
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t50, m) = (jr_gget {{g:jexc}} m)
    let (t52, m) = if (zne t50 (Z/S +0)) { let (t51, m) = (jr_catch {{c:Exception}} m); (t51, m) } else { (0, m) }
    if t52 {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t53
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t55, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_logUtil v_this m)
      let (t56, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t57, m) = (jgetf_EXCEPTION t56 m)
      let (t58, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t59, m) = (jgetf_GET_LIST t58 m)
      let (t60, m) = (jm_put_4.hSOSU t55 t57 v_this t59 v_l_e m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t63, m) = (jm_getImmutableInstance_0 t62 m)
        (t63, m)
      }
    } else {
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (PreGameScrollSelectionTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_GET_LIST t4 m)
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
        let (t12, m) = (CommonButtons.s_getInstance_0 m)
        let v_l_commonButtons = t12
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
            let (t17, m) = (jgetf_LEFT t16 m)
            let (t18, m) = (TouchButtonStrafeLeftResource.s_getInstance_0 m)
            let (t19, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
            let (t20, m) = (jgetf_TOP_LEFT v_l_basicTouchButtonCellPositionFactory m)
            let (t21, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
            let (t22, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
            let (t23, m) = (TouchButton.s_createButton_6.hUUUUII t17 t18 t19 t20 t21 t22 m)
            let v_l_LEFT = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t25, m) = (BasicTouchInputFactory.s_getInstance_0 m)
              let (t26, m) = (jgetf_RIGHT t25 m)
              let (t27, m) = (TouchButtonStrafeRightResource.s_getInstance_0 m)
              let (t28, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
              let (t29, m) = (jgetf_TOP_RIGHT v_l_basicTouchButtonCellPositionFactory m)
              let (t30, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t31, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
              let (t32, m) = (TouchButton.s_createButton_6.hUUUUII t26 t27 t28 t29 t30 t31 m)
              let v_l_RIGHT = t32
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t34, m) = (BasicTouchInputFactory.s_getInstance_0 m)
                let (t35, m) = (jgetf_SPECIAL_BUTTON_FIVE t34 m)
                let (t36, m) = (TouchButtonStartResource.s_getInstance_0 m)
                let (t37, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
                let (t38, m) = (jgetf_BOTTOM_RIGHT v_l_basicTouchButtonCellPositionFactory m)
                let (t39, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t40, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t41, m) = (TouchButton.s_createButton_6.hUUUUII t35 t36 t37 t38 t39 t40 m)
                let v_l_START = t41
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_LEFT v_l_RIGHT v_l_START m)
                }
              }
            }
          }
        }
      }
    }
  }
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PreGameScrollSelectionTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_LEFT v_l_RIGHT v_l_START m =
  let (t43, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_LEFT m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t45, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_RIGHT m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_START m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_jreturn_N70050 = v_l_list
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_jreturn_N70050, m)
        }
      }
    }
  }

