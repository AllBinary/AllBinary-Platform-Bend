# jlit c620f8edfa259f42d7d70fdb85f427b2 65 116 116 97 99 107
# jlit 7757fb25386050c44cabc285cf7d0e2a 69 118 97 100 101
# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
# jglobal SensorActionFactory__sinit (Z/S +0)
# jglobal SensorActionFactory__sv_instance (Z/S +0)
# jfn SensorActionFactory__sget_instance 0
SensorActionFactory.sget_instance : St -> (Z, St)
SensorActionFactory.sget_instance m =
  let (t1, m) = (SensorActionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SensorActionFactory__sv_instance}} m)
  (t2, m)
# jfn SensorActionFactory__sset_instance 1
SensorActionFactory.sset_instance : Z -> St -> (Z, St)
SensorActionFactory.sset_instance v_v m =
  let (t1, m) = (SensorActionFactory.clinit m)
  let m = (jr_gset {{g:SensorActionFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SensorActionFactory__clinit 0
SensorActionFactory.clinit : St -> (Z, St)
SensorActionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SensorActionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SensorActionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SensorActionFactory.new_0 m)
    let m = (jr_gset {{g:SensorActionFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SensorActionFactory__initFields 1
SensorActionFactory.initFields : Z -> St -> (Z, St)
SensorActionFactory.initFields v_this m =
  let (t1, m) = (SensorAction.new_1 {{l:c620f8edfa259f42d7d70fdb85f427b2}} m)
  let (t2, m) = (SensorActionFactory.uset_ATTACK v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SensorAction.new_1 {{l:7757fb25386050c44cabc285cf7d0e2a}} m)
    let (t5, m) = (SensorActionFactory.uset_EVADE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SensorActionFactory__s_getInstance_0 0
SensorActionFactory.s_getInstance_0 : St -> (Z, St)
SensorActionFactory.s_getInstance_0 m =
  let (t1, m) = (SensorActionFactory.clinit m)
  let (t2, m) = (SensorActionFactory.sget_instance m)
  (t2, m)
# jfn SensorActionFactory__init_0 1
SensorActionFactory.init_0 : Z -> St -> (Z, St)
SensorActionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SensorActionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SensorActionFactory__new_0 0
SensorActionFactory.new_0 : St -> (Z, St)
SensorActionFactory.new_0 m =
  let (t1, m) = (SensorActionFactory.clinit m)
  let (t2, m) = (jnew {{c:SensorActionFactory}} {{s:SensorActionFactory}} m)
  let v_this = t2
  let (t3, m) = (SensorActionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

