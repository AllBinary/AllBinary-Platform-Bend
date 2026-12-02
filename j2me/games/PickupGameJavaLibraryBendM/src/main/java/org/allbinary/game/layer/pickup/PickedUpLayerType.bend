# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerType extends Object
# jfield PickedUpLayerType name
# jglobal PickedUpLayerType__sinit (Z/S +0)
# jfn PickedUpLayerType__clinit 0
PickedUpLayerType.clinit : St -> (Z, St)
PickedUpLayerType.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerType__initFields 1
PickedUpLayerType.initFields : Z -> St -> (Z, St)
PickedUpLayerType.initFields v_this m =
  ((Z/S +0), m)
# jfn PickedUpLayerType__init_1 2
PickedUpLayerType.init_1 : Z -> Z -> St -> (Z, St)
PickedUpLayerType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickedUpLayerType.initFields v_this m)
    let (t4, m) = (PickedUpLayerType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn PickedUpLayerType__new_1 1
PickedUpLayerType.new_1 : Z -> St -> (Z, St)
PickedUpLayerType.new_1 v_p_name m =
  let (t1, m) = (PickedUpLayerType.clinit m)
  let (t2, m) = (jnew {{c:PickedUpLayerType}} {{s:PickedUpLayerType}} m)
  let v_this = t2
  let (t3, m) = (PickedUpLayerType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickedUpLayerType__m_toString_0 1
PickedUpLayerType.m_toString_0 : Z -> St -> (Z, St)
PickedUpLayerType.m_toString_0 v_this m =
  let (t1, m) = (PickedUpLayerType.uget_name v_this m)
  (t1, m)

