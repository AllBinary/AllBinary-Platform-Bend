# jpackage org.allbinary.input.motion.button
# jclass NoButtonsBuilder extends BaseTouchInput
# jfield NoButtonsBuilder logUtil
# jglobal NoButtonsBuilder__sinit (Z/S +0)
# jfn NoButtonsBuilder__clinit 0
NoButtonsBuilder.clinit : St -> (Z, St)
NoButtonsBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:NoButtonsBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoButtonsBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseTouchInput.clinit m)
    ((Z/S +0), m)
  }
# jfn NoButtonsBuilder__initFields 1
NoButtonsBuilder.initFields : Z -> St -> (Z, St)
NoButtonsBuilder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NoButtonsBuilder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoButtonsBuilder__init_0 1
NoButtonsBuilder.init_0 : Z -> St -> (Z, St)
NoButtonsBuilder.init_0 v_this m =
  let (t1, m) = (BaseTouchInput.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoButtonsBuilder.initFields v_this m)
    (t3, m)
  }
# jfn NoButtonsBuilder__new_0 0
NoButtonsBuilder.new_0 : St -> (Z, St)
NoButtonsBuilder.new_0 m =
  let (t1, m) = (NoButtonsBuilder.clinit m)
  let (t2, m) = (jnew {{c:NoButtonsBuilder}} {{s:NoButtonsBuilder}} m)
  let v_this = t2
  let (t3, m) = (NoButtonsBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoButtonsBuilder__m_getList_0 1
NoButtonsBuilder.m_getList_0 : Z -> St -> (Z, St)
NoButtonsBuilder.m_getList_0 v_this m =
  let (jc, jr, m) = (NoButtonsBuilder.m_getList_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (NoButtonsBuilder.uget_logUtil v_this m)
      let (t18, m) = (NoButtonsBuilder.uget_commonStrings v_this m)
      let (t19, m) = (jgetf_EXCEPTION t18 m)
      let (t20, m) = (NoButtonsBuilder.uget_commonStrings v_this m)
      let (t21, m) = (jgetf_GET_LIST t20 m)
      let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t25, m) = (jm_getImmutableInstance_0 t24 m)
        (t25, m)
      }
    } else {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
NoButtonsBuilder.m_getList_0.jl1 : Z -> St -> (u24, Z, St)
NoButtonsBuilder.m_getList_0.jl1 v_this m =
  let (t1, m) = (NoButtonsBuilder.uget_logUtil v_this m)
  let (t2, m) = (NoButtonsBuilder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (NoButtonsBuilder.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_CONSTRUCTOR t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t9, m) = (jm_getImmutableInstance_0 t8 m)
    let v_l_list = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_jreturn_N67964 = v_l_list
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N67964, m)
      }
    }
  }

