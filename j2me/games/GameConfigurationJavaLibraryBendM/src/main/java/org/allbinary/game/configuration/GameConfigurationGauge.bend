# jpackage org.allbinary.game.configuration
# jclass GameConfigurationGauge extends Gauge
# jglobal GameConfigurationGauge__sinit (Z/S +0)
# jfn GameConfigurationGauge__clinit 0
GameConfigurationGauge.clinit : St -> (Z, St)
GameConfigurationGauge.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationGauge__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationGauge__sinit}} (Z/S +1) m)
    let (t3, m) = (Gauge.clinit m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationGauge__initFields 1
GameConfigurationGauge.initFields : Z -> St -> (Z, St)
GameConfigurationGauge.initFields v_this m =
  ((Z/S +0), m)
# jfn GameConfigurationGauge__init_1 2
GameConfigurationGauge.init_1 : Z -> Z -> St -> (Z, St)
GameConfigurationGauge.init_1 v_this v_p_gameConfiguration m =
  let v_l_gameConfiguration = v_p_gameConfiguration
  let (t1, m) = (jm_getName_0 v_l_gameConfiguration m)
  let (t2, m) = (jm_isModifiable_0 v_l_gameConfiguration m)
  let (t3, m) = (jm_booleanValue_0 t2 m)
  let (t4, m) = (jm_getMaxValue_0 v_l_gameConfiguration m)
  let (t5, m) = (jm_intValue_0 t4 m)
  let (t6, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
  let (t7, m) = (jm_intValue_0 t6 m)
  let (t8, m) = (jm_getValue_0 v_l_gameConfiguration m)
  let (t9, m) = (jm_intValue_0 t8 m)
  let (t10, m) = (jm_getMinValue_0 v_l_gameConfiguration m)
  let (t11, m) = (jm_intValue_0 t10 m)
  let (t12, m) = (Gauge.init_4 v_this t1 t3 (ji (jlsub t5 t7)) (ji (jlsub t9 t11)) m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (GameConfigurationGauge.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationGauge__new_1 1
GameConfigurationGauge.new_1 : Z -> St -> (Z, St)
GameConfigurationGauge.new_1 v_p_gameConfiguration m =
  let (t1, m) = (GameConfigurationGauge.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationGauge}} {{s:GameConfigurationGauge}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationGauge.init_1 v_this v_p_gameConfiguration m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

