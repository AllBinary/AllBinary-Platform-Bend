# jpackage org.allbinary.android.api16
# jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI16__sinit (Z/S +0)
# jglobal ActivityFractureUtilAPI16__sv_instance16 (Z/S +0)
# jfn ActivityFractureUtilAPI16__sget_instance16 0
ActivityFractureUtilAPI16.sget_instance16 : St -> (Z, St)
ActivityFractureUtilAPI16.sget_instance16 m =
  let (t1, m) = (ActivityFractureUtilAPI16.clinit m)
  let (t2, m) = (jr_gget {{g:ActivityFractureUtilAPI16__sv_instance16}} m)
  (t2, m)
# jfn ActivityFractureUtilAPI16__sset_instance16 1
ActivityFractureUtilAPI16.sset_instance16 : Z -> St -> (Z, St)
ActivityFractureUtilAPI16.sset_instance16 v_v m =
  let (t1, m) = (ActivityFractureUtilAPI16.clinit m)
  let m = (jr_gset {{g:ActivityFractureUtilAPI16__sv_instance16}} v_v m)
  (v_v, m)
# jfn ActivityFractureUtilAPI16__clinit 0
ActivityFractureUtilAPI16.clinit : St -> (Z, St)
ActivityFractureUtilAPI16.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtilAPI16__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtilAPI16__sinit}} (Z/S +1) m)
    let (t3, m) = (ActivityFractureUtilAPI5.clinit m)
    let (t5, m) = (ActivityFractureUtilAPI16.new_0 m)
    let m = (jr_gset {{g:ActivityFractureUtilAPI16__sv_instance16}} t5 m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtilAPI16__initFields 1
ActivityFractureUtilAPI16.initFields : Z -> St -> (Z, St)
ActivityFractureUtilAPI16.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI16__init_0 1
ActivityFractureUtilAPI16.init_0 : Z -> St -> (Z, St)
ActivityFractureUtilAPI16.init_0 v_this m =
  let (t1, m) = (ActivityFractureUtilAPI5.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI16.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtilAPI16__new_0 0
ActivityFractureUtilAPI16.new_0 : St -> (Z, St)
ActivityFractureUtilAPI16.new_0 m =
  let (t1, m) = (ActivityFractureUtilAPI16.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtilAPI16}} {{s:ActivityFractureUtilAPI16}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtilAPI16.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtilAPI16__s_getInstance_0 0
ActivityFractureUtilAPI16.s_getInstance_0 : St -> (Z, St)
ActivityFractureUtilAPI16.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureUtilAPI16.clinit m)
  let (t2, m) = (ActivityFractureUtilAPI16.sget_instance16 m)
  (t2, m)
# jfn ActivityFractureUtilAPI16__m_setFullScreen_1__pO 2
ActivityFractureUtilAPI16.m_setFullScreen_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI16.m_setFullScreen_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (jm_getWindow_0 v_l_activity m)
  let (t2, m) = (jm_getDecorView_0 t1 m)
  let v_l_decorView = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (View.sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION m)
    let (t5, m) = (View.sget_SYSTEM_UI_FLAG_FULLSCREEN m)
    let v_l_visibility = (jr_bor t4 t5)
    let (t6, m) = (jm_setSystemUiVisibility_1.hI v_l_decorView v_l_visibility m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

