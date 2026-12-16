# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
# jglobal FullScreenUtil__sinit (Z/S +0)
# jglobal FullScreenUtil__sv_instance (Z/S +0)
# jfn FullScreenUtil__sget_instance 0
FullScreenUtil.sget_instance : St -> (Z, St)
FullScreenUtil.sget_instance m =
  let (t1, m) = (FullScreenUtil.clinit m)
  let (t2, m) = (jr_gget {{g:FullScreenUtil__sv_instance}} m)
  (t2, m)
# jfn FullScreenUtil__sset_instance 1
FullScreenUtil.sset_instance : Z -> St -> (Z, St)
FullScreenUtil.sset_instance v_v m =
  let (t1, m) = (FullScreenUtil.clinit m)
  let m = (jr_gset {{g:FullScreenUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn FullScreenUtil__clinit 0
FullScreenUtil.clinit : St -> (Z, St)
FullScreenUtil.clinit m =
  let (t1, m) = (jr_gget {{g:FullScreenUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FullScreenUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FullScreenUtil.new_0 m)
    let m = (jr_gset {{g:FullScreenUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FullScreenUtil__initFields 1
FullScreenUtil.initFields : Z -> St -> (Z, St)
FullScreenUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn FullScreenUtil__init_0 1
FullScreenUtil.init_0 : Z -> St -> (Z, St)
FullScreenUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FullScreenUtil.initFields v_this m)
    (t3, m)
  }
# jfn FullScreenUtil__new_0 0
FullScreenUtil.new_0 : St -> (Z, St)
FullScreenUtil.new_0 m =
  let (t1, m) = (FullScreenUtil.clinit m)
  let (t2, m) = (jnew {{c:FullScreenUtil}} {{s:FullScreenUtil}} m)
  let v_this = t2
  let (t3, m) = (FullScreenUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FullScreenUtil__s_getInstance_0 0
FullScreenUtil.s_getInstance_0 : St -> (Z, St)
FullScreenUtil.s_getInstance_0 m =
  let (t1, m) = (FullScreenUtil.clinit m)
  let (t2, m) = (FullScreenUtil.sget_instance m)
  (t2, m)
# jfn FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener 3
FullScreenUtil.m_initOnRun_2.pOO.xCanvas_CommandListener : Z -> Z -> Z -> St -> (Z, St)
FullScreenUtil.m_initOnRun_2.pOO.xCanvas_CommandListener v_this v_p_fullScreenInterface v_p_commandListener m =
  let v_l_fullScreenInterface = v_p_fullScreenInterface
  let v_l_commandListener = v_p_commandListener
  let (t1, m) = (jm_waitOnNotify_1.hI v_l_fullScreenInterface (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_commandListener (Z/S +0)) {
      let (t3, m) = (jm_init_1.hO.xCanvas v_this v_l_fullScreenInterface m)
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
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
  }
# jfn FullScreenUtil__m_init_1__pO__xCanvas 2
FullScreenUtil.m_init_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
FullScreenUtil.m_init_1.pO.xCanvas v_this v_p_fullScreenInterface m =
  let v_l_fullScreenInterface = v_p_fullScreenInterface
  let (t1, m) = (MainFeatureFactory.s_getInstance_0 m)
  let v_l_mainFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_FULL_SCREEN v_l_mainFeatureFactory m)
      let (t6, m) = (jm_isFeature_1.hU v_l_features t5 m)
      let (jc, jr, m) = if (ztrue t6) {
        let (t7, m) = (jm_setFullScreenMode_1.hZ v_l_fullScreenInterface (Z/S +1) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t9, m) = (jm_setFullScreenMode_1.hZ v_l_fullScreenInterface (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn FullScreenUtil__m_isScreenChange_1__pZ 2
FullScreenUtil.m_isScreenChange_1.pZ : Z -> Z -> St -> (Z, St)
FullScreenUtil.m_isScreenChange_1.pZ v_this v_p_isFullScreen m =
  let v_l_isFullScreen = v_p_isFullScreen
  let (t1, m) = (MainFeatureFactory.s_getInstance_0 m)
  let v_l_mainFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_FULL_SCREEN v_l_mainFeatureFactory m)
      let (t6, m) = (jm_isFeature_1.hU v_l_features t5 m)
      if (zne t6 v_l_isFullScreen) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas 2
FullScreenUtil.m_isScreenChangeCanvas_1.pO.xCanvas : Z -> Z -> St -> (Z, St)
FullScreenUtil.m_isScreenChangeCanvas_1.pO.xCanvas v_this v_p_fullScreenInterface m =
  let v_l_fullScreenInterface = v_p_fullScreenInterface
  let (t1, m) = (jm_isFullScreenMode_0 v_l_fullScreenInterface m)
  let (t2, m) = (jm_isScreenChange_1.hZ v_this t1 m)
  (t2, m)

