# jpackage org.allbinary.input.motion.button
# jclass RTSTouchButtonsBuilder extends BaseTouchInput
# jfield RTSTouchButtonsBuilder logUtil
# jglobal RTSTouchButtonsBuilder__sinit (Z/S +0)
# jfn RTSTouchButtonsBuilder__clinit 0
RTSTouchButtonsBuilder.clinit : St -> (Z, St)
RTSTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:RTSTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn RTSTouchButtonsBuilder__initFields 1
RTSTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
RTSTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RTSTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RTSTouchButtonsBuilder__init_0 1
RTSTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
RTSTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn RTSTouchButtonsBuilder__new_0 0
RTSTouchButtonsBuilder.new_0 : St -> (Z, St)
RTSTouchButtonsBuilder.new_0 m =
  let (t1, m) = (RTSTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:RTSTouchButtonsBuilder}} {{s:RTSTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (RTSTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSTouchButtonsBuilder__m_getList_0 1
RTSTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
RTSTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (RTSTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (RTSTouchButtonsBuilder.uget_logUtil v_this m)
      let (t28, m) = (RTSTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_EXCEPTION t28 m)
      let (t30, m) = (RTSTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t31, m) = (jgetf_CONSTRUCTOR t30 m)
      let (t32, m) = (jm_put_4.hSOSU t27 t29 v_this t31 v_l_e m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t35, m) = (jm_getImmutableInstance_0 t34 m)
        (t35, m)
      }
    } else {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
RTSTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
RTSTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (RTSTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (RTSTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (RTSTouchButtonsBuilder.uget_commonStrings v_this m)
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
          let (t18, m) = (UpgradeDowngradeTouchButtonsBuilder.new_0 m)
          let (t19, m) = (jm_getList_0 t18 m)
          let (t20, m) = (jm_addAllList_1.hU v_l_list t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_list, m)
          }
        }
      }
    }
  }

