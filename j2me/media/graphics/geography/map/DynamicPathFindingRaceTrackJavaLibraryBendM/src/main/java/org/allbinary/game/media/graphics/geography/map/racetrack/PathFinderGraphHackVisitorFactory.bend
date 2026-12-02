# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal PathFinderGraphHackVisitorFactory__sinit (Z/S +0)
# jfn PathFinderGraphHackVisitorFactory__clinit 0
PathFinderGraphHackVisitorFactory.clinit : St -> (Z, St)
PathFinderGraphHackVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PathFinderGraphHackVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFinderGraphHackVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PathFinderGraphVisitorFactoryBase.clinit m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitorFactory__initFields 1
PathFinderGraphHackVisitorFactory.initFields : Z -> St -> (Z, St)
PathFinderGraphHackVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFinderGraphHackVisitorFactory__init_3 4
PathFinderGraphHackVisitorFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitorFactory.init_3 v_this v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let v_l_edgeMinimum = v_p_edgeMinimum
  let v_l_minPathWeight = v_p_minPathWeight
  let v_l_maxPathWeight = v_p_maxPathWeight
  let (t1, m) = (PathFinderGraphVisitorFactoryBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathFinderGraphHackVisitorFactory.initFields v_this m)
    let (t4, m) = (PathFinderGraphHackVisitorFactory.uset_edgeMinimum v_this v_l_edgeMinimum m)
    let (t5, m) = (PathFinderGraphHackVisitorFactory.uset_minPathWeight v_this v_l_minPathWeight m)
    let (t6, m) = (PathFinderGraphHackVisitorFactory.uset_maxPathWeight v_this v_l_maxPathWeight m)
    ((Z/S +0), m)
  }
# jfn PathFinderGraphHackVisitorFactory__new_3 3
PathFinderGraphHackVisitorFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitorFactory.new_3 v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m =
  let (t1, m) = (PathFinderGraphHackVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:PathFinderGraphHackVisitorFactory}} {{s:PathFinderGraphHackVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (PathFinderGraphHackVisitorFactory.init_3 v_this v_p_edgeMinimum v_p_minPathWeight v_p_maxPathWeight m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFinderGraphHackVisitorFactory__m_getInstance_1__pO 2
PathFinderGraphHackVisitorFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PathFinderGraphHackVisitorFactory.m_getInstance_1.pO v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (PathFinderGraphHackVisitorFactory.uget_edgeMinimum v_this m)
  let (t2, m) = (PathFinderGraphHackVisitorFactory.uget_minPathWeight v_this m)
  let (t3, m) = (PathFinderGraphHackVisitorFactory.uget_maxPathWeight v_this m)
  let (t4, m) = (PathFinderGraphHackVisitor.new_4 v_l_geographicMapInterface t1 t2 t3 m)
  (t4, m)

