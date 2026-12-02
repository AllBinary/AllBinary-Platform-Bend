# jlit a270780ea0d75124e4d0424ae0408303 78 105 103 104 116
# jlit bf812ff4986c2eb0dee07e1ff6139a2e 68 97 121
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
# jglobal TimeTypeUtil__sinit (Z/S +0)
# jglobal TimeTypeUtil__sv_instance (Z/S +0)
# jfn TimeTypeUtil__sget_instance 0
TimeTypeUtil.sget_instance : St -> (Z, St)
TimeTypeUtil.sget_instance m =
  let (t1, m) = (TimeTypeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TimeTypeUtil__sv_instance}} m)
  (t2, m)
# jfn TimeTypeUtil__sset_instance 1
TimeTypeUtil.sset_instance : Z -> St -> (Z, St)
TimeTypeUtil.sset_instance v_v m =
  let (t1, m) = (TimeTypeUtil.clinit m)
  let m = (jr_gset {{g:TimeTypeUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TimeTypeUtil__clinit 0
TimeTypeUtil.clinit : St -> (Z, St)
TimeTypeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TimeTypeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeTypeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TimeTypeUtil.new_0 m)
    let m = (jr_gset {{g:TimeTypeUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TimeTypeUtil__initFields 1
TimeTypeUtil.initFields : Z -> St -> (Z, St)
TimeTypeUtil.initFields v_this m =
  let (t1, m) = (TimeTypeUtil.uset_NIGHT v_this {{l:a270780ea0d75124e4d0424ae0408303}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeUtil.uset_DAY v_this {{l:bf812ff4986c2eb0dee07e1ff6139a2e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeTypeUtil__init_0 1
TimeTypeUtil.init_0 : Z -> St -> (Z, St)
TimeTypeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeUtil.initFields v_this m)
    (t3, m)
  }
# jfn TimeTypeUtil__new_0 0
TimeTypeUtil.new_0 : St -> (Z, St)
TimeTypeUtil.new_0 m =
  let (t1, m) = (TimeTypeUtil.clinit m)
  let (t2, m) = (jnew {{c:TimeTypeUtil}} {{s:TimeTypeUtil}} m)
  let v_this = t2
  let (t3, m) = (TimeTypeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeTypeUtil__s_getInstance_0 0
TimeTypeUtil.s_getInstance_0 : St -> (Z, St)
TimeTypeUtil.s_getInstance_0 m =
  let (t1, m) = (TimeTypeUtil.clinit m)
  let (t2, m) = (TimeTypeUtil.sget_instance m)
  (t2, m)
# jfn TimeTypeUtil__m_isNight_0 1
TimeTypeUtil.m_isNight_0 : Z -> St -> (Z, St)
TimeTypeUtil.m_isNight_0 v_this m =
  let (t1, m) = (jm_getHourOfDay_0 v_this m)
  let v_l_hoursOfDay = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((zb (| (zlt v_l_hoursOfDay (Z/S +6)) (zgt v_l_hoursOfDay (Z/S +18)))), m)
  }
# jfn TimeTypeUtil__m_getHourOfDay_0 1
TimeTypeUtil.m_getHourOfDay_0 : Z -> St -> (Z, St)
TimeTypeUtil.m_getHourOfDay_0 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Calendar.sget_HOUR_OF_DAY m)
    let (t4, m) = (jm_get_1.hI v_l_calendar t3 m)
    (t4, m)
  }
# jfn TimeTypeUtil__m_getNightOrDay_0 1
TimeTypeUtil.m_getNightOrDay_0 : Z -> St -> (Z, St)
TimeTypeUtil.m_getNightOrDay_0 v_this m =
  let (t1, m) = (jm_isNight_0 v_this m)
  let (t4, m) = if (ztrue t1) { let (t2, m) = (TimeTypeUtil.uget_NIGHT v_this m); (t2, m) } else { let (t3, m) = (TimeTypeUtil.uget_DAY v_this m); (t3, m) }
  (t4, m)
# jfn TimeTypeUtil__m_getHourOfDay_1__pL 2
TimeTypeUtil.m_getHourOfDay_1.pL : Z -> Z -> St -> (Z, St)
TimeTypeUtil.m_getHourOfDay_1.pL v_this v_p_timeInMillis m =
  let v_l_timeInMillis = v_p_timeInMillis
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setTimeInMillis_1.hL v_l_calendar v_l_timeInMillis m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Calendar.sget_HOUR_OF_DAY m)
      let (t6, m) = (jm_get_1.hI v_l_calendar t5 m)
      (t6, m)
    }
  }
# jfn TimeTypeUtil__m_isNight_1__pL 2
TimeTypeUtil.m_isNight_1.pL : Z -> Z -> St -> (Z, St)
TimeTypeUtil.m_isNight_1.pL v_this v_p_timeInMillis m =
  let v_l_timeInMillis = v_p_timeInMillis
  let (t1, m) = (jm_getHourOfDay_1.hL v_this v_l_timeInMillis m)
  let v_l_hoursOfDay = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((zb (| (zlt v_l_hoursOfDay (Z/S +6)) (zgt v_l_hoursOfDay (Z/S +18)))), m)
  }
# jfn TimeTypeUtil__m_getNightOrDay_1__pL 2
TimeTypeUtil.m_getNightOrDay_1.pL : Z -> Z -> St -> (Z, St)
TimeTypeUtil.m_getNightOrDay_1.pL v_this v_p_timeInMillis m =
  let v_l_timeInMillis = v_p_timeInMillis
  let (t1, m) = (jm_isNight_1.hL v_this v_l_timeInMillis m)
  let (t4, m) = if (ztrue t1) { let (t2, m) = (TimeTypeUtil.uget_NIGHT v_this m); (t2, m) } else { let (t3, m) = (TimeTypeUtil.uget_DAY v_this m); (t3, m) }
  (t4, m)

