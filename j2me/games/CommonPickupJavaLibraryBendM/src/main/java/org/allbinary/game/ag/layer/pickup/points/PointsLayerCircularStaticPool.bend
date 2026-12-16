# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PointsLayerCircularStaticPool__sinit (Z/S +0)
# jfn PointsLayerCircularStaticPool__clinit 0
PointsLayerCircularStaticPool.clinit : St -> (Z, St)
PointsLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:PointsLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    ((Z/S +0), m)
  }
# jfn PointsLayerCircularStaticPool__initFields 1
PointsLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
PointsLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn PointsLayerCircularStaticPool__init_2 3
PointsLayerCircularStaticPool.init_2 : Z -> Z -> Z -> St -> (Z, St)
PointsLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m =
  let v_l_allbinaryLayerFactoryInterface = v_p_allbinaryLayerFactoryInterface
  let v_l_total = v_p_total
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsLayerCircularStaticPool.initFields v_this m)
    let (t4, m) = (AllBinaryLayerCircularPool.m_initAllBinaryLayerCircularPool_2.hOI.xAllBinaryLayerFactoryInterface_int v_this v_l_allbinaryLayerFactoryInterface v_l_total m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PointsLayerCircularStaticPool__new_2 2
PointsLayerCircularStaticPool.new_2 : Z -> Z -> St -> (Z, St)
PointsLayerCircularStaticPool.new_2 v_p_allbinaryLayerFactoryInterface v_p_total m =
  let (t1, m) = (PointsLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:PointsLayerCircularStaticPool}} {{s:PointsLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (PointsLayerCircularStaticPool.init_2 v_this v_p_allbinaryLayerFactoryInterface v_p_total m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2
PointsLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
PointsLayerCircularStaticPool.m_visit_1.pO.xAllBinaryLayer v_this v_p_sourceLayerInterface m =
  let v_l_sourceLayerInterface = v_p_sourceLayerInterface
  let (t1, m) = (jm_getNextInstance_0 v_this m)
  let v_l_pointsLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_scoreableInterface = v_l_sourceLayerInterface
    let (t3, m) = (jm_visit_1.hO.xScoreableInterface v_l_pointsLayer v_l_scoreableInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

