# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
# jglobal OpenGLThreadUtil__sinit (Z/S +0)
# jglobal OpenGLThreadUtil__sv_instance (Z/S +0)
# jfn OpenGLThreadUtil__sget_instance 0
OpenGLThreadUtil.sget_instance : St -> (Z, St)
OpenGLThreadUtil.sget_instance m =
  let (t1, m) = (OpenGLThreadUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLThreadUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLThreadUtil__sset_instance 1
OpenGLThreadUtil.sset_instance : Z -> St -> (Z, St)
OpenGLThreadUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLThreadUtil.clinit m)
  let m = (jr_gset {{g:OpenGLThreadUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLThreadUtil__clinit 0
OpenGLThreadUtil.clinit : St -> (Z, St)
OpenGLThreadUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLThreadUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLThreadUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLThreadUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLThreadUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLThreadUtil__initFields 1
OpenGLThreadUtil.initFields : Z -> St -> (Z, St)
OpenGLThreadUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLThreadUtil__init_0 1
OpenGLThreadUtil.init_0 : Z -> St -> (Z, St)
OpenGLThreadUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLThreadUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLThreadUtil__new_0 0
OpenGLThreadUtil.new_0 : St -> (Z, St)
OpenGLThreadUtil.new_0 m =
  let (t1, m) = (OpenGLThreadUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLThreadUtil}} {{s:OpenGLThreadUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLThreadUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLThreadUtil__s_getInstance_0 0
OpenGLThreadUtil.s_getInstance_0 : St -> (Z, St)
OpenGLThreadUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLThreadUtil.clinit m)
  let (t2, m) = (OpenGLThreadUtil.sget_instance m)
  (t2, m)
# jfn OpenGLThreadUtil__m_set_1__pO__xAny 2
OpenGLThreadUtil.m_set_1.pO.xAny : Z -> Z -> St -> (Z, St)
OpenGLThreadUtil.m_set_1.pO.xAny v_this v_p_glSurfaceView m =
  let v_l_glSurfaceView = v_p_glSurfaceView
  ((Z/S +0), m)
# jfn OpenGLThreadUtil__m_onPause_0 1
OpenGLThreadUtil.m_onPause_0 : Z -> St -> (Z, St)
OpenGLThreadUtil.m_onPause_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLThreadUtil__m_onResume_0 1
OpenGLThreadUtil.m_onResume_0 : Z -> St -> (Z, St)
OpenGLThreadUtil.m_onResume_0 v_this m =
  ((Z/S +0), m)

