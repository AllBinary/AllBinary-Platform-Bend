# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
# jglobal ActivityFractureUtilAPI1__sinit (Z/S +0)
# jglobal ActivityFractureUtilAPI1__sv_instance (Z/S +0)
# jfn ActivityFractureUtilAPI1__sget_instance 0
ActivityFractureUtilAPI1.sget_instance : St -> (Z, St)
ActivityFractureUtilAPI1.sget_instance m =
  let (t1, m) = (ActivityFractureUtilAPI1.clinit m)
  let (t2, m) = (jr_gget {{g:ActivityFractureUtilAPI1__sv_instance}} m)
  (t2, m)
# jfn ActivityFractureUtilAPI1__sset_instance 1
ActivityFractureUtilAPI1.sset_instance : Z -> St -> (Z, St)
ActivityFractureUtilAPI1.sset_instance v_v m =
  let (t1, m) = (ActivityFractureUtilAPI1.clinit m)
  let m = (jr_gset {{g:ActivityFractureUtilAPI1__sv_instance}} v_v m)
  (v_v, m)
# jfn ActivityFractureUtilAPI1__clinit 0
ActivityFractureUtilAPI1.clinit : St -> (Z, St)
ActivityFractureUtilAPI1.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtilAPI1__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtilAPI1__sinit}} (Z/S +1) m)
    let (t3, m) = (ActivityFractureUtil.clinit m)
    let (t5, m) = (ActivityFractureUtilAPI1.new_0 m)
    let m = (jr_gset {{g:ActivityFractureUtilAPI1__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtilAPI1__initFields 1
ActivityFractureUtilAPI1.initFields : Z -> St -> (Z, St)
ActivityFractureUtilAPI1.initFields v_this m =
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI1__init_0 1
ActivityFractureUtilAPI1.init_0 : Z -> St -> (Z, St)
ActivityFractureUtilAPI1.init_0 v_this m =
  let (t1, m) = (ActivityFractureUtil.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI1.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtilAPI1__new_0 0
ActivityFractureUtilAPI1.new_0 : St -> (Z, St)
ActivityFractureUtilAPI1.new_0 m =
  let (t1, m) = (ActivityFractureUtilAPI1.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtilAPI1}} {{s:ActivityFractureUtilAPI1}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtilAPI1.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtilAPI1__s_getInstance_0 0
ActivityFractureUtilAPI1.s_getInstance_0 : St -> (Z, St)
ActivityFractureUtilAPI1.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureUtilAPI1.clinit m)
  let (t2, m) = (ActivityFractureUtilAPI1.sget_instance m)
  (t2, m)
# jfn ActivityFractureUtilAPI1__m_process_1__pO 2
ActivityFractureUtilAPI1.m_process_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI1.m_process_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI1__m_setFullScreen_1__pO 2
ActivityFractureUtilAPI1.m_setFullScreen_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI1.m_setFullScreen_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (jm_getWindow_0 v_l_activity m)
  let (t2, m) = (WindowManager.sget_LayoutParams m)
  let (t3, m) = (jgetf_FLAG_FULLSCREEN t2 m)
  let (t4, m) = (WindowManager.sget_LayoutParams m)
  let (t5, m) = (jgetf_FLAG_FULLSCREEN t4 m)
  let (t6, m) = (jm_setFlags_2.hUU t1 t3 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

