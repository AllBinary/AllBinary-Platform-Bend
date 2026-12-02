# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield PointsLayerFactory points
# jglobal PointsLayerFactory__sinit (Z/S +0)
# jfn PointsLayerFactory__clinit 0
PointsLayerFactory.clinit : St -> (Z, St)
PointsLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PointsLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PointsLayerFactory__initFields 1
PointsLayerFactory.initFields : Z -> St -> (Z, St)
PointsLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PointsLayerFactory__init_1 2
PointsLayerFactory.init_1 : Z -> Z -> St -> (Z, St)
PointsLayerFactory.init_1 v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsLayerFactory.initFields v_this m)
    let (t4, m) = (PointsLayerFactory.uset_points v_this v_l_points m)
    ((Z/S +0), m)
  }
# jfn PointsLayerFactory__new_1 1
PointsLayerFactory.new_1 : Z -> St -> (Z, St)
PointsLayerFactory.new_1 v_p_points m =
  let (t1, m) = (PointsLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:PointsLayerFactory}} {{s:PointsLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (PointsLayerFactory.init_1 v_this v_p_points m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsLayerFactory__m_getInstance_0 1
PointsLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
PointsLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (PointsLayerFactory.uget_points v_this m)
  let (t2, m) = (PointsLayer.new_1 t1 m)
  (t2, m)

