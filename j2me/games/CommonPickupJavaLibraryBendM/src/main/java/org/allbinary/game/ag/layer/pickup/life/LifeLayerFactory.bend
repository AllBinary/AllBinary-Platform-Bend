# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal LifeLayerFactory__sinit (Z/S +0)
# jfn LifeLayerFactory__clinit 0
LifeLayerFactory.clinit : St -> (Z, St)
LifeLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LifeLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LifeLayerFactory__initFields 1
LifeLayerFactory.initFields : Z -> St -> (Z, St)
LifeLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LifeLayerFactory__init_0 1
LifeLayerFactory.init_0 : Z -> St -> (Z, St)
LifeLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LifeLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn LifeLayerFactory__new_0 0
LifeLayerFactory.new_0 : St -> (Z, St)
LifeLayerFactory.new_0 m =
  let (t1, m) = (LifeLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:LifeLayerFactory}} {{s:LifeLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (LifeLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LifeLayerFactory__m_getInstance_0 1
LifeLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
LifeLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (LifeLayer.new_0 m)
  (t1, m)

