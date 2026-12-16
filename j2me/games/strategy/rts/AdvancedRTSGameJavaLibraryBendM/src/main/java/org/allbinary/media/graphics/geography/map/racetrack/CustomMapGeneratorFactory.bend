# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
# jglobal CustomMapGeneratorFactory__sinit (Z/S +0)
# jfn CustomMapGeneratorFactory__clinit 0
CustomMapGeneratorFactory.clinit : St -> (Z, St)
CustomMapGeneratorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomMapGeneratorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomMapGeneratorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomMapGeneratorBaseFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomMapGeneratorFactory__initFields 1
CustomMapGeneratorFactory.initFields : Z -> St -> (Z, St)
CustomMapGeneratorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomMapGeneratorFactory__init_0 1
CustomMapGeneratorFactory.init_0 : Z -> St -> (Z, St)
CustomMapGeneratorFactory.init_0 v_this m =
  let (t1, m) = (CustomMapGeneratorBaseFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomMapGeneratorFactory.initFields v_this m)
    (t3, m)
  }
# jfn CustomMapGeneratorFactory__new_0 0
CustomMapGeneratorFactory.new_0 : St -> (Z, St)
CustomMapGeneratorFactory.new_0 m =
  let (t1, m) = (CustomMapGeneratorFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomMapGeneratorFactory}} {{s:CustomMapGeneratorFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomMapGeneratorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap 2
CustomMapGeneratorFactory.m_create_1.pO.xRaceTrackGeographicMap : Z -> Z -> St -> (Z, St)
CustomMapGeneratorFactory.m_create_1.pO.xRaceTrackGeographicMap v_this v_p_raceTrackGeographicMap m =
  let v_l_raceTrackGeographicMap = v_p_raceTrackGeographicMap
  let (t1, m) = (CustomMapGenerator.new_1 v_l_raceTrackGeographicMap m)
  (t1, m)

