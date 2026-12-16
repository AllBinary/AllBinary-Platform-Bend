# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
# jglobal PrimaryWaypointHelper__sinit (Z/S +0)
# jglobal PrimaryWaypointHelper__sv_instance (Z/S +0)
# jfn PrimaryWaypointHelper__sget_instance 0
PrimaryWaypointHelper.sget_instance : St -> (Z, St)
PrimaryWaypointHelper.sget_instance m =
  let (t1, m) = (PrimaryWaypointHelper.clinit m)
  let (t2, m) = (jr_gget {{g:PrimaryWaypointHelper__sv_instance}} m)
  (t2, m)
# jfn PrimaryWaypointHelper__sset_instance 1
PrimaryWaypointHelper.sset_instance : Z -> St -> (Z, St)
PrimaryWaypointHelper.sset_instance v_v m =
  let (t1, m) = (PrimaryWaypointHelper.clinit m)
  let m = (jr_gset {{g:PrimaryWaypointHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn PrimaryWaypointHelper__clinit 0
PrimaryWaypointHelper.clinit : St -> (Z, St)
PrimaryWaypointHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PrimaryWaypointHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimaryWaypointHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PrimaryWaypointHelper.new_0 m)
    let m = (jr_gset {{g:PrimaryWaypointHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PrimaryWaypointHelper__initFields 1
PrimaryWaypointHelper.initFields : Z -> St -> (Z, St)
PrimaryWaypointHelper.initFields v_this m =
  let (t1, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
  let (t2, m) = (PrimaryWaypointHelper.uset_waypointLayer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PrimaryWaypointHelper__s_getInstance_0 0
PrimaryWaypointHelper.s_getInstance_0 : St -> (Z, St)
PrimaryWaypointHelper.s_getInstance_0 m =
  let (t1, m) = (PrimaryWaypointHelper.clinit m)
  let (t2, m) = (PrimaryWaypointHelper.sget_instance m)
  (t2, m)
# jfn PrimaryWaypointHelper__init_0 1
PrimaryWaypointHelper.init_0 : Z -> St -> (Z, St)
PrimaryWaypointHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimaryWaypointHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PrimaryWaypointHelper__new_0 0
PrimaryWaypointHelper.new_0 : St -> (Z, St)
PrimaryWaypointHelper.new_0 m =
  let (t1, m) = (PrimaryWaypointHelper.clinit m)
  let (t2, m) = (jnew {{c:PrimaryWaypointHelper}} {{s:PrimaryWaypointHelper}} m)
  let v_this = t2
  let (t3, m) = (PrimaryWaypointHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimaryWaypointHelper__m_getWaypointLayer_0 1
PrimaryWaypointHelper.m_getWaypointLayer_0 : Z -> St -> (Z, St)
PrimaryWaypointHelper.m_getWaypointLayer_0 v_this m =
  let (t1, m) = (PrimaryWaypointHelper.uget_waypointLayer v_this m)
  (t1, m)
# jfn PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer 2
PrimaryWaypointHelper.m_setWaypointLayer_1.pO.xWaypointLayer : Z -> Z -> St -> (Z, St)
PrimaryWaypointHelper.m_setWaypointLayer_1.pO.xWaypointLayer v_this v_p_waypointLayer m =
  let v_l_waypointLayer = v_p_waypointLayer
  let (t1, m) = (PrimaryWaypointHelper.uset_waypointLayer v_this v_l_waypointLayer m)
  ((Z/S +0), m)

