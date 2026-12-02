# jpackage org.allbinary.logic.communication.log
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
# jglobal LogBuffer__sinit (Z/S +0)
# jfn LogBuffer__clinit 0
LogBuffer.clinit : St -> (Z, St)
LogBuffer.clinit m =
  let (t1, m) = (jr_gget {{g:LogBuffer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogBuffer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogBuffer__initFields 1
LogBuffer.initFields : Z -> St -> (Z, St)
LogBuffer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LogBuffer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogBuffer__init_0 1
LogBuffer.init_0 : Z -> St -> (Z, St)
LogBuffer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogBuffer.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (LogBuffer.uset_logEntryVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogBuffer__new_0 0
LogBuffer.new_0 : St -> (Z, St)
LogBuffer.new_0 m =
  let (t1, m) = (LogBuffer.clinit m)
  let (t2, m) = (jnew {{c:LogBuffer}} {{s:LogBuffer}} m)
  let v_this = t2
  let (t3, m) = (LogBuffer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogBuffer__m_add_1__pO 2
LogBuffer.m_add_1.pO : Z -> Z -> St -> (Z, St)
LogBuffer.m_add_1.pO v_this v_p_log m =
  let v_l_log = v_p_log
  let (t1, m) = (LogBuffer.uget_logEntryVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_log m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogBuffer__m_logAll_0 1
LogBuffer.m_logAll_0 : Z -> St -> (Z, St)
LogBuffer.m_logAll_0 v_this m =
  let (t1, m) = (LogBuffer.uget_logEntryVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68526 = 1
    let (jc, jr, v_l_index, v_jfirst_N68526, m) = (LogBuffer.m_logAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N68526 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LogBuffer.m_logAll_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LogBuffer.m_logAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N68526 m =
  let (v_l_index, m) = if (^ v_jfirst_N68526 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68526 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68526, m)
  } else {
    let (t4, m) = (LogBuffer.uget_logEntryVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_log = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68526, m)
    } else {
      let (t7, m) = (LogBuffer.uget_logUtil v_this m)
      let (t8, m) = (jm_putL_1.hO t7 v_l_log m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68526, m)
      } else {
        (LogBuffer.m_logAll_0.jl1 v_this v_l_size v_l_index v_jfirst_N68526 m)
      }
    }
  }

