# jpackage org.allbinary.input.motion.button
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
# jglobal UpgradeDowngradeTouchButtonsBuilder__sinit (Z/S +0)
# jfn UpgradeDowngradeTouchButtonsBuilder__clinit 0
UpgradeDowngradeTouchButtonsBuilder.clinit : St -> (Z, St)
UpgradeDowngradeTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:UpgradeDowngradeTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpgradeDowngradeTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn UpgradeDowngradeTouchButtonsBuilder__initFields 1
UpgradeDowngradeTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
UpgradeDowngradeTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UpgradeDowngradeTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpgradeDowngradeTouchButtonsBuilder__init_0 1
UpgradeDowngradeTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
UpgradeDowngradeTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradeDowngradeTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn UpgradeDowngradeTouchButtonsBuilder__new_0 0
UpgradeDowngradeTouchButtonsBuilder.new_0 : St -> (Z, St)
UpgradeDowngradeTouchButtonsBuilder.new_0 m =
  let (t1, m) = (UpgradeDowngradeTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:UpgradeDowngradeTouchButtonsBuilder}} {{s:UpgradeDowngradeTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (UpgradeDowngradeTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpgradeDowngradeTouchButtonsBuilder__m_getList_0 1
UpgradeDowngradeTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_logUtil v_this m)
      let (t52, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t53, m) = (jgetf_EXCEPTION t52 m)
      let (t54, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t55, m) = (jgetf_CONSTRUCTOR t54 m)
      let (t56, m) = (jm_put_4.hSOSU t51 t53 v_this t55 v_l_e m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t59, m) = (jm_getImmutableInstance_0 t58 m)
        (t59, m)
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
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (UpgradeDowngradeTouchButtonsBuilder.uget_commonStrings v_this m)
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
        let (t12, m) = (CellPositionFactory.s_getInstance_0 m)
        let v_l_cellPositionFactory = t12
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
            let (t16, m) = (jgetf_SECOND_FROM_TOP_LEFT v_l_basicTouchButtonCellPositionFactory m)
            let (t17, m) = (jgetf_NONE v_l_cellPositionFactory m)
            let (t20, m) = if (zne t16 t17) { let (t18, m) = (jgetf_SECOND_FROM_TOP_RIGHT v_l_basicTouchButtonCellPositionFactory m); let (t19, m) = (jgetf_NONE v_l_cellPositionFactory m); ((zne t18 t19), m) } else { (0, m) }
            let (jc, jr, m) = if t20 {
              let (t21, m) = (CommonButtons.s_getInstance_0 m)
              let v_l_commonButtons = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t23, m) = (BasicTouchInputFactory.s_getInstance_0 m)
                let (t24, m) = (jgetf_SPECIAL_BUTTON_TWO t23 m)
                let (t25, m) = (TouchButtonUpgradeResource.s_getInstance_0 m)
                let (t26, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
                let (t27, m) = (jgetf_SECOND_FROM_TOP_LEFT v_l_basicTouchButtonCellPositionFactory m)
                let (t28, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t29, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                let (t30, m) = (TouchButton.s_createButton_6.hUUUUII t24 t25 t26 t27 t28 t29 m)
                let v_l_UP = t30
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t32, m) = (BasicTouchInputFactory.s_getInstance_0 m)
                  let (t33, m) = (jgetf_SPECIAL_BUTTON_ONE t32 m)
                  let (t34, m) = (TouchButtonDowngradeResource.s_getInstance_0 m)
                  let (t35, m) = (jgetf_NORMAL_BUTTON v_l_commonButtons m)
                  let (t36, m) = (jgetf_SECOND_FROM_TOP_RIGHT v_l_basicTouchButtonCellPositionFactory m)
                  let (t37, m) = (jm_getColumnsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                  let (t38, m) = (jm_getRowsRemainderHalf_0 v_l_touchButtonLocationHelper m)
                  let (t39, m) = (TouchButton.s_createButton_6.hUUUUII t33 t34 t35 t36 t37 t38 m)
                  let v_l_DOWN = t39
                  let (t40, m) = (jr_gget {{g:jexc}} m)
                  if (zne t40 (Z/S +0)) {
                    (UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk2 m)
                  } else {
                    (UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk3 v_l_list v_l_UP v_l_DOWN m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk4 v_this v_l_list m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk2 : St -> (u24, Z, St)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk2 m =
  (2, (Z/S +0), m)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk3 v_l_list v_l_UP v_l_DOWN m =
  let (t41, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_UP m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t43, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_DOWN m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk4 : Z -> Z -> St -> (u24, Z, St)
UpgradeDowngradeTouchButtonsBuilder.m_getList_0.jk4 v_this v_l_list m =
  let v_jreturn_N70148 = v_l_list
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N70148, m)
  }

