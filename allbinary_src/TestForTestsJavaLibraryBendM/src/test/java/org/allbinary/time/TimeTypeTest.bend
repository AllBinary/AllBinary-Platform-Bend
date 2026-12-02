# jlit e087711550afc3b5d64de9321b47b093 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
# jlit d88d2c72ea61250483a73084d95acf5f 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61
# jlit 6dcf96148d925286a911b6a8adc945d2 72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61
# jlit 13415a56ac1983e79fb08fa5dcd95414 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61
# jlit a270780ea0d75124e4d0424ae0408303 78 105 103 104 116
# jlit bf812ff4986c2eb0dee07e1ff6139a2e 68 97 121
# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
# jglobal TimeTypeTest__sinit (Z/S +0)
# jfn TimeTypeTest__clinit 0
TimeTypeTest.clinit : St -> (Z, St)
TimeTypeTest.clinit m =
  let (t1, m) = (jr_gget {{g:TimeTypeTest__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeTypeTest__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeTypeTest__initFields 1
TimeTypeTest.initFields : Z -> St -> (Z, St)
TimeTypeTest.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeTypeTest__init_0 1
TimeTypeTest.init_0 : Z -> St -> (Z, St)
TimeTypeTest.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeTest.initFields v_this m)
    (t3, m)
  }
# jfn TimeTypeTest__new_0 0
TimeTypeTest.new_0 : St -> (Z, St)
TimeTypeTest.new_0 m =
  let (t1, m) = (TimeTypeTest.clinit m)
  let (t2, m) = (jnew {{c:TimeTypeTest}} {{s:TimeTypeTest}} m)
  let v_this = t2
  let (t3, m) = (TimeTypeTest.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeTypeTest__s_millisForHourLocal_1__pI 1
TimeTypeTest.s_millisForHourLocal_1.pI : Z -> St -> (Z, St)
TimeTypeTest.s_millisForHourLocal_1.pI v_p_hour m =
  let (t1, m) = (TimeTypeTest.clinit m)
  let v_l_hour = v_p_hour
  let (t2, m) = (Calendar.s_getInstance_0 m)
  let v_l_cal = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Calendar.sget_HOUR_OF_DAY m)
    let (t5, m) = (jm_set_2.hII v_l_cal t4 v_l_hour m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Calendar.sget_MINUTE m)
      let (t8, m) = (jm_set_2.hII v_l_cal t7 (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Calendar.sget_SECOND m)
        let (t11, m) = (jm_set_2.hII v_l_cal t10 (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Calendar.sget_MILLISECOND m)
          let (t14, m) = (jm_set_2.hII v_l_cal t13 (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getTimeInMillis_0 v_l_cal m)
            (t16, m)
          }
        }
      }
    }
  }
