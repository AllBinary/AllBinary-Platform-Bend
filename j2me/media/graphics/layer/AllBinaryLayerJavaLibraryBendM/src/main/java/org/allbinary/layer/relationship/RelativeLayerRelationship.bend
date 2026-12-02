# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
# jglobal RelativeLayerRelationship__sinit (Z/S +0)
# jfn RelativeLayerRelationship__clinit 0
RelativeLayerRelationship.clinit : St -> (Z, St)
RelativeLayerRelationship.clinit m =
  let (t1, m) = (jr_gget {{g:RelativeLayerRelationship__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RelativeLayerRelationship__sinit}} (Z/S +1) m)
    let (t3, m) = (RelativeRelationship.clinit m)
    ((Z/S +0), m)
  }
# jfn RelativeLayerRelationship__initFields 1
RelativeLayerRelationship.initFields : Z -> St -> (Z, St)
RelativeLayerRelationship.initFields v_this m =
  let (t1, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t2, m) = (RelativeLayerRelationship.uset_layer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RelativeLayerRelationship__init_3 4
RelativeLayerRelationship.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RelativeLayerRelationship.init_3 v_this v_p_layer v_p_point v_p_typesAllowedList m =
  let v_l_layer = v_p_layer
  let v_l_point = v_p_point
  let v_l_typesAllowedList = v_p_typesAllowedList
  let (t1, m) = (RelativeRelationship.init_2 v_this v_l_point v_l_typesAllowedList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RelativeLayerRelationship.initFields v_this m)
    let (t4, m) = (RelativeLayerRelationship.uset_layer v_this v_l_layer m)
    ((Z/S +0), m)
  }
# jfn RelativeLayerRelationship__new_3 3
RelativeLayerRelationship.new_3 : Z -> Z -> Z -> St -> (Z, St)
RelativeLayerRelationship.new_3 v_p_layer v_p_point v_p_typesAllowedList m =
  let (t1, m) = (RelativeLayerRelationship.clinit m)
  let (t2, m) = (jnew {{c:RelativeLayerRelationship}} {{s:RelativeLayerRelationship}} m)
  let v_this = t2
  let (t3, m) = (RelativeLayerRelationship.init_3 v_this v_p_layer v_p_point v_p_typesAllowedList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RelativeLayerRelationship__m_getX_0 1
RelativeLayerRelationship.m_getX_0 : Z -> St -> (Z, St)
RelativeLayerRelationship.m_getX_0 v_this m =
  let (t1, m) = (RelativeLayerRelationship.uget_layer v_this m)
  let (t2, m) = (jm_getXP_0 t1 m)
  let (t3, m) = (RelativeRelationship.m_getX_0 v_this m)
  ((ji (jladd t2 t3)), m)
# jfn RelativeLayerRelationship__m_getY_0 1
RelativeLayerRelationship.m_getY_0 : Z -> St -> (Z, St)
RelativeLayerRelationship.m_getY_0 v_this m =
  let (t1, m) = (RelativeLayerRelationship.uget_layer v_this m)
  let (t2, m) = (jm_getYP_0 t1 m)
  let (t3, m) = (RelativeRelationship.m_getY_0 v_this m)
  ((ji (jladd t2 t3)), m)
# jfn RelativeLayerRelationship__m_getZ_0 1
RelativeLayerRelationship.m_getZ_0 : Z -> St -> (Z, St)
RelativeLayerRelationship.m_getZ_0 v_this m =
  let (t1, m) = (RelativeLayerRelationship.uget_layer v_this m)
  let (t2, m) = (jm_getZP_0 t1 m)
  let (t3, m) = (RelativeRelationship.m_getZ_0 v_this m)
  ((ji (jladd t2 t3)), m)

