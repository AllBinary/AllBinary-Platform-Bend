# jpackage org.allbinary.time
# jclass TimeUtil extends Object
# jglobal TimeUtil__sinit (Z/S +0)
# jglobal TimeUtil__sv_instance (Z/S +0)
# jfn TimeUtil__sget_instance 0
TimeUtil.sget_instance : St -> (Z, St)
TimeUtil.sget_instance m =
  let (t1, m) = (TimeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TimeUtil__sv_instance}} m)
  (t2, m)
# jfn TimeUtil__sset_instance 1
TimeUtil.sset_instance : Z -> St -> (Z, St)
TimeUtil.sset_instance v_v m =
  let (t1, m) = (TimeUtil.clinit m)
  let m = (jr_gset {{g:TimeUtil__sv_instance}} v_v m)
  (v_v, m)
# jglobal TimeUtil__sv_calendar (Z/S +0)
# jfn TimeUtil__sget_calendar 0
TimeUtil.sget_calendar : St -> (Z, St)
TimeUtil.sget_calendar m =
  let (t1, m) = (TimeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TimeUtil__sv_calendar}} m)
  (t2, m)
# jfn TimeUtil__sset_calendar 1
TimeUtil.sset_calendar : Z -> St -> (Z, St)
TimeUtil.sset_calendar v_v m =
  let (t1, m) = (TimeUtil.clinit m)
  let m = (jr_gset {{g:TimeUtil__sv_calendar}} v_v m)
  (v_v, m)
# jfn TimeUtil__clinit 0
TimeUtil.clinit : St -> (Z, St)
TimeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TimeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TimeUtil.new_0 m)
    let m = (jr_gset {{g:TimeUtil__sv_instance}} t5 m)
    let (t7, m) = (Calendar.s_getInstance_0 m)
    let m = (jr_gset {{g:TimeUtil__sv_calendar}} t7 m)
    ((Z/S +0), m)
  }
# jfn TimeUtil__initFields 1
TimeUtil.initFields : Z -> St -> (Z, St)
TimeUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeUtil__init_0 1
TimeUtil.init_0 : Z -> St -> (Z, St)
TimeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeUtil.initFields v_this m)
    (t3, m)
  }
