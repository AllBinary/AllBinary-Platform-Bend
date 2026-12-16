# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jglobal OpenGLUtil__sinit (Z/S +0)
# jglobal OpenGLUtil__sv_instance (Z/S +0)
# jfn OpenGLUtil__sget_instance 0
OpenGLUtil.sget_instance : St -> (Z, St)
OpenGLUtil.sget_instance m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLUtil__sset_instance 1
OpenGLUtil.sset_instance : Z -> St -> (Z, St)
OpenGLUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let m = (jr_gset {{g:OpenGLUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLUtil__clinit 0
OpenGLUtil.clinit : St -> (Z, St)
OpenGLUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLUtil__initFields 1
OpenGLUtil.initFields : Z -> St -> (Z, St)
OpenGLUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLUtil__init_0 1
OpenGLUtil.init_0 : Z -> St -> (Z, St)
OpenGLUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLUtil__new_0 0
OpenGLUtil.new_0 : St -> (Z, St)
OpenGLUtil.new_0 m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLUtil}} {{s:OpenGLUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLUtil__s_getInstance_0 0
OpenGLUtil.s_getInstance_0 : St -> (Z, St)
OpenGLUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLUtil.clinit m)
  let (t2, m) = (OpenGLUtil.sget_instance m)
  (t2, m)
# jfn OpenGLUtil__m_addImage_1__pO__xImage 2
OpenGLUtil.m_addImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_addImage_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  (v_l_image, m)
# jfn OpenGLUtil__m_clear_0 1
OpenGLUtil.m_clear_0 : Z -> St -> (Z, St)
OpenGLUtil.m_clear_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLUtil__m_addRunnable_1__pO__xRunnable 2
OpenGLUtil.m_addRunnable_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
OpenGLUtil.m_addRunnable_1.pO.xRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  ((Z/S +0), m)

