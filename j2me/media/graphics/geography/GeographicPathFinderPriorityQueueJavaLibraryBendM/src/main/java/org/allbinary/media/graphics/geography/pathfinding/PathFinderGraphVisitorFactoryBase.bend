# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinderGraphVisitorFactoryBase extends Object
# jglobal PathFinderGraphVisitorFactoryBase__sinit (Z/S +0)
# jfn PathFinderGraphVisitorFactoryBase__clinit 0
PathFinderGraphVisitorFactoryBase.clinit : St -> (Z, St)
PathFinderGraphVisitorFactoryBase.clinit m =
  let (t1, m) = (jr_gget {{g:PathFinderGraphVisitorFactoryBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFinderGraphVisitorFactoryBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphVisitorFactoryBase__initFields 1
PathFinderGraphVisitorFactoryBase.initFields : Z -> St -> (Z, St)
PathFinderGraphVisitorFactoryBase.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFinderGraphVisitorFactoryBase__init_0 1
PathFinderGraphVisitorFactoryBase.init_0 : Z -> St -> (Z, St)
PathFinderGraphVisitorFactoryBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFinderGraphVisitorFactoryBase.initFields v_this m)
    (t3, m)
  }
# jfn PathFinderGraphVisitorFactoryBase__new_0 0
PathFinderGraphVisitorFactoryBase.new_0 : St -> (Z, St)
PathFinderGraphVisitorFactoryBase.new_0 m =
  let (t1, m) = (PathFinderGraphVisitorFactoryBase.clinit m)
  let (t2, m) = (jnew {{c:PathFinderGraphVisitorFactoryBase}} {{s:PathFinderGraphVisitorFactoryBase}} m)
  let v_this = t2
  let (t3, m) = (PathFinderGraphVisitorFactoryBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap 2
PathFinderGraphVisitorFactoryBase.m_getInstance_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
PathFinderGraphVisitorFactoryBase.m_getInstance_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

