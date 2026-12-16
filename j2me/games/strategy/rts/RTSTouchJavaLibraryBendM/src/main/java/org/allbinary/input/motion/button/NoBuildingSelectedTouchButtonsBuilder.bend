# jpackage org.allbinary.input.motion.button
# jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
# jfield NoBuildingSelectedTouchButtonsBuilder logUtil
# jglobal NoBuildingSelectedTouchButtonsBuilder__sinit (Z/S +0)
# jfn NoBuildingSelectedTouchButtonsBuilder__clinit 0
NoBuildingSelectedTouchButtonsBuilder.clinit : St -> (Z, St)
NoBuildingSelectedTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:NoBuildingSelectedTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoBuildingSelectedTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn NoBuildingSelectedTouchButtonsBuilder__initFields 1
NoBuildingSelectedTouchButtonsBuilder.initFields : Z -> St -> (Z, St)
NoBuildingSelectedTouchButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NoBuildingSelectedTouchButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoBuildingSelectedTouchButtonsBuilder__init_0 1
NoBuildingSelectedTouchButtonsBuilder.init_0 : Z -> St -> (Z, St)
NoBuildingSelectedTouchButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoBuildingSelectedTouchButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn NoBuildingSelectedTouchButtonsBuilder__new_0 0
NoBuildingSelectedTouchButtonsBuilder.new_0 : St -> (Z, St)
NoBuildingSelectedTouchButtonsBuilder.new_0 m =
  let (t1, m) = (NoBuildingSelectedTouchButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:NoBuildingSelectedTouchButtonsBuilder}} {{s:NoBuildingSelectedTouchButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (NoBuildingSelectedTouchButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoBuildingSelectedTouchButtonsBuilder__m_getList_0 1
NoBuildingSelectedTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
NoBuildingSelectedTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (NoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_logUtil v_this m)
      let (t25, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t26, m) = (jgetf_EXCEPTION t25 m)
      let (t27, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t28, m) = (jgetf_CONSTRUCTOR t27 m)
      let (t29, m) = (jm_put_4.hSOSU t24 t26 v_this t28 v_l_e m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t32, m) = (jm_getImmutableInstance_0 t31 m)
        (t32, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
NoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
NoBuildingSelectedTouchButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (NoBuildingSelectedTouchButtonsBuilder.uget_commonStrings v_this m)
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
          let v_jreturn_N68134 = v_l_list
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_jreturn_N68134, m)
          }
        }
      }
    }
  }

