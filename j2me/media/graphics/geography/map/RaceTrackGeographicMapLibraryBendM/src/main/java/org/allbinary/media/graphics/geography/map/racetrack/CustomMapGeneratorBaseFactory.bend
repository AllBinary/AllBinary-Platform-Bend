# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBaseFactory extends Object
# jglobal CustomMapGeneratorBaseFactory__sinit (Z/S +0)
# jglobal CustomMapGeneratorBaseFactory__sv_instance (Z/S +0)
# jfn CustomMapGeneratorBaseFactory__sget_instance 0
CustomMapGeneratorBaseFactory.sget_instance : St -> (Z, St)
CustomMapGeneratorBaseFactory.sget_instance m =
  let (t1, m) = (CustomMapGeneratorBaseFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomMapGeneratorBaseFactory__sv_instance}} m)
  (t2, m)
# jfn CustomMapGeneratorBaseFactory__sset_instance 1
CustomMapGeneratorBaseFactory.sset_instance : Z -> St -> (Z, St)
CustomMapGeneratorBaseFactory.sset_instance v_v m =
  let (t1, m) = (CustomMapGeneratorBaseFactory.clinit m)
  let m = (jr_gset {{g:CustomMapGeneratorBaseFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CustomMapGeneratorBaseFactory__clinit 0
CustomMapGeneratorBaseFactory.clinit : St -> (Z, St)
CustomMapGeneratorBaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomMapGeneratorBaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomMapGeneratorBaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CustomMapGeneratorBaseFactory.new_0 m)
    let m = (jr_gset {{g:CustomMapGeneratorBaseFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CustomMapGeneratorBaseFactory__initFields 1
CustomMapGeneratorBaseFactory.initFields : Z -> St -> (Z, St)
CustomMapGeneratorBaseFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomMapGeneratorBaseFactory__s_getInstance_0 0
CustomMapGeneratorBaseFactory.s_getInstance_0 : St -> (Z, St)
CustomMapGeneratorBaseFactory.s_getInstance_0 m =
  let (t1, m) = (CustomMapGeneratorBaseFactory.clinit m)
  let (t2, m) = (CustomMapGeneratorBaseFactory.sget_instance m)
  (t2, m)
# jfn CustomMapGeneratorBaseFactory__init_0 1
CustomMapGeneratorBaseFactory.init_0 : Z -> St -> (Z, St)
CustomMapGeneratorBaseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomMapGeneratorBaseFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomMapGeneratorBaseFactory__new_0 0
CustomMapGeneratorBaseFactory.new_0 : St -> (Z, St)
CustomMapGeneratorBaseFactory.new_0 m =
  let (t1, m) = (CustomMapGeneratorBaseFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomMapGeneratorBaseFactory}} {{s:CustomMapGeneratorBaseFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomMapGeneratorBaseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap 2
CustomMapGeneratorBaseFactory.m_create_1.pO.xRaceTrackGeographicMap : Z -> Z -> St -> (Z, St)
CustomMapGeneratorBaseFactory.m_create_1.pO.xRaceTrackGeographicMap v_this v_p_raceTrackGeographicMap m =
  let v_l_raceTrackGeographicMap = v_p_raceTrackGeographicMap
  let (t1, m) = (CustomMapGeneratorBase.new_0 m)
  (t1, m)

