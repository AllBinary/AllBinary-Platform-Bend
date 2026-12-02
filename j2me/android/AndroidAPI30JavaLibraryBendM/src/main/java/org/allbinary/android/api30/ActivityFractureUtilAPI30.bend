# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI30__sinit (Z/S +0)
# jglobal ActivityFractureUtilAPI30__sv_instance30 (Z/S +0)
# jfn ActivityFractureUtilAPI30__sget_instance30 0
ActivityFractureUtilAPI30.sget_instance30 : St -> (Z, St)
ActivityFractureUtilAPI30.sget_instance30 m =
  let (t1, m) = (ActivityFractureUtilAPI30.clinit m)
  let (t2, m) = (jr_gget {{g:ActivityFractureUtilAPI30__sv_instance30}} m)
  (t2, m)
# jfn ActivityFractureUtilAPI30__sset_instance30 1
ActivityFractureUtilAPI30.sset_instance30 : Z -> St -> (Z, St)
ActivityFractureUtilAPI30.sset_instance30 v_v m =
  let (t1, m) = (ActivityFractureUtilAPI30.clinit m)
  let m = (jr_gset {{g:ActivityFractureUtilAPI30__sv_instance30}} v_v m)
  (v_v, m)
# jfn ActivityFractureUtilAPI30__clinit 0
ActivityFractureUtilAPI30.clinit : St -> (Z, St)
ActivityFractureUtilAPI30.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtilAPI30__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtilAPI30__sinit}} (Z/S +1) m)
    let (t3, m) = (ActivityFractureUtilAPI5.clinit m)
    let (t5, m) = (ActivityFractureUtilAPI30.new_0 m)
    let m = (jr_gset {{g:ActivityFractureUtilAPI30__sv_instance30}} t5 m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtilAPI30__initFields 1
ActivityFractureUtilAPI30.initFields : Z -> St -> (Z, St)
ActivityFractureUtilAPI30.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI30__init_0 1
ActivityFractureUtilAPI30.init_0 : Z -> St -> (Z, St)
ActivityFractureUtilAPI30.init_0 v_this m =
  let (t1, m) = (ActivityFractureUtilAPI5.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI30.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtilAPI30__new_0 0
ActivityFractureUtilAPI30.new_0 : St -> (Z, St)
ActivityFractureUtilAPI30.new_0 m =
  let (t1, m) = (ActivityFractureUtilAPI30.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtilAPI30}} {{s:ActivityFractureUtilAPI30}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtilAPI30.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtilAPI30__s_getInstance_0 0
ActivityFractureUtilAPI30.s_getInstance_0 : St -> (Z, St)
ActivityFractureUtilAPI30.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureUtilAPI30.clinit m)
  let (t2, m) = (ActivityFractureUtilAPI30.sget_instance30 m)
  (t2, m)
# jfn ActivityFractureUtilAPI30__m_setFullScreen_1__pO 2
ActivityFractureUtilAPI30.m_setFullScreen_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI30.m_setFullScreen_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (jm_getWindow_0 v_l_activity m)
  let v_l_window = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDecorView_0 v_l_window m)
    let (t4, m) = (WindowCompat.s_getInsetsController_2.hOU v_l_window t3 m)
    let v_l_windowInsetsController = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (WindowInsetsCompat.sget_Type m)
      let (t7, m) = (jm_systemBars_0 t6 m)
      let (t8, m) = (jm_hide_1.hU v_l_windowInsetsController t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (WindowInsetsControllerCompat.sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE m)
        let (t11, m) = (jm_setSystemBarsBehavior_1.hU v_l_windowInsetsController t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

