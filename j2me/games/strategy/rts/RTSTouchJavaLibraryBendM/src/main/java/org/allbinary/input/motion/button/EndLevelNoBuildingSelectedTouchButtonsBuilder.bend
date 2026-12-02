# jpackage org.allbinary.input.motion.button
# jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
# jglobal EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit (Z/S +0)
# jfn EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit 0
EndLevelNoBuildingSelectedTouchButtonsBuilder.clinit : St -> (Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonsListBuilder.clinit m)
    ((Z/S +0), m)
  }
# jfn EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields 1
EndLevelNoBuildingSelectedTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 1
EndLevelNoBuildingSelectedTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (TouchButtonsListBuilder.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 0
EndLevelNoBuildingSelectedTouchButtonsBuilder.new_0 : St -> (Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.new_0 m =
  let (t1, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:EndLevelNoBuildingSelectedTouchButtonsBuilder}} {{s:EndLevelNoBuildingSelectedTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 1
EndLevelNoBuildingSelectedTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_logUtil v_this m)
      let (t26, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_EXCEPTION t26 m)
      let (t28, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_CONSTRUCTOR t28 m)
      let (t30, m) = (jm_put_4.hSOSU t25 t27 v_this t29 v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t33, m) = (jm_getImmutableInstance_0 t32 m)
        (t33, m)
      }
    } else {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EndLevelNoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
EndLevelNoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (EndLevelNoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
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
      let (t10, m) = (BasicTouchButtonsBuilder.new_0 m)
      let (t11, m) = (jm_getList_0 t10 m)
      let (t12, m) = (jm_addAllList_1.hU v_l_list t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (BuildingScrollTouchButtonsBuilder.new_0 m)
        let (t15, m) = (jm_getList_0 t14 m)
        let (t16, m) = (jm_addAllList_1.hU v_l_list t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_addList_1.hO v_this v_l_list m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_list, m)
          }
        }
      }
    }
  }

