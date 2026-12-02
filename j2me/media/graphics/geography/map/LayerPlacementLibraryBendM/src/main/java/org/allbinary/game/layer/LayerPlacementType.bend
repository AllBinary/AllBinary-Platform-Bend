# jpackage org.allbinary.game.layer
# jclass LayerPlacementType extends Object
# jfield LayerPlacementType type
# jglobal LayerPlacementType__sinit (Z/S +0)
# jfn LayerPlacementType__clinit 0
LayerPlacementType.clinit : St -> (Z, St)
LayerPlacementType.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPlacementType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPlacementType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerPlacementType__initFields 1
LayerPlacementType.initFields : Z -> St -> (Z, St)
LayerPlacementType.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerPlacementType__init_1 2
LayerPlacementType.init_1 : Z -> Z -> St -> (Z, St)
LayerPlacementType.init_1 v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerPlacementType.initFields v_this m)
    let (t4, m) = (LayerPlacementType.uset_type v_this v_l_type m)
    ((Z/S +0), m)
  }
# jfn LayerPlacementType__new_1 1
LayerPlacementType.new_1 : Z -> St -> (Z, St)
LayerPlacementType.new_1 v_p_type m =
  let (t1, m) = (LayerPlacementType.clinit m)
  let (t2, m) = (jnew {{c:LayerPlacementType}} {{s:LayerPlacementType}} m)
  let v_this = t2
  let (t3, m) = (LayerPlacementType.init_1 v_this v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerPlacementType__m_getType_0 1
LayerPlacementType.m_getType_0 : Z -> St -> (Z, St)
LayerPlacementType.m_getType_0 v_this m =
  let (t1, m) = (LayerPlacementType.uget_type v_this m)
  (t1, m)
# jfn LayerPlacementType__m_setType_1__pI 2
LayerPlacementType.m_setType_1.pI : Z -> Z -> St -> (Z, St)
LayerPlacementType.m_setType_1.pI v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (LayerPlacementType.uset_type v_this v_l_type m)
  ((Z/S +0), m)

