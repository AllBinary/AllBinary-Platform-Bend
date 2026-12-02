# jpackage org.allbinary.game.terrain
# jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jglobal TerrainEventFactory__sinit (Z/S +0)
# jfn TerrainEventFactory__clinit 0
TerrainEventFactory.clinit : St -> (Z, St)
TerrainEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TerrainEventFactory__initFields 1
TerrainEventFactory.initFields : Z -> St -> (Z, St)
TerrainEventFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TerrainEventFactory__init_0 1
TerrainEventFactory.init_0 : Z -> St -> (Z, St)
TerrainEventFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainEventFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TerrainEventFactory__new_0 0
TerrainEventFactory.new_0 : St -> (Z, St)
TerrainEventFactory.new_0 m =
  let (t1, m) = (TerrainEventFactory.clinit m)
  let (t2, m) = (jnew {{c:TerrainEventFactory}} {{s:TerrainEventFactory}} m)
  let v_this = t2
  let (t3, m) = (TerrainEventFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainEventFactory__m_getInstance_0 1
TerrainEventFactory.m_getInstance_0 : Z -> St -> (Z, St)
TerrainEventFactory.m_getInstance_0 v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (TerrainEvent.new_1 t2 m)
  (t3, m)

