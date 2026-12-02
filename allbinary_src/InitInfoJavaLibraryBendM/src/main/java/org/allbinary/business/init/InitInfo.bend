# jlit 718414c375af39e11f973154db998282 84 69 83 84 73 78 71
# jlit 8e863c5ce229f140b4322543b6bc1adc 77 65 73 78 80 65 84 72
# jlit 3a487e9d97de20f9846b52d338dc13fe 84 69 83 84 72 84 77 76 80 65 84 72
# jlit 5228d060672b84f908901457ed24be11 99 114 101 97 116 101 100 32 101 110 116 105 116 121
# jlit 480aa5a6251f15d71f3bd89b0d6fa51d 73 110 105 116 73 110 102 111
# jlit b747968f3634967a74fa14916c92567a 115 101 116 40 41
# jlit 1f9f50798c899c2ee313af4e1adbf5ad 97 100 100 105 110 103
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jlit 4364ec198267727e2804dba9c8f290b3 101 114 114 111 114
# jlit 5e9c625e6721ce7a8fe6d49c35c87966 117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
# jglobal InitInfo__sinit (Z/S +0)
# jglobal InitInfo__sv_instance (Z/S +0)
# jfn InitInfo__sget_instance 0
InitInfo.sget_instance : St -> (Z, St)
InitInfo.sget_instance m =
  let (t1, m) = (InitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InitInfo__sv_instance}} m)
  (t2, m)
# jfn InitInfo__sset_instance 1
InitInfo.sset_instance : Z -> St -> (Z, St)
InitInfo.sset_instance v_v m =
  let (t1, m) = (InitInfo.clinit m)
  let m = (jr_gset {{g:InitInfo__sv_instance}} v_v m)
  (v_v, m)
