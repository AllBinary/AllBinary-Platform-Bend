# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
# jglobal BasicTouchButtonsBuilder__sinit (Z/S +0)
# jglobal BasicTouchButtonsBuilder__sv_SINGLETON (Z/S +0)
# jfn BasicTouchButtonsBuilder__sget_SINGLETON 0
BasicTouchButtonsBuilder.sget_SINGLETON : St -> (Z, St)
BasicTouchButtonsBuilder.sget_SINGLETON m =
  let (t1, m) = (BasicTouchButtonsBuilder.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTouchButtonsBuilder__sv_SINGLETON}} m)
  (t2, m)
# jfn BasicTouchButtonsBuilder__sset_SINGLETON 1
BasicTouchButtonsBuilder.sset_SINGLETON : Z -> St -> (Z, St)
BasicTouchButtonsBuilder.sset_SINGLETON v_v m =
  let (t1, m) = (BasicTouchButtonsBuilder.clinit m)
  let m = (jr_gset {{g:BasicTouchButtonsBuilder__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn BasicTouchButtonsBuilder__clinit 0
BasicTouchButtonsBuilder.clinit : St -> (Z, St)
BasicTouchButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTouchButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTouchButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    let (t5, m) = (BasicTouchButtonsBuilder.new_0 m)
    let m = (jr_gset {{g:BasicTouchButtonsBuilder__sv_SINGLETON}} t5 m)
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
# jfn BasicTouchButtonsBuilder__s_getInstance_0 0
BasicTouchButtonsBuilder.s_getInstance_0 : St -> (Z, St)
BasicTouchButtonsBuilder.s_getInstance_0 m =
  let (t1, m) = (BasicTouchButtonsBuilder.clinit m)
  let (t2, m) = (BasicTouchButtonsBuilder.sget_SINGLETON m)
  (t2, m)
# jfn BasicTouchButtonsBuilder__m_getList_0 1
BasicTouchButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
BasicTouchButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (BasicTouchButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (BasicTouchButtonsBuilder.uget_logUtil v_this m)
      let (t17, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (BasicTouchButtonsBuilder.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_GET_LIST t19 m)
      let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t24, m) = (jm_getImmutableInstance_0 t23 m)
        (t24, m)
      }
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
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
      let v_jreturn_N68161 = v_l_list
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N68161, m)
      }
    }
  }

