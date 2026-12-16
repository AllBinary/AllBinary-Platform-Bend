# jlit 90ed6eebb0cbfd9f7cc532da05db294e 121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jfield TimeStampUtil simpleDataFormat
# jglobal TimeStampUtil__sinit (Z/S +0)
# jglobal TimeStampUtil__sv_instance (Z/S +0)
# jfn TimeStampUtil__sget_instance 0
TimeStampUtil.sget_instance : St -> (Z, St)
TimeStampUtil.sget_instance m =
  let (t1, m) = (TimeStampUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TimeStampUtil__sv_instance}} m)
  (t2, m)
# jfn TimeStampUtil__sset_instance 1
TimeStampUtil.sset_instance : Z -> St -> (Z, St)
TimeStampUtil.sset_instance v_v m =
  let (t1, m) = (TimeStampUtil.clinit m)
  let m = (jr_gset {{g:TimeStampUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TimeStampUtil__clinit 0
TimeStampUtil.clinit : St -> (Z, St)
TimeStampUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TimeStampUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeStampUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TimeStampUtil.new_0 m)
    let m = (jr_gset {{g:TimeStampUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TimeStampUtil__initFields 1
TimeStampUtil.initFields : Z -> St -> (Z, St)
TimeStampUtil.initFields v_this m =
  let (t1, m) = (SimpleDateFormat.new_1 {{l:90ed6eebb0cbfd9f7cc532da05db294e}} m)
  let (t2, m) = (TimeStampUtil.uset_simpleDataFormat v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeStampUtil__s_getInstance_0 0
TimeStampUtil.s_getInstance_0 : St -> (Z, St)
TimeStampUtil.s_getInstance_0 m =
  let (t1, m) = (TimeStampUtil.clinit m)
  let (t2, m) = (TimeStampUtil.sget_instance m)
  (t2, m)
# jfn TimeStampUtil__init_0 1
TimeStampUtil.init_0 : Z -> St -> (Z, St)
TimeStampUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeStampUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeStampUtil__new_0 0
TimeStampUtil.new_0 : St -> (Z, St)
TimeStampUtil.new_0 m =
  let (t1, m) = (TimeStampUtil.clinit m)
  let (t2, m) = (jnew {{c:TimeStampUtil}} {{s:TimeStampUtil}} m)
  let v_this = t2
  let (t3, m) = (TimeStampUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeStampUtil__m_getAsString_0 1
TimeStampUtil.m_getAsString_0 : Z -> St -> (Z, St)
TimeStampUtil.m_getAsString_0 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTime_0 v_l_calendar m)
    let v_l_date = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TimeStampUtil.uget_simpleDataFormat v_this m)
      let (t6, m) = (jm_format_1.hO.xDate t5 v_l_date m)
      (t6, m)
    }
  }

