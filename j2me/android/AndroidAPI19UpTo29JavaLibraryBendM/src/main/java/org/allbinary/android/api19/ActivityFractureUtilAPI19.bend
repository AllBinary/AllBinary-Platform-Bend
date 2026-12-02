# jpackage org.allbinary.android.api19
# jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI19__sinit (Z/S +0)
# jglobal ActivityFractureUtilAPI19__sv_instance19 (Z/S +0)
# jfn ActivityFractureUtilAPI19__sget_instance19 0
ActivityFractureUtilAPI19.sget_instance19 : St -> (Z, St)
ActivityFractureUtilAPI19.sget_instance19 m =
  let (t1, m) = (ActivityFractureUtilAPI19.clinit m)
  let (t2, m) = (jr_gget {{g:ActivityFractureUtilAPI19__sv_instance19}} m)
  (t2, m)
# jfn ActivityFractureUtilAPI19__sset_instance19 1
ActivityFractureUtilAPI19.sset_instance19 : Z -> St -> (Z, St)
ActivityFractureUtilAPI19.sset_instance19 v_v m =
  let (t1, m) = (ActivityFractureUtilAPI19.clinit m)
  let m = (jr_gset {{g:ActivityFractureUtilAPI19__sv_instance19}} v_v m)
  (v_v, m)
# jfn ActivityFractureUtilAPI19__clinit 0
ActivityFractureUtilAPI19.clinit : St -> (Z, St)
ActivityFractureUtilAPI19.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtilAPI19__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtilAPI19__sinit}} (Z/S +1) m)
    let (t3, m) = (ActivityFractureUtilAPI5.clinit m)
    let (t5, m) = (ActivityFractureUtilAPI19.new_0 m)
    let m = (jr_gset {{g:ActivityFractureUtilAPI19__sv_instance19}} t5 m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtilAPI19__initFields 1
ActivityFractureUtilAPI19.initFields : Z -> St -> (Z, St)
ActivityFractureUtilAPI19.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI19__init_0 1
ActivityFractureUtilAPI19.init_0 : Z -> St -> (Z, St)
ActivityFractureUtilAPI19.init_0 v_this m =
  let (t1, m) = (ActivityFractureUtilAPI5.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI19.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtilAPI19__new_0 0
ActivityFractureUtilAPI19.new_0 : St -> (Z, St)
ActivityFractureUtilAPI19.new_0 m =
  let (t1, m) = (ActivityFractureUtilAPI19.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtilAPI19}} {{s:ActivityFractureUtilAPI19}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtilAPI19.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtilAPI19__s_getInstance_0 0
ActivityFractureUtilAPI19.s_getInstance_0 : St -> (Z, St)
ActivityFractureUtilAPI19.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureUtilAPI19.clinit m)
  let (t2, m) = (ActivityFractureUtilAPI19.sget_instance19 m)
  (t2, m)
# jfn ActivityFractureUtilAPI19__m_setFullScreen_1__pO 2
ActivityFractureUtilAPI19.m_setFullScreen_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI19.m_setFullScreen_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (jm_getWindow_0 v_l_activity m)
  let (t2, m) = (jm_getDecorView_0 t1 m)
  let v_l_decorView = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (View.sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY m)
    let (t5, m) = (View.sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION m)
    let (t6, m) = (View.sget_SYSTEM_UI_FLAG_FULLSCREEN m)
    let v_l_visibility = (jr_bor (jr_bor t4 t5) t6)
    let (t7, m) = (jm_setSystemUiVisibility_1.hI v_l_decorView v_l_visibility m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

