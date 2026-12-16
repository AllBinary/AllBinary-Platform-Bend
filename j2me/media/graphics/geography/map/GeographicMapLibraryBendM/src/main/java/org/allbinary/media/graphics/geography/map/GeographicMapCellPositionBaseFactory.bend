# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionBaseFactory extends Object
# jglobal GeographicMapCellPositionBaseFactory__sinit (Z/S +0)
# jfn GeographicMapCellPositionBaseFactory__clinit 0
GeographicMapCellPositionBaseFactory.clinit : St -> (Z, St)
GeographicMapCellPositionBaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionBaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionBaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionBaseFactory__initFields 1
GeographicMapCellPositionBaseFactory.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionBaseFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GeographicMapCellPositionBaseFactory__init_0 1
GeographicMapCellPositionBaseFactory.init_0 : Z -> St -> (Z, St)
GeographicMapCellPositionBaseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionBaseFactory.initFields v_this m)
    (t3, m)
  }
# jfn GeographicMapCellPositionBaseFactory__new_0 0
GeographicMapCellPositionBaseFactory.new_0 : St -> (Z, St)
GeographicMapCellPositionBaseFactory.new_0 m =
  let (t1, m) = (GeographicMapCellPositionBaseFactory.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionBaseFactory}} {{s:GeographicMapCellPositionBaseFactory}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionBaseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap 2
GeographicMapCellPositionBaseFactory.m_getInstance_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionBaseFactory.m_getInstance_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (BasicGeographicMapCellPositionFactory.new_1 v_l_geographicMapInterface m)
  (t1, m)

