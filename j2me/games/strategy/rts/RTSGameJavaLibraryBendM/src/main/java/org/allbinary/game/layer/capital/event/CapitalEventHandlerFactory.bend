# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
# jglobal CapitalEventHandlerFactory__sinit (Z/S +0)
# jglobal CapitalEventHandlerFactory__sv_capitalEventHandlerArray (Z/S +0)
# jfn CapitalEventHandlerFactory__sget_capitalEventHandlerArray 0
CapitalEventHandlerFactory.sget_capitalEventHandlerArray : St -> (Z, St)
CapitalEventHandlerFactory.sget_capitalEventHandlerArray m =
  let (t1, m) = (CapitalEventHandlerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}} m)
  (t2, m)
# jfn CapitalEventHandlerFactory__sset_capitalEventHandlerArray 1
CapitalEventHandlerFactory.sset_capitalEventHandlerArray : Z -> St -> (Z, St)
CapitalEventHandlerFactory.sset_capitalEventHandlerArray v_v m =
  let (t1, m) = (CapitalEventHandlerFactory.clinit m)
  let m = (jr_gset {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}} v_v m)
  (v_v, m)
# jfn CapitalEventHandlerFactory__clinit 0
CapitalEventHandlerFactory.clinit : St -> (Z, St)
CapitalEventHandlerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CapitalEventHandlerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapitalEventHandlerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +10) m)
    let m = (jr_gset {{g:CapitalEventHandlerFactory__sv_capitalEventHandlerArray}} t5 m)
    let (t6, m) = (CapitalEventHandlerFactory.sget_capitalEventHandlerArray m)
    let (t7, m) = (jr_alen t6 m)
    let v_l_index = (ji (jlsub t7 (Z/S +1)))
    let v_jfirst_N67645 = 1
    let (jc, jr, v_l_index, v_jfirst_N67645, m) = (CapitalEventHandlerFactory.clinit.jl1 v_l_index v_jfirst_N67645 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CapitalEventHandlerFactory.clinit.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
CapitalEventHandlerFactory.clinit.jl1 v_l_index v_jfirst_N67645 m =
  let (v_l_index, m) = if (^ v_jfirst_N67645 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67645 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67645, m)
  } else {
    let (t8, m) = (CapitalEventHandlerFactory.sget_capitalEventHandlerArray m)
    let (t9, m) = (CapitalEventHandler.new_0 m)
    let (t10, m) = (jr_aset t8 v_l_index t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67645, m)
    } else {
      (CapitalEventHandlerFactory.clinit.jl1 v_l_index v_jfirst_N67645 m)
    }
  }
# jfn CapitalEventHandlerFactory__initFields 1
CapitalEventHandlerFactory.initFields : Z -> St -> (Z, St)
CapitalEventHandlerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CapitalEventHandlerFactory__init_0 1
CapitalEventHandlerFactory.init_0 : Z -> St -> (Z, St)
CapitalEventHandlerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapitalEventHandlerFactory.initFields v_this m)
    (t3, m)
  }
# jfn CapitalEventHandlerFactory__new_0 0
CapitalEventHandlerFactory.new_0 : St -> (Z, St)
CapitalEventHandlerFactory.new_0 m =
  let (t1, m) = (CapitalEventHandlerFactory.clinit m)
  let (t2, m) = (jnew {{c:CapitalEventHandlerFactory}} {{s:CapitalEventHandlerFactory}} m)
  let v_this = t2
  let (t3, m) = (CapitalEventHandlerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapitalEventHandlerFactory__s_getInstance_1__pO 1
CapitalEventHandlerFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CapitalEventHandlerFactory.s_getInstance_1.pO v_p_groupInterface m =
  let (t1, m) = (CapitalEventHandlerFactory.clinit m)
  let v_l_groupInterface = v_p_groupInterface
  let (t2, m) = (jm_getGroupId_0 v_l_groupInterface m)
  let v_l_groupId = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CapitalEventHandlerFactory.sget_capitalEventHandlerArray m)
    let (t5, m) = (jr_aget t4 v_l_groupId m)
    (t5, m)
  }
# jfn CapitalEventHandlerFactory__s_removeAll_0 0
CapitalEventHandlerFactory.s_removeAll_0 : St -> (Z, St)
CapitalEventHandlerFactory.s_removeAll_0 m =
  let (t1, m) = (CapitalEventHandlerFactory.clinit m)
  let (t2, m) = (CapitalEventHandlerFactory.sget_capitalEventHandlerArray m)
  let (t3, m) = (jr_alen t2 m)
  let v_l_index = (ji (jlsub t3 (Z/S +1)))
  let v_jfirst_N67944 = 1
  let (jc, jr, v_l_index, v_jfirst_N67944, m) = (CapitalEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67944 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CapitalEventHandlerFactory.s_removeAll_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
CapitalEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67944 m =
  let (v_l_index, m) = if (^ v_jfirst_N67944 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67944 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67944, m)
  } else {
    let (t4, m) = (CapitalEventHandlerFactory.sget_capitalEventHandlerArray m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_removeAllListeners_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67944, m)
    } else {
      (CapitalEventHandlerFactory.s_removeAll_0.jl1 v_l_index v_jfirst_N67944 m)
    }
  }

