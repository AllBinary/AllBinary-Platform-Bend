# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit (Z/S +0)
# jglobal PointsUtil__sv_instance (Z/S +0)
# jfn PointsUtil__sget_instance 0
PointsUtil.sget_instance : St -> (Z, St)
PointsUtil.sget_instance m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PointsUtil__sv_instance}} m)
  (t2, m)
# jfn PointsUtil__sset_instance 1
PointsUtil.sset_instance : Z -> St -> (Z, St)
PointsUtil.sset_instance v_v m =
  let (t1, m) = (PointsUtil.clinit m)
  let m = (jr_gset {{g:PointsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PointsUtil__clinit 0
PointsUtil.clinit : St -> (Z, St)
PointsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PointsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PointsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointsUtil.new_0 m)
    let m = (jr_gset {{g:PointsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PointsUtil__initFields 1
PointsUtil.initFields : Z -> St -> (Z, St)
PointsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PointsUtil__init_0 1
PointsUtil.init_0 : Z -> St -> (Z, St)
PointsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PointsUtil.initFields v_this m)
    (t3, m)
  }
# jfn PointsUtil__new_0 0
PointsUtil.new_0 : St -> (Z, St)
PointsUtil.new_0 m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (jnew {{c:PointsUtil}} {{s:PointsUtil}} m)
  let v_this = t2
  let (t3, m) = (PointsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PointsUtil__s_getInstance_0 0
PointsUtil.s_getInstance_0 : St -> (Z, St)
PointsUtil.s_getInstance_0 m =
  let (t1, m) = (PointsUtil.clinit m)
  let (t2, m) = (PointsUtil.sget_instance m)
  (t2, m)
# jfn PointsUtil__m_doTransforms_3__pOOO 4
PointsUtil.m_doTransforms_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
PointsUtil.m_doTransforms_3.pOOO v_this v_p_pointVector v_p_angle v_p_fulcrumPoint m =
  let v_l_pointVector = v_p_pointVector
  let v_l_angle = v_p_angle
  let v_l_fulcrumPoint = v_p_fulcrumPoint
  let (t1, m) = (VectorRotationGenerator.s_getInstance_0 m)
  let (t2, m) = (jm_getX_0 v_l_fulcrumPoint m)
  let (t3, m) = (jm_getY_0 v_l_fulcrumPoint m)
  let (t4, m) = (AngleFactory.s_getInstance_0 m)
  let (t5, m) = (jm_intValue_0 v_l_angle m)
  let (t6, m) = (jm_getAt_1.hI t4 t5 m)
  let (t7, m) = (jm_getListAtAngle_4.hIIOU t1 t2 t3 v_l_pointVector t6 m)
  (t7, m)

