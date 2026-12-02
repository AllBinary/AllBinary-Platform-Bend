# jpackage org.allbinary.game.layer
# jclass SensorAction extends Object
# jfield SensorAction name
# jglobal SensorAction__sinit (Z/S +0)
# jfn SensorAction__clinit 0
SensorAction.clinit : St -> (Z, St)
SensorAction.clinit m =
  let (t1, m) = (jr_gget {{g:SensorAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SensorAction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SensorAction__initFields 1
SensorAction.initFields : Z -> St -> (Z, St)
SensorAction.initFields v_this m =
  ((Z/S +0), m)
# jfn SensorAction__init_1 2
SensorAction.init_1 : Z -> Z -> St -> (Z, St)
SensorAction.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SensorAction.initFields v_this m)
    let (t4, m) = (SensorAction.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn SensorAction__new_1 1
SensorAction.new_1 : Z -> St -> (Z, St)
SensorAction.new_1 v_p_name m =
  let (t1, m) = (SensorAction.clinit m)
  let (t2, m) = (jnew {{c:SensorAction}} {{s:SensorAction}} m)
  let v_this = t2
  let (t3, m) = (SensorAction.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

