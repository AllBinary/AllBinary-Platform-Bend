# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
# jglobal ScreenListenerHandler__sinit (Z/S +0)
# jglobal ScreenListenerHandler__sv_instance (Z/S +0)
# jfn ScreenListenerHandler__sget_instance 0
ScreenListenerHandler.sget_instance : St -> (Z, St)
ScreenListenerHandler.sget_instance m =
  let (t1, m) = (ScreenListenerHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenListenerHandler__sv_instance}} m)
  (t2, m)
# jfn ScreenListenerHandler__sset_instance 1
ScreenListenerHandler.sset_instance : Z -> St -> (Z, St)
ScreenListenerHandler.sset_instance v_v m =
  let (t1, m) = (ScreenListenerHandler.clinit m)
  let m = (jr_gset {{g:ScreenListenerHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenListenerHandler__clinit 0
ScreenListenerHandler.clinit : St -> (Z, St)
ScreenListenerHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenListenerHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenListenerHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenListenerHandler.new_0 m)
    let m = (jr_gset {{g:ScreenListenerHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenListenerHandler__initFields 1
ScreenListenerHandler.initFields : Z -> St -> (Z, St)
ScreenListenerHandler.initFields v_this m =
  let (t1, m) = (ScreenEmptyListener.new_0 m)
  let (t2, m) = (ScreenListenerHandler.uset_screenListenerInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ScreenListenerHandler__init_0 1
ScreenListenerHandler.init_0 : Z -> St -> (Z, St)
ScreenListenerHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenListenerHandler.initFields v_this m)
    (t3, m)
  }
# jfn ScreenListenerHandler__new_0 0
ScreenListenerHandler.new_0 : St -> (Z, St)
ScreenListenerHandler.new_0 m =
  let (t1, m) = (ScreenListenerHandler.clinit m)
  let (t2, m) = (jnew {{c:ScreenListenerHandler}} {{s:ScreenListenerHandler}} m)
  let v_this = t2
  let (t3, m) = (ScreenListenerHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenListenerHandler__s_getInstance_0 0
ScreenListenerHandler.s_getInstance_0 : St -> (Z, St)
ScreenListenerHandler.s_getInstance_0 m =
  let (t1, m) = (ScreenListenerHandler.clinit m)
  let (t2, m) = (ScreenListenerHandler.sget_instance m)
  (t2, m)
# jfn ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface 2
ScreenListenerHandler.m_setListener_1.pO.xScreenListenerInterface : Z -> Z -> St -> (Z, St)
ScreenListenerHandler.m_setListener_1.pO.xScreenListenerInterface v_this v_p_screenListenerInterface m =
  let v_l_screenListenerInterface = v_p_screenListenerInterface
  let (t1, m) = (ScreenListenerHandler.uset_screenListenerInterface v_this v_l_screenListenerInterface m)
  ((Z/S +0), m)
# jfn ScreenListenerHandler__m_fireWithState_1__pZ 2
ScreenListenerHandler.m_fireWithState_1.pZ : Z -> Z -> St -> (Z, St)
ScreenListenerHandler.m_fireWithState_1.pZ v_this v_p_isFullScreen m =
  let v_l_isFullScreen = v_p_isFullScreen
  let (t1, m) = (ScreenListenerHandler.uget_screenListenerInterface v_this m)
  let (t2, m) = (jm_onFullScreen_1.hZ t1 v_l_isFullScreen m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ScreenListenerHandler__m_fire_0 1
ScreenListenerHandler.m_fire_0 : Z -> St -> (Z, St)
ScreenListenerHandler.m_fire_0 v_this m =
  let (t1, m) = (ScreenListenerHandler.uget_screenListenerInterface v_this m)
  let (t2, m) = (jm_onFullScreenDisplay_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