# jfn TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 1
TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0 : Z -> St -> (Z, St)
TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0 v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +0), (Z/S +1), (Z/S +2), (Z/S +3), (Z/S +4), (Z/S +5)] m)
  let v_jiterable_N67060 = t1
  let (t2, m) = (jm_iterator_0 v_jiterable_N67060 m)
  let v_jiterator_N67060 = t2
  let (jc, jr, m) = (TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0.jl1 v_jiterator_N67060 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0.jl1 : Z -> St -> (u24, Z, St)
TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0.jl1 v_jiterator_N67060 m =
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zeq t3 (Z/S +0)) { let (t4, m) = (jm_hasNext_0 v_jiterator_N67060 m); ((zne t4 (Z/S +0)), m) } else { (0, m) }
  if t5 {
    let (t6, m) = (jm_next_0 v_jiterator_N67060 m)
    let v_l_h = t6
    let (t7, m) = (TestableTimeTypeUtil.new_1 v_l_h m)
    let v_l_util = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_isNight_0 v_l_util m)
      let (t10, m) = (jr_strOfLong v_l_h m)
      let (t11, m) = (jr_concat {{l:e087711550afc3b5d64de9321b47b093}} t10 m)
      let (t12, m) = (Assertions.s_assertTrue_2.hZS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_isNight_returnsTrue_for_hours_less_than_6_0.jl1 v_jiterator_N67060 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 1
TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0 : Z -> St -> (Z, St)
TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0 v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +19), (Z/S +20), (Z/S +21), (Z/S +22), (Z/S +23)] m)
  let v_jiterable_N67282 = t1
  let (t2, m) = (jm_iterator_0 v_jiterable_N67282 m)
  let v_jiterator_N67282 = t2
  let (jc, jr, m) = (TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0.jl1 v_jiterator_N67282 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0.jl1 : Z -> St -> (u24, Z, St)
TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0.jl1 v_jiterator_N67282 m =
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zeq t3 (Z/S +0)) { let (t4, m) = (jm_hasNext_0 v_jiterator_N67282 m); ((zne t4 (Z/S +0)), m) } else { (0, m) }
  if t5 {
    let (t6, m) = (jm_next_0 v_jiterator_N67282 m)
    let v_l_h = t6
    let (t7, m) = (TestableTimeTypeUtil.new_1 v_l_h m)
    let v_l_util = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_isNight_0 v_l_util m)
      let (t10, m) = (jr_strOfLong v_l_h m)
      let (t11, m) = (jr_concat {{l:e087711550afc3b5d64de9321b47b093}} t10 m)
      let (t12, m) = (Assertions.s_assertTrue_2.hZS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_isNight_returnsTrue_for_hours_greater_than_18_0.jl1 v_jiterator_N67282 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 1
TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 : Z -> St -> (Z, St)
TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +6), (Z/S +18)] m)
  let v_jiterable_N67500 = t1
  let (t2, m) = (jm_iterator_0 v_jiterable_N67500 m)
  let v_jiterator_N67500 = t2
  let (jc, jr, m) = (TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0.jl1 v_jiterator_N67500 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0.jl1 : Z -> St -> (u24, Z, St)
TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0.jl1 v_jiterator_N67500 m =
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zeq t3 (Z/S +0)) { let (t4, m) = (jm_hasNext_0 v_jiterator_N67500 m); ((zne t4 (Z/S +0)), m) } else { (0, m) }
  if t5 {
    let (t6, m) = (jm_next_0 v_jiterator_N67500 m)
    let v_l_h = t6
    let (t7, m) = (TestableTimeTypeUtil.new_1 v_l_h m)
    let v_l_util = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_isNight_0 v_l_util m)
      let (t10, m) = (jr_strOfLong v_l_h m)
      let (t11, m) = (jr_concat {{l:d88d2c72ea61250483a73084d95acf5f}} t10 m)
      let (t12, m) = (Assertions.s_assertFalse_2.hZS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_isNight_returnsFalse_for_boundary_hours_6_and_18_0.jl1 v_jiterator_N67500 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_getNightOrDay_returns_expected_label_0 1
TimeTypeTest.m_getNightOrDay_returns_expected_label_0 : Z -> St -> (Z, St)
TimeTypeTest.m_getNightOrDay_returns_expected_label_0 v_this m =
  let (t1, m) = (TestableTimeTypeUtil.new_1 (Z/S +0) m)
  let v_l_nightUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NIGHT v_l_nightUtil m)
    let (t4, m) = (jm_getNightOrDay_0 v_l_nightUtil m)
    let (t5, m) = (Assertions.s_assertEquals_2.hSS t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TestableTimeTypeUtil.new_1 (Z/S +12) m)
      let v_l_dayUtil = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_DAY v_l_dayUtil m)
        let (t10, m) = (jm_getNightOrDay_0 v_l_dayUtil m)
        let (t11, m) = (Assertions.s_assertEquals_2.hSS t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 1
TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0 : Z -> St -> (Z, St)
TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0 v_this m =
  let (t1, m) = (TimeTypeUtil.new_0 m)
  let v_l_util = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_arrayOfList [(Z/S +0), (Z/S +6), (Z/S +12), (Z/S +18), (Z/S +23)] m)
    let v_jiterable_N67988 = t3
    let (t4, m) = (jm_iterator_0 v_jiterable_N67988 m)
    let v_jiterator_N67988 = t4
    let (jc, jr, m) = (TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0.jl1 v_l_util v_jiterator_N67988 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0.jl1 : Z -> Z -> St -> (u24, Z, St)
TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0.jl1 v_l_util v_jiterator_N67988 m =
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zeq t5 (Z/S +0)) { let (t6, m) = (jm_hasNext_0 v_jiterator_N67988 m); ((zne t6 (Z/S +0)), m) } else { (0, m) }
  if t7 {
    let (t8, m) = (jm_next_0 v_jiterator_N67988 m)
    let v_l_h = t8
    let (t9, m) = (TimeTypeTest.s_millisForHourLocal_1.hI v_l_h m)
    let v_l_millis = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_getHourOfDay_1.hL v_l_util v_l_millis m)
      let (t12, m) = (jr_strOfLong v_l_h m)
      let (t13, m) = (jr_concat {{l:6dcf96148d925286a911b6a8adc945d2}} t12 m)
      let (t14, m) = (Assertions.s_assertEquals_3.hIUS v_l_h t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_getHourOfDay_long_converts_epoch_to_local_hour_0.jl1 v_l_util v_jiterator_N67988 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_isNight_long_expected_ranges_0 1
TimeTypeTest.m_isNight_long_expected_ranges_0 : Z -> St -> (Z, St)
TimeTypeTest.m_isNight_long_expected_ranges_0 v_this m =
  let (t1, m) = (TimeTypeUtil.new_0 m)
  let v_l_util = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_arrayOfList [(Z/S +0), (Z/S +1), (Z/S +2), (Z/S +3), (Z/S +4), (Z/S +5), (Z/S +19), (Z/S +20), (Z/S +21), (Z/S +22), (Z/S +23)] m)
    let v_jiterable_N68264 = t3
    let (t4, m) = (jm_iterator_0 v_jiterable_N68264 m)
    let v_jiterator_N68264 = t4
    let (jc, jr, m) = (TimeTypeTest.m_isNight_long_expected_ranges_0.jl1 v_l_util v_jiterator_N68264 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (jr_arrayOfList [(Z/S +6), (Z/S +7), (Z/S +12), (Z/S +18)] m)
      let v_jiterable_N68480 = t17
      let (t18, m) = (jm_iterator_0 v_jiterable_N68480 m)
      let v_jiterator_N68480 = t18
      let (jc, jr, m) = (TimeTypeTest.m_isNight_long_expected_ranges_0.jl2 v_l_util v_jiterator_N68480 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
TimeTypeTest.m_isNight_long_expected_ranges_0.jl2 : Z -> Z -> St -> (u24, Z, St)
TimeTypeTest.m_isNight_long_expected_ranges_0.jl2 v_l_util v_jiterator_N68480 m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  let (t21, m) = if (zeq t19 (Z/S +0)) { let (t20, m) = (jm_hasNext_0 v_jiterator_N68480 m); ((zne t20 (Z/S +0)), m) } else { (0, m) }
  if t21 {
    let (t22, m) = (jm_next_0 v_jiterator_N68480 m)
    let v_l_h_d1 = t22
    let (t23, m) = (TimeTypeTest.s_millisForHourLocal_1.hI v_l_h_d1 m)
    let v_l_millis_d1 = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t25, m) = (jm_isNight_1.hL v_l_util v_l_millis_d1 m)
      let (t26, m) = (jr_strOfLong v_l_h_d1 m)
      let (t27, m) = (jr_concat {{l:13415a56ac1983e79fb08fa5dcd95414}} t26 m)
      let (t28, m) = (Assertions.s_assertFalse_2.hZS t25 t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_isNight_long_expected_ranges_0.jl2 v_l_util v_jiterator_N68480 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
TimeTypeTest.m_isNight_long_expected_ranges_0.jl1 : Z -> Z -> St -> (u24, Z, St)
TimeTypeTest.m_isNight_long_expected_ranges_0.jl1 v_l_util v_jiterator_N68264 m =
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zeq t5 (Z/S +0)) { let (t6, m) = (jm_hasNext_0 v_jiterator_N68264 m); ((zne t6 (Z/S +0)), m) } else { (0, m) }
  if t7 {
    let (t8, m) = (jm_next_0 v_jiterator_N68264 m)
    let v_l_h = t8
    let (t9, m) = (TimeTypeTest.s_millisForHourLocal_1.hI v_l_h m)
    let v_l_millis = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_isNight_1.hL v_l_util v_l_millis m)
      let (t12, m) = (jr_strOfLong v_l_h m)
      let (t13, m) = (jr_concat {{l:e087711550afc3b5d64de9321b47b093}} t12 m)
      let (t14, m) = (Assertions.s_assertTrue_2.hZS t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (TimeTypeTest.m_isNight_long_expected_ranges_0.jl1 v_l_util v_jiterator_N68264 m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_getNightOrDay_long_consistency_0 1
TimeTypeTest.m_getNightOrDay_long_consistency_0 : Z -> St -> (Z, St)
TimeTypeTest.m_getNightOrDay_long_consistency_0 v_this m =
  let (t1, m) = (TimeTypeUtil.new_0 m)
  let v_l_util = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeTest.s_millisForHourLocal_1.hI (Z/S +0) m)
    let v_l_nightMillis = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TimeTypeTest.s_millisForHourLocal_1.hI (Z/S +12) m)
      let v_l_dayMillis = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_NIGHT v_l_util m)
        let (t8, m) = (jm_getNightOrDay_1.hL v_l_util v_l_nightMillis m)
        let (t9, m) = (Assertions.s_assertEquals_2.hSS t7 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_DAY v_l_util m)
          let (t12, m) = (jm_getNightOrDay_1.hL v_l_util v_l_dayMillis m)
          let (t13, m) = (Assertions.s_assertEquals_2.hSS t11 t12 m)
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
# jfn TimeTypeTest__m_boundaries_day_for_long_based_api_0 1
TimeTypeTest.m_boundaries_day_for_long_based_api_0 : Z -> St -> (Z, St)
TimeTypeTest.m_boundaries_day_for_long_based_api_0 v_this m =
  let (t1, m) = (TimeTypeUtil.new_0 m)
  let v_l_util = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_arrayOfList [(Z/S +6), (Z/S +18)] m)
    let v_jiterable_N69052 = t3
    let (t4, m) = (jm_iterator_0 v_jiterable_N69052 m)
    let v_jiterator_N69052 = t4
    let (jc, jr, m) = (TimeTypeTest.m_boundaries_day_for_long_based_api_0.jl1 v_l_util v_jiterator_N69052 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
TimeTypeTest.m_boundaries_day_for_long_based_api_0.jl1 : Z -> Z -> St -> (u24, Z, St)
TimeTypeTest.m_boundaries_day_for_long_based_api_0.jl1 v_l_util v_jiterator_N69052 m =
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zeq t5 (Z/S +0)) { let (t6, m) = (jm_hasNext_0 v_jiterator_N69052 m); ((zne t6 (Z/S +0)), m) } else { (0, m) }
  if t7 {
    let (t8, m) = (jm_next_0 v_jiterator_N69052 m)
    let v_l_h = t8
    let (t9, m) = (TimeTypeTest.s_millisForHourLocal_1.hI v_l_h m)
    let v_l_millis = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_isNight_1.hL v_l_util v_l_millis m)
      let (t12, m) = (Assertions.s_assertFalse_1.hZ t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jgetf_DAY v_l_util m)
        let (t15, m) = (jm_getNightOrDay_1.hL v_l_util v_l_millis m)
        let (t16, m) = (Assertions.s_assertEquals_2.hSS t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (TimeTypeTest.m_boundaries_day_for_long_based_api_0.jl1 v_l_util v_jiterator_N69052 m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn TimeTypeTest__m_constants_accessible_and_stable_0 1
TimeTypeTest.m_constants_accessible_and_stable_0 : Z -> St -> (Z, St)
TimeTypeTest.m_constants_accessible_and_stable_0 v_this m =
  let (t1, m) = (TimeTypeUtil.new_0 m)
  let v_l_util = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NIGHT v_l_util m)
    let (t4, m) = (Assertions.s_assertEquals_2.hSS {{l:a270780ea0d75124e4d0424ae0408303}} t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_DAY v_l_util m)
      let (t7, m) = (Assertions.s_assertEquals_2.hSS {{l:bf812ff4986c2eb0dee07e1ff6139a2e}} t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TimeTypeTest__m_getInstance_returns_same_singleton_0 1
TimeTypeTest.m_getInstance_returns_same_singleton_0 : Z -> St -> (Z, St)
TimeTypeTest.m_getInstance_returns_same_singleton_0 v_this m =
  let (t1, m) = (TimeTypeUtil.s_getInstance_0 m)
  let v_l_a = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeUtil.s_getInstance_0 m)
    let v_l_b = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Assertions.s_assertSame_2.hOO v_l_a v_l_b m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jclass TestableTimeTypeUtil extends Object
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
# jglobal TestableTimeTypeUtil__sinit (Z/S +0)
# jfn TestableTimeTypeUtil__clinit 0
TestableTimeTypeUtil.clinit : St -> (Z, St)
TestableTimeTypeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TestableTimeTypeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestableTimeTypeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TestableTimeTypeUtil__initFields 1
TestableTimeTypeUtil.initFields : Z -> St -> (Z, St)
TestableTimeTypeUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeTypeTest__init_1 2
TimeTypeTest.init_1 : Z -> Z -> St -> (Z, St)
TimeTypeTest.init_1 v_this v_p_hour m =
  let v_l_hour = v_p_hour
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeTypeTest.initFields v_this m)
    let (t4, m) = (TimeTypeTest.uset_hour v_this v_l_hour m)
    ((Z/S +0), m)
  }
# jfn TimeTypeTest__new_1 1
TimeTypeTest.new_1 : Z -> St -> (Z, St)
TimeTypeTest.new_1 v_p_hour m =
  let (t1, m) = (TimeTypeTest.clinit m)
  let (t2, m) = (jnew {{c:TimeTypeTest}} {{s:TimeTypeTest}} m)
  let v_this = t2
  let (t3, m) = (TimeTypeTest.init_1 v_this v_p_hour m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeTypeTest__m_getHourOfDay_0 1
TimeTypeTest.m_getHourOfDay_0 : Z -> St -> (Z, St)
TimeTypeTest.m_getHourOfDay_0 v_this m =
  let (t1, m) = (TimeTypeTest.uget_hour v_this m)
  (t1, m)