# jfn InitInfo__clinit 0
InitInfo.clinit : St -> (Z, St)
InitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:InitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InitInfo.new_0 m)
    let m = (jr_gset {{g:InitInfo__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InitInfo__initFields 1
InitInfo.initFields : Z -> St -> (Z, St)
InitInfo.initFields v_this m =
  let (t1, m) = (InitInfo.uset_TESTING v_this {{l:718414c375af39e11f973154db998282}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo.uset_MAINPATH v_this {{l:8e863c5ce229f140b4322543b6bc1adc}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InitInfo.uset_TESTHTMLPATH v_this {{l:3a487e9d97de20f9846b52d338dc13fe}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (InitInfo.uset_testing v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (InitInfo.uset_mainPath v_this (Z/S +0) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (InitInfo.uset_testHtmlPath v_this (Z/S +0) m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (InitInfo.uset_hasRead v_this (Z/S +0) m)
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
    }
  }
# jfn InitInfo__s_getInstance_0 0
InitInfo.s_getInstance_0 : St -> (Z, St)
InitInfo.s_getInstance_0 m =
  let (t1, m) = (InitInfo.clinit m)
  let (t2, m) = (InitInfo.sget_instance m)
  (t2, m)
# jfn InitInfo__init_0 1
InitInfo.init_0 : Z -> St -> (Z, St)
InitInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitInfo__new_0 0
InitInfo.new_0 : St -> (Z, St)
InitInfo.new_0 m =
  let (t1, m) = (InitInfo.clinit m)
  let (t2, m) = (jnew {{c:InitInfo}} {{s:InitInfo}} m)
  let v_this = t2
  let (t3, m) = (InitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitInfo__m_set_0 1
InitInfo.m_set_0 : Z -> St -> (Z, St)
InitInfo.m_set_0 v_this m =
  let (jc, jr, m) = (InitInfo.m_set_0.jl1 v_this m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (LogConfigTypes.sget_LOGGING m)
    let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t35, m) = (jgetf_PRELOADERERROR t34 m)
    let (t36, m) = (jm_contains_1.hU t33 t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:4364ec198267727e2804dba9c8f290b3}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitInfo.m_set_0.jl1 : Z -> St -> (u24, Z, St)
InitInfo.m_set_0.jl1 v_this m =
  let (t1, m) = (InitInfoEntity.new_0 m)
  let v_l_initInfoEntity = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_PRELOADER t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (PreLogUtil.s_put_3.hSSS {{l:5228d060672b84f908901457ed24be11}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t9, m) = (jm_is_0 v_l_initInfoEntity m)
        let (t10, m) = (jnot t9 m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (LogConfigTypes.sget_LOGGING m)
          let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t13, m) = (jgetf_PRELOADER t12 m)
          let (t14, m) = (jm_contains_1.hU t11 t13 m)
          let (jc, jr, m) = if (ztrue t14) {
            let (t15, m) = (PreLogUtil.s_put_3.hSSS {{l:1f9f50798c899c2ee313af4e1adbf5ad}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t17, m) = (jm_add_0 v_l_initInfoEntity m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        } else {
          let (t19, m) = (LogConfigTypes.sget_LOGGING m)
          let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t21, m) = (jgetf_PRELOADER t20 m)
          let (t22, m) = (jm_contains_1.hU t19 t21 m)
          let (jc, jr, m) = if (ztrue t22) {
            let (t23, m) = (PreLogUtil.s_put_3.hSSS {{l:8fb98aeebeed2b2481e05142067c0a7b}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t25, m) = (jm_update_0 v_l_initInfoEntity m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            let (t27, m) = (InitInfo.uset_hasRead v_this (Z/S +0) m)
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (InitInfo.m_set_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (InitInfo.m_set_0.jl1 v_this m)
    }
  }
# jfn InitInfo__m_set_1__pO 2
InitInfo.m_set_1.pO : Z -> Z -> St -> (Z, St)
InitInfo.m_set_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (jc, jr, m) = (InitInfo.m_set_1.pO.jl1 v_this v_l_hashMap m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
  let (jc, jr, m) = if t21 {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t22
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t24, m) = (LogConfigTypes.sget_LOGGING m)
    let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t26, m) = (jgetf_PRELOADERERROR t25 m)
    let (t27, m) = (jm_contains_1.hU t24 t26 m)
    let (jc, jr, m) = if (ztrue t27) {
      let (t28, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:4364ec198267727e2804dba9c8f290b3}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitInfo.m_set_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InitInfo.m_set_1.pO.jl1 v_this v_l_hashMap m =
  let (t1, m) = (InitInfo.uget_TESTING v_this m)
  let (t2, m) = (jm_get_1.hS v_l_hashMap t1 m)
  let (t3, m) = (InitInfo.uset_testing v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (InitInfo.uget_MAINPATH v_this m)
    let (t6, m) = (jm_get_1.hS v_l_hashMap t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (AbPath.new_2 t6 t8 m)
    let (t10, m) = (InitInfo.uset_mainPath v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (InitInfo.uget_TESTHTMLPATH v_this m)
      let (t13, m) = (jm_get_1.hS v_l_hashMap t12 m)
      let (t14, m) = (StringUtil.s_getInstance_0 m)
      let (t15, m) = (jgetf_EMPTY_STRING t14 m)
      let (t16, m) = (AbPath.new_2 t13 t15 m)
      let (t17, m) = (InitInfo.uset_testHtmlPath v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn InitInfo__m_get_0 1
InitInfo.m_get_0 : Z -> St -> (Z, St)
InitInfo.m_get_0 v_this m =
  let (jc, jr, m) = (InitInfo.m_get_0.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (LogConfigTypes.sget_LOGGING m)
    let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t15, m) = (jgetf_PRELOADERERROR t14 m)
    let (t16, m) = (jm_contains_1.hU t13 t15 m)
    let (jc, jr, m) = if (ztrue t16) {
      let (t17, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:4364ec198267727e2804dba9c8f290b3}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:b747968f3634967a74fa14916c92567a}} v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
InitInfo.m_get_0.jl1 : Z -> St -> (u24, Z, St)
InitInfo.m_get_0.jl1 v_this m =
  let (t1, m) = (InitInfo.uset_testing v_this (Z/S +0) m)
  let (t2, m) = (InitInfo.uset_mainPath v_this (Z/S +0) m)
  let (t3, m) = (InitInfo.uset_testHtmlPath v_this (Z/S +0) m)
  let (t4, m) = (InitInfoEntity.new_0 m)
  let v_l_initInfoEntity = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_get_0 v_l_initInfoEntity m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn InitInfo__m_setHasRead_1__pZ 2
InitInfo.m_setHasRead_1.pZ : Z -> Z -> St -> (Z, St)
InitInfo.m_setHasRead_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo.uset_hasRead v_this v_l_value m)
  ((Z/S +0), m)
# jfn InitInfo__m_updateIfNeeded_0 1
InitInfo.m_updateIfNeeded_0 : Z -> St -> (Z, St)
InitInfo.m_updateIfNeeded_0 v_this m =
  let (jc, jr, m) = (InitInfo.m_updateIfNeeded_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (LogConfigTypes.sget_LOGGING m)
    let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t13, m) = (jgetf_PRELOADERERROR t12 m)
    let (t14, m) = (jm_contains_1.hU t11 t13 m)
    let (jc, jr, m) = if (ztrue t14) {
      let (t15, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:4364ec198267727e2804dba9c8f290b3}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:5e9c625e6721ce7a8fe6d49c35c87966}} v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
InitInfo.m_updateIfNeeded_0.jl1 : Z -> St -> (u24, Z, St)
InitInfo.m_updateIfNeeded_0.jl1 v_this m =
  let (t1, m) = (InitInfo.uget_hasRead v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (InitInfo.uset_hasRead v_this (Z/S +1) m)
    let (t4, m) = (jm_get_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InitInfo.m_updateIfNeeded_0.jl1 v_this m)
  }
# jfn InitInfo__m_isTesting_0 1
InitInfo.m_isTesting_0 : Z -> St -> (Z, St)
InitInfo.m_isTesting_0 v_this m =
  let (jc, jr, m) = (InitInfo.m_isTesting_0.jl1 v_this m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_PRELOADERERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (PreLogUtil.s_putOE_4.hSSSU {{l:4364ec198267727e2804dba9c8f290b3}} {{l:480aa5a6251f15d71f3bd89b0d6fa51d}} {{l:5e9c625e6721ce7a8fe6d49c35c87966}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitInfo.m_isTesting_0.jl1 : Z -> St -> (u24, Z, St)
InitInfo.m_isTesting_0.jl1 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (BooleanUtil.s_getInstance_0 m)
    let (t4, m) = (InitInfo.uget_testing v_this m)
    let (t5, m) = (jm_getFromString_1.hS t3 t4 m)
    (1, t5, m)
  }
# jfn InitInfo__m_getTesting_0 1
InitInfo.m_getTesting_0 : Z -> St -> (Z, St)
InitInfo.m_getTesting_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo.uget_testing v_this m)
    (t3, m)
  }
# jfn InitInfo__m_getTestHtmlPath_0 1
InitInfo.m_getTestHtmlPath_0 : Z -> St -> (Z, St)
InitInfo.m_getTestHtmlPath_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo.uget_testHtmlPath v_this m)
    if (zne t3 (Z/S +0)) {
      let (t4, m) = (InitInfo.uget_testHtmlPath v_this m)
      let (t5, m) = (jm_toString_0 t4 m)
      (t5, m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InitInfo__m_getMainPath_0 1
InitInfo.m_getMainPath_0 : Z -> St -> (Z, St)
InitInfo.m_getMainPath_0 v_this m =
  let (t1, m) = (jm_updateIfNeeded_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitInfo.uget_mainPath v_this m)
    if (zne t3 (Z/S +0)) {
      let (t4, m) = (InitInfo.uget_mainPath v_this m)
      let (t5, m) = (jm_toString_0 t4 m)
      (t5, m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InitInfo__m_setTesting_1__pS 2
InitInfo.m_setTesting_1.pS : Z -> Z -> St -> (Z, St)
InitInfo.m_setTesting_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo.uset_testing v_this v_l_value m)
  ((Z/S +0), m)
# jfn InitInfo__m_setTestHtmlPath_1__pO 2
InitInfo.m_setTestHtmlPath_1.pO : Z -> Z -> St -> (Z, St)
InitInfo.m_setTestHtmlPath_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo.uset_testHtmlPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn InitInfo__m_setMainPath_1__pO 2
InitInfo.m_setMainPath_1.pO : Z -> Z -> St -> (Z, St)
InitInfo.m_setMainPath_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (InitInfo.uset_mainPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn InitInfo__m_isMainPathValid_1__pO 2
InitInfo.m_isMainPathValid_1.pO : Z -> Z -> St -> (Z, St)
InitInfo.m_isMainPathValid_1.pO v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  ((Z/S +1), m)
# jfn InitInfo__m_isTestHtmlPathValid_1__pO 2
InitInfo.m_isTestHtmlPathValid_1.pO : Z -> Z -> St -> (Z, St)
InitInfo.m_isTestHtmlPathValid_1.pO v_this v_p_abPath m =
  let v_l_abPath = v_p_abPath
  ((Z/S +1), m)
# jfn InitInfo__m_isTestingValid_1__pS 2
InitInfo.m_isTestingValid_1.pS : Z -> Z -> St -> (Z, St)
InitInfo.m_isTestingValid_1.pS v_this v_p_testing m =
  let v_l_testing = v_p_testing
  let (t1, m) = (BooleanUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isStringBoolean_1.hS t1 v_l_testing m)
  (t2, m)
# jfn InitInfo__m_toHashMap_0 1
InitInfo.m_toHashMap_0 : Z -> St -> (Z, St)
InitInfo.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InitInfo.uget_TESTING v_this m)
    let (t5, m) = (jm_getTesting_0 v_this m)
    let (t6, m) = (jm_put_2.hSO v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InitInfo.uget_MAINPATH v_this m)
      let (t9, m) = (jm_getMainPath_0 v_this m)
      let (t10, m) = (jm_put_2.hSO v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (InitInfo.uget_TESTHTMLPATH v_this m)
        let (t13, m) = (jm_getTestHtmlPath_0 v_this m)
        let (t14, m) = (jm_put_2.hSO v_l_hashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }

