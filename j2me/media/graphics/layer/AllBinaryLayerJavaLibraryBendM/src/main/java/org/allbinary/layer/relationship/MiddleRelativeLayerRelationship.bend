# jpackage org.allbinary.layer.relationship
# jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
# jglobal MiddleRelativeLayerRelationship__sinit (Z/S +0)
# jfn MiddleRelativeLayerRelationship__clinit 0
MiddleRelativeLayerRelationship.clinit : St -> (Z, St)
MiddleRelativeLayerRelationship.clinit m =
  let (t1, m) = (jr_gget {{g:MiddleRelativeLayerRelationship__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MiddleRelativeLayerRelationship__sinit}} (Z/S +1) m)
    let (t3, m) = (RelativeLayerRelationship.clinit m)
    ((Z/S +0), m)
  }
# jfn MiddleRelativeLayerRelationship__initFields 1
MiddleRelativeLayerRelationship.initFields : Z -> St -> (Z, St)
MiddleRelativeLayerRelationship.initFields v_this m =
  ((Z/S +0), m)
# jfn MiddleRelativeLayerRelationship__init_1 2
MiddleRelativeLayerRelationship.init_1 : Z -> Z -> St -> (Z, St)
MiddleRelativeLayerRelationship.init_1 v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getHalfWidth_0 v_l_layer m)
  let (t3, m) = (jm_getHalfHeight_0 v_l_layer m)
  let (t4, m) = (jm_createXY_2.hII t1 t2 t3 m)
  let (t5, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t6, m) = (jm_getImmutableInstance_0 t5 m)
  let (t7, m) = (RelativeLayerRelationship.init_3 v_this v_l_layer t4 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (MiddleRelativeLayerRelationship.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MiddleRelativeLayerRelationship__new_1 1
MiddleRelativeLayerRelationship.new_1 : Z -> St -> (Z, St)
MiddleRelativeLayerRelationship.new_1 v_p_layer m =
  let (t1, m) = (MiddleRelativeLayerRelationship.clinit m)
  let (t2, m) = (jnew {{c:MiddleRelativeLayerRelationship}} {{s:MiddleRelativeLayerRelationship}} m)
  let v_this = t2
  let (t3, m) = (MiddleRelativeLayerRelationship.init_1 v_this v_p_layer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

