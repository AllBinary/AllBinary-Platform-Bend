# jpackage org.allbinary.input.motion.button
# jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelTouchButtonsBuilder logUtil
# jglobal EndLevelTouchButtonsBuilder__sinit (Z/S +0)
# jfn EndLevelTouchButtonsBuilder__clinit 0
EndLevelTouchButtonsBuilder.clinit : St -> (Z, St)
EndLevelTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:EndLevelTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EndLevelTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonsListBuilder.clinit m)
    ((Z/S +0), m)
  }
# jfn EndLevelTouchButtonsBuilder__initFields 1
EndLevelTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
EndLevelTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EndLevelTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EndLevelTouchButtonsBuilder__init_0 1
EndLevelTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
EndLevelTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (TouchButtonsListBuilder.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EndLevelTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn EndLevelTouchButtonsBuilder__new_0 0
EndLevelTouchButtonsBuilder.new_0 : St -> (Z, St)
EndLevelTouchButtonsBuilder.new_0 m =
  let (t1, m) = (EndLevelTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:EndLevelTouchButtonsBuilder}} {{s:EndLevelTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (EndLevelTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EndLevelTouchButtonsBuilder__m_getList_0 1
EndLevelTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
EndLevelTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (EndLevelTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (EndLevelTouchButtonsBuilder.uget_logUtil v_this m)
      let (t31, m) = (EndLevelTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_EXCEPTION t31 m)
      let (t33, m) = (EndLevelTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_CONSTRUCTOR t33 m)
      let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t38, m) = (jm_getImmutableInstance_0 t37 m)
        (t38, m)
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EndLevelTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
EndLevelTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (EndLevelTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (EndLevelTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (EndLevelTouchButtonsBuilder.uget_commonStrings v_this m)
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
      let (t12, m) = (jm_addAllList_1.hU.xBasicArrayList v_l_list t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (BuildingScrollTouchButtonsBuilder.new_0 m)
        let (t15, m) = (jm_getList_0 t14 m)
        let (t16, m) = (jm_addAllList_1.hU.xBasicArrayList v_l_list t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (UpgradeDowngradeTouchButtonsBuilder.new_0 m)
          let (t19, m) = (jm_getList_0 t18 m)
          let (t20, m) = (jm_addAllList_1.hU.xBasicArrayList v_l_list t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_addList_1.hO.xBasicArrayList v_this v_l_list m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_jreturn_N68247 = v_l_list
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, v_jreturn_N68247, m)
              }
            }
          }
        }
      }
    }
  }

