# jlit 2051d03532985a0518db991bc13c23ea 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104
# jlit afb69919d0c37db6bee2d11a2813606b 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110
# jlit cc13c33333ba4651ae0002f4112468a0 97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116
# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
# jglobal ActivityFractureUtilAPI5__sinit (Z/S +0)
# jglobal ActivityFractureUtilAPI5__sv_instance5 (Z/S +0)
# jfn ActivityFractureUtilAPI5__sget_instance5 0
ActivityFractureUtilAPI5.sget_instance5 : St -> (Z, St)
ActivityFractureUtilAPI5.sget_instance5 m =
  let (t1, m) = (ActivityFractureUtilAPI5.clinit m)
  let (t2, m) = (jr_gget {{g:ActivityFractureUtilAPI5__sv_instance5}} m)
  (t2, m)
# jfn ActivityFractureUtilAPI5__sset_instance5 1
ActivityFractureUtilAPI5.sset_instance5 : Z -> St -> (Z, St)
ActivityFractureUtilAPI5.sset_instance5 v_v m =
  let (t1, m) = (ActivityFractureUtilAPI5.clinit m)
  let m = (jr_gset {{g:ActivityFractureUtilAPI5__sv_instance5}} v_v m)
  (v_v, m)
# jfn ActivityFractureUtilAPI5__clinit 0
ActivityFractureUtilAPI5.clinit : St -> (Z, St)
ActivityFractureUtilAPI5.clinit m =
  let (t1, m) = (jr_gget {{g:ActivityFractureUtilAPI5__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActivityFractureUtilAPI5__sinit}} (Z/S +1) m)
    let (t3, m) = (ActivityFractureUtilAPI1.clinit m)
    let (t5, m) = (ActivityFractureUtilAPI5.new_0 m)
    let m = (jr_gset {{g:ActivityFractureUtilAPI5__sv_instance5}} t5 m)
    ((Z/S +0), m)
  }
# jfn ActivityFractureUtilAPI5__initFields 1
ActivityFractureUtilAPI5.initFields : Z -> St -> (Z, St)
ActivityFractureUtilAPI5.initFields v_this m =
  let (t1, m) = (ActivityFractureUtilAPI5.uset_FEATURE_TOUCHSCREEN_MULTITOUCH v_this {{l:2051d03532985a0518db991bc13c23ea}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI5.uset_FEATURE_TOUCHSCREEN v_this {{l:afb69919d0c37db6bee2d11a2813606b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ActivityFractureUtilAPI5.uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT v_this {{l:cc13c33333ba4651ae0002f4112468a0}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ActivityFractureUtilAPI5__init_0 1
ActivityFractureUtilAPI5.init_0 : Z -> St -> (Z, St)
ActivityFractureUtilAPI5.init_0 v_this m =
  let (t1, m) = (ActivityFractureUtilAPI1.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ActivityFractureUtilAPI5.initFields v_this m)
    (t3, m)
  }
# jfn ActivityFractureUtilAPI5__new_0 0
ActivityFractureUtilAPI5.new_0 : St -> (Z, St)
ActivityFractureUtilAPI5.new_0 m =
  let (t1, m) = (ActivityFractureUtilAPI5.clinit m)
  let (t2, m) = (jnew {{c:ActivityFractureUtilAPI5}} {{s:ActivityFractureUtilAPI5}} m)
  let v_this = t2
  let (t3, m) = (ActivityFractureUtilAPI5.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ActivityFractureUtilAPI5__s_getInstance_0 0
ActivityFractureUtilAPI5.s_getInstance_0 : St -> (Z, St)
ActivityFractureUtilAPI5.s_getInstance_0 m =
  let (t1, m) = (ActivityFractureUtilAPI5.clinit m)
  let (t2, m) = (ActivityFractureUtilAPI5.sget_instance5 m)
  (t2, m)
# jfn ActivityFractureUtilAPI5__m_process_1__pO 2
ActivityFractureUtilAPI5.m_process_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI5.m_process_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (TouchScreenFactory.s_getInstance_0 m)
  let v_l_touchScreenFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenTypeFactory.s_getInstance_0 m)
    let v_l_touchScreenTypeFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isTouch_1.hO v_this v_l_activity m)
      let (t6, m) = (jm_setTouch_1.hZ v_l_touchScreenFactory t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_isMultiTouch_1.hO v_this v_l_activity m)
        let (t9, m) = (jm_setMultiTouch_1.hZ v_l_touchScreenFactory t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_isMultiTouchDistinct_1.hO v_this v_l_activity m)
          let (t12, m) = (jm_setMultiTouchDistinct_1.hZ v_l_touchScreenFactory t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_update_1.hO v_l_touchScreenTypeFactory v_l_activity m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (CommonStrings.s_getInstance_0 m)
              let v_l_commonStrings = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_toString_0 v_l_touchScreenFactory m)
                let (t19, m) = (jgetf_PROCESS v_l_commonStrings m)
                let (t20, m) = (PreLogUtil.s_put_3.hSOS t18 v_this t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (ActivityFractureUtilAPI5.m_process_1.pO.jk1 m)
                } else {
                  (ActivityFractureUtilAPI5.m_process_1.pO.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
ActivityFractureUtilAPI5.m_process_1.pO.jk1 : St -> (Z, St)
ActivityFractureUtilAPI5.m_process_1.pO.jk1 m =
  ((Z/S +0), m)
ActivityFractureUtilAPI5.m_process_1.pO.jk2 : St -> (Z, St)
ActivityFractureUtilAPI5.m_process_1.pO.jk2 m =
  ((Z/S +0), m)
# jfn ActivityFractureUtilAPI5__m_isTouch_1__pO 2
ActivityFractureUtilAPI5.m_isTouch_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI5.m_isTouch_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (ActivityFractureUtilAPI5.uget_FEATURE_TOUCHSCREEN v_this m)
  let (t2, m) = (jm_isFeature_2.hOS v_this v_l_activity t1 m)
  (t2, m)
# jfn ActivityFractureUtilAPI5__m_isMultiTouch_1__pO 2
ActivityFractureUtilAPI5.m_isMultiTouch_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI5.m_isMultiTouch_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (ActivityFractureUtilAPI5.uget_FEATURE_TOUCHSCREEN_MULTITOUCH v_this m)
  let (t2, m) = (jm_isFeature_2.hOS v_this v_l_activity t1 m)
  (t2, m)
# jfn ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO 2
ActivityFractureUtilAPI5.m_isMultiTouchDistinct_1.pO : Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI5.m_isMultiTouchDistinct_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (ActivityFractureUtilAPI5.uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT v_this m)
  let (t2, m) = (jm_isFeature_2.hOS v_this v_l_activity t1 m)
  (t2, m)
# jfn ActivityFractureUtilAPI5__m_isFeature_2__pOS 3
ActivityFractureUtilAPI5.m_isFeature_2.pOS : Z -> Z -> Z -> St -> (Z, St)
ActivityFractureUtilAPI5.m_isFeature_2.pOS v_this v_p_activity v_p_property m =
  let v_l_activity = v_p_activity
  let v_l_property = v_p_property
  let (t1, m) = (jm_getPackageManager_0 v_l_activity m)
  let (t2, m) = (jm_hasSystemFeature_1.hS t1 v_l_property m)
  (t2, m)

