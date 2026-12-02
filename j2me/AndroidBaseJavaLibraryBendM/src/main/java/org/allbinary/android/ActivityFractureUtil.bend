# jpackage org.allbinary.android
# jclass ActivityFractureUtil extends Object
# jglobal ActivityFractureUtil__sinit (Z/S +0)
# jfn ActivityFractureUtil__clinit 0
ActivityFractureUtil.clinit : St -> (Z, St)
ActivityFractureUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtil__initFields 1
ActivityFractureUtil.initFields : Z -> St -> (Z, St)
ActivityFractureUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureUtil__init_0 1
ActivityFractureUtil.init_0 : Z -> St -> (Z, St)
ActivityFractureUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtil.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtil__new_0 0
ActivityFractureUtil.new_0 : St -> (Z, St)
ActivityFractureUtil.new_0 m =
  let (t1, m) = (ActivityFractureUtil.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtil}} {{s:ActivityFractureUtil}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtil__m_process_1__pO 2
ActivityFractureUtil.m_process_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtil.m_process_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  ((Z/S +0), m)
# jfn ActivityFractureUtil__m_setFullScreen_1__pO 2
ActivityFractureUtil.m_setFullScreen_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtil.m_setFullScreen_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  ((Z/S +0), m)

