# jpackage org.allbinary.game.configuration
# jclass GameSpeed extends Object
# jglobal GameSpeed__sinit (Z/S +0)
# jglobal GameSpeed__sv_instance (Z/S +0)
# jfn GameSpeed__sget_instance 0
GameSpeed.sget_instance : St -> (Z, St)
GameSpeed.sget_instance m =
  let (t1, m) = (GameSpeed.clinit m)
  let (t2, m) = (jr_gget {{g:GameSpeed__sv_instance}} m)
  (t2, m)
# jfn GameSpeed__sset_instance 1
GameSpeed.sset_instance : Z -> St -> (Z, St)
GameSpeed.sset_instance v_v m =
  let (t1, m) = (GameSpeed.clinit m)
  let m = (jr_gset {{g:GameSpeed__sv_instance}} v_v m)
  (v_v, m)
# jfn GameSpeed__clinit 0
GameSpeed.clinit : St -> (Z, St)
GameSpeed.clinit m =
  let (t1, m) = (jr_gget {{g:GameSpeed__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameSpeed__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameSpeed.new_0 m)
    let m = (jr_gset {{g:GameSpeed__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameSpeed__initFields 1
GameSpeed.initFields : Z -> St -> (Z, St)
GameSpeed.initFields v_this m =
  ((Z/S +0), m)
# jfn GameSpeed__init_0 1
GameSpeed.init_0 : Z -> St -> (Z, St)
GameSpeed.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameSpeed.initFields v_this m)
    (t3, m)
  }
# jfn GameSpeed__new_0 0
GameSpeed.new_0 : St -> (Z, St)
GameSpeed.new_0 m =
  let (t1, m) = (GameSpeed.clinit m)
  let (t2, m) = (jnew {{c:GameSpeed}} {{s:GameSpeed}} m)
  let v_this = t2
  let (t3, m) = (GameSpeed.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameSpeed__m_getSpeed_0 1
GameSpeed.m_getSpeed_0 : Z -> St -> (Z, St)
GameSpeed.m_getSpeed_0 v_this m =
  let (t1, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t2, m) = (jgetf_SPEED t1 m)
  let v_l_speedGameConfiguration = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMaxValue_0 v_l_speedGameConfiguration m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let (t6, m) = (jm_getValue_0 v_l_speedGameConfiguration m)
    let (t7, m) = (jm_intValue_0 t6 m)
    ((ji (jladd (ji (jlsub t5 t7)) (Z/S +1))), m)
  }
# jfn GameSpeed__m_getDelay_0 1
GameSpeed.m_getDelay_0 : Z -> St -> (Z, St)
GameSpeed.m_getDelay_0 v_this m =
  let (t1, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t2, m) = (jgetf_SPEED t1 m)
  let v_l_speedGameConfiguration = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getMaxValue_0 v_l_speedGameConfiguration m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let (t6, m) = (jm_getValue_0 v_l_speedGameConfiguration m)
    let (t7, m) = (jm_intValue_0 t6 m)
    ((ji (jlmul (Z/S +19) (ji (jlsub t5 t7)))), m)
  }
# jfn GameSpeed__s_getInstance_0 0
GameSpeed.s_getInstance_0 : St -> (Z, St)
GameSpeed.s_getInstance_0 m =
  let (t1, m) = (GameSpeed.clinit m)
  let (t2, m) = (GameSpeed.sget_instance m)
  (t2, m)

