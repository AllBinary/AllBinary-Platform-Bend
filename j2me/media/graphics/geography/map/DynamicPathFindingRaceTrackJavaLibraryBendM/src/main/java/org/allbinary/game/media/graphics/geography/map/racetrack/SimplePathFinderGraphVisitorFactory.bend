# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal SimplePathFinderGraphVisitorFactory__sinit (Z/S +0)
# jfn SimplePathFinderGraphVisitorFactory__clinit 0
SimplePathFinderGraphVisitorFactory.clinit : St -> (Z, St)
SimplePathFinderGraphVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SimplePathFinderGraphVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimplePathFinderGraphVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PathFinderGraphVisitorFactoryBase.clinit m)
    ((Z/S +0), m)
  }
# jfn SimplePathFinderGraphVisitorFactory__initFields 1
SimplePathFinderGraphVisitorFactory.initFields : Z -> St -> (Z, St)
SimplePathFinderGraphVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SimplePathFinderGraphVisitorFactory__init_3 4
SimplePathFinderGraphVisitorFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SimplePathFinderGraphVisitorFactory.init_3 v_this v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let v_l_edgeMinimum = v_p_edgeMinimum
  let v_l_minPathWeight = v_p_minPathWeight
  let v_l_maxPathWeight = v_p_maxPathWeight
  let (t1, m) = (PathFinderGraphVisitorFactoryBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimplePathFinderGraphVisitorFactory.initFields v_this m)
    let (t4, m) = (SimplePathFinderGraphVisitorFactory.uset_edgeMinimum v_this v_l_edgeMinimum m)
    let (t5, m) = (SimplePathFinderGraphVisitorFactory.uset_minPathWeight v_this v_l_minPathWeight m)
    let (t6, m) = (SimplePathFinderGraphVisitorFactory.uset_maxPathWeight v_this v_l_maxPathWeight m)
    ((Z/S +0), m)
  }
# jfn SimplePathFinderGraphVisitorFactory__new_3 3
SimplePathFinderGraphVisitorFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
SimplePathFinderGraphVisitorFactory.new_3 v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let (t1, m) = (SimplePathFinderGraphVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:SimplePathFinderGraphVisitorFactory}} {{s:SimplePathFinderGraphVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (SimplePathFinderGraphVisitorFactory.init_3 v_this v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO 2
SimplePathFinderGraphVisitorFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
SimplePathFinderGraphVisitorFactory.m_getInstance_1.pO v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (SimplePathFinderGraphVisitorFactory.uget_edgeMinimum v_this m)
  let (t2, m) = (SimplePathFinderGraphVisitorFactory.uget_minPathWeight v_this m)
  let (t3, m) = (SimplePathFinderGraphVisitorFactory.uget_maxPathWeight v_this m)
  let (t4, m) = (BasePathFinderGraphVisitor.new_4 v_l_geographicMapInterface t1 t2 t3 m)
  (t4, m)

