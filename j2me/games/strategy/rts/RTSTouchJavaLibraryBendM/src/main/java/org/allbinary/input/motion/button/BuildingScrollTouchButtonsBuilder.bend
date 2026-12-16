# jpackage org.allbinary.input.motion.button
# jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
# jfield BuildingScrollTouchButtonsBuilder logUtil
# jglobal BuildingScrollTouchButtonsBuilder__sinit (Z/S +0)
# jfn BuildingScrollTouchButtonsBuilder__clinit 0
BuildingScrollTouchButtonsBuilder.clinit : St -> (Z, St)
BuildingScrollTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingScrollTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingScrollTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BuildingScrollTouchButtonsBuilder__initFields 1
BuildingScrollTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
BuildingScrollTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BuildingScrollTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingScrollTouchButtonsBuilder__init_0 1
BuildingScrollTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
BuildingScrollTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingScrollTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn BuildingScrollTouchButtonsBuilder__new_0 0
BuildingScrollTouchButtonsBuilder.new_0 : St -> (Z, St)
BuildingScrollTouchButtonsBuilder.new_0 m =
  let (t1, m) = (BuildingScrollTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:BuildingScrollTouchButtonsBuilder}} {{s:BuildingScrollTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (BuildingScrollTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingScrollTouchButtonsBuilder__m_getList_0 1
BuildingScrollTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
BuildingScrollTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (BuildingScrollTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (BuildingScrollTouchButtonsBuilder.uget_logUtil v_this m)
      let (t45, m) = (BuildingScrollTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t46, m) = (jgetf_EXCEPTION t45 m)
      let (t47, m) = (BuildingScrollTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t48, m) = (jgetf_CONSTRUCTOR t47 m)
      let (t49, m) = (jm_put_4.hSOSU t44 t46 v_this t48 v_l_e m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t52, m) = (jm_getImmutableInstance_0 t51 m)
        (t52, m)
      }
    } else {
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BuildingScrollTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
BuildingScrollTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (BuildingScrollTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (BuildingScrollTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BuildingScrollTouchButtonsBuilder.uget_commonStrings v_this m)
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
                let (t34, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_LEFT m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (BuildingScrollTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_RIGHT m)
                }
              }
            }
          }
        }
      }
    }
  }
BuildingScrollTouchButtonsBuilder.m_getList_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
BuildingScrollTouchButtonsBuilder.m_getList_0.jk2 v_this v_l_list v_l_RIGHT m =
  let (t36, m) = (jm_add_1.hO.xTouchButton v_l_list v_l_RIGHT m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_jreturn_N69843 = v_l_list
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_jreturn_N69843, m)
    }
  }