# jfn TimeUtil__new_0 0
TimeUtil.new_0 : St -> (Z, St)
TimeUtil.new_0 m =
  let (t1, m) = (TimeUtil.clinit m)
  let (t2, m) = (jnew {{c:TimeUtil}} {{s:TimeUtil}} m)
  let v_this = t2
  let (t3, m) = (TimeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeUtil__s_getInstance_0 0
TimeUtil.s_getInstance_0 : St -> (Z, St)
TimeUtil.s_getInstance_0 m =
  let (t1, m) = (TimeUtil.clinit m)
  let (t2, m) = (TimeUtil.sget_instance m)
  (t2, m)
# jfn TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String 6
TimeUtil.m_setCalendar_5.pOSSSS.xCalendar_String_String_String_String : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_setCalendar_5.pOSSSS.xCalendar_String_String_String_String v_this v_p_calendar v_p_yearString v_p_monthString v_p_dayString v_p_hourString m =
  let v_l_calendar = v_p_calendar
  let v_l_yearString = v_p_yearString
  let v_l_monthString = v_p_monthString
  let v_l_dayString = v_p_dayString
  let v_l_hourString = v_p_hourString
  let (t1, m) = (Integer.new_1 v_l_yearString m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let v_l_year = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Integer.new_1 v_l_monthString m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let v_l_month = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.new_1 v_l_dayString m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let v_l_day = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Integer.new_1 v_l_hourString m)
        let (t11, m) = (jm_intValue_0 t10 m)
        let v_l_hour = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_set_5.hIIIII v_l_calendar v_l_year v_l_month v_l_day v_l_hour (Z/S +0) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String v_this v_p_calendar v_p_yearString v_p_monthString v_p_dayString v_p_hourString v_p_minuteString v_p_secondString m =
  let v_l_calendar = v_p_calendar
  let v_l_yearString = v_p_yearString
  let v_l_monthString = v_p_monthString
  let v_l_dayString = v_p_dayString
  let v_l_hourString = v_p_hourString
  let v_l_minuteString = v_p_minuteString
  let v_l_secondString = v_p_secondString
  let (t1, m) = (Integer.new_1 v_l_yearString m)
  let (t2, m) = (jm_intValue_0 t1 m)
  let v_l_year = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Integer.new_1 v_l_monthString m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let v_l_month = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.new_1 v_l_dayString m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let v_l_day = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Integer.new_1 v_l_hourString m)
        let (t11, m) = (jm_intValue_0 t10 m)
        let v_l_hour = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Integer.new_1 v_l_minuteString m)
          let (t14, m) = (jm_intValue_0 t13 m)
          let v_l_minute = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Integer.new_1 v_l_secondString m)
            let (t17, m) = (jm_intValue_0 t16 m)
            let v_l_second = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 m)
            } else {
              (TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m)
            }
          }
        }
      }
    }
  }
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 : St -> (Z, St)
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 m =
  ((Z/S +0), m)
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_setCalendarWithTime_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m =
  let (t19, m) = (jm_set_6.hIIIIII v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String v_this v_p_calendar v_p_yearsString v_p_monthsString v_p_daysString v_p_hoursString v_p_minutesString v_p_secondsString m =
  let v_l_calendar = v_p_calendar
  let v_l_yearsString = v_p_yearsString
  let v_l_monthsString = v_p_monthsString
  let v_l_daysString = v_p_daysString
  let v_l_hoursString = v_p_hoursString
  let v_l_minutesString = v_p_minutesString
  let v_l_secondsString = v_p_secondsString
  let (t1, m) = (Calendar.sget_YEAR m)
  let (t2, m) = (jm_get_1.hI v_l_calendar t1 m)
  let (t3, m) = (Integer.new_1 v_l_yearsString m)
  let (t4, m) = (jm_intValue_0 t3 m)
  let v_l_year = (ji (jladd t2 t4))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Calendar.sget_MONTH m)
    let (t7, m) = (jm_get_1.hI v_l_calendar t6 m)
    let (t8, m) = (Integer.new_1 v_l_monthsString m)
    let (t9, m) = (jm_intValue_0 t8 m)
    let v_l_month = (ji (jladd t7 t9))
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (Calendar.sget_DAY_OF_MONTH m)
      let (t12, m) = (jm_get_1.hI v_l_calendar t11 m)
      let (t13, m) = (Integer.new_1 v_l_daysString m)
      let (t14, m) = (jm_intValue_0 t13 m)
      let v_l_day = (ji (jladd t12 t14))
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (Calendar.sget_HOUR m)
        let (t17, m) = (jm_get_1.hI v_l_calendar t16 m)
        let (t18, m) = (Integer.new_1 v_l_hoursString m)
        let (t19, m) = (jm_intValue_0 t18 m)
        let v_l_hour = (ji (jladd t17 t19))
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (Calendar.sget_MINUTE m)
          let (t22, m) = (jm_get_1.hI v_l_calendar t21 m)
          let (t23, m) = (Integer.new_1 v_l_minutesString m)
          let (t24, m) = (jm_intValue_0 t23 m)
          let v_l_minute = (ji (jladd t22 t24))
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (Calendar.sget_SECOND m)
            let (t27, m) = (jm_get_1.hI v_l_calendar t26 m)
            let (t28, m) = (Integer.new_1 v_l_secondsString m)
            let (t29, m) = (jm_intValue_0 t28 m)
            let v_l_second = (ji (jladd t27 t29))
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 m)
            } else {
              (TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m)
            }
          }
        }
      }
    }
  }
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 : St -> (Z, St)
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk1 m =
  ((Z/S +0), m)
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_setExpirationCalendar_7.pOSSSSSS.xCalendar_String_String_String_String_String_String.jk2 v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m =
  let (t31, m) = (jm_set_6.hIIIIII v_l_calendar v_l_year v_l_month v_l_day v_l_hour v_l_minute v_l_second m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeUtil__m_getTotalTime_6__pSSSSSS 7
TimeUtil.m_getTotalTime_6.pSSSSSS : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeUtil.m_getTotalTime_6.pSSSSSS v_this v_p_yearString v_p_monthString v_p_dayString v_p_hourString v_p_minuteString v_p_secondString m =
  let v_l_yearString = v_p_yearString
  let v_l_monthString = v_p_monthString
  let v_l_dayString = v_p_dayString
  let v_l_hourString = v_p_hourString
  let v_l_minuteString = v_p_minuteString
  let v_l_secondString = v_p_secondString
  let (t1, m) = (TimeUtil.sget_calendar m)
  let (t2, m) = (jm_getTimeInMillis_0 t1 m)
  let v_l_time = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeUtil.sget_calendar m)
    let (t5, m) = (jm_setExpirationCalendar_7.hOSSSSSS v_this t4 v_l_yearString v_l_monthString v_l_dayString v_l_hourString v_l_minuteString v_l_secondString m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeUtil.sget_calendar m)
      let (t8, m) = (jm_getTimeInMillis_0 t7 m)
      let v_l_timeDelta = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((jlsub v_l_timeDelta v_l_time), m)
      }
    }
  }

