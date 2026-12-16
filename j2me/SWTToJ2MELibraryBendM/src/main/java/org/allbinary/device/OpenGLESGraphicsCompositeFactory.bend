# jpackage org.allbinary.device
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
# jglobal OpenGLESGraphicsCompositeFactory__sinit (Z/S +0)
# jglobal OpenGLESGraphicsCompositeFactory__sv_instance (Z/S +0)
# jfn OpenGLESGraphicsCompositeFactory__sget_instance 0
OpenGLESGraphicsCompositeFactory.sget_instance : St -> (Z, St)
OpenGLESGraphicsCompositeFactory.sget_instance m =
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESGraphicsCompositeFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLESGraphicsCompositeFactory__sset_instance 1
OpenGLESGraphicsCompositeFactory.sset_instance : Z -> St -> (Z, St)
OpenGLESGraphicsCompositeFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.clinit m)
  let m = (jr_gset {{g:OpenGLESGraphicsCompositeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESGraphicsCompositeFactory__clinit 0
OpenGLESGraphicsCompositeFactory.clinit : St -> (Z, St)
OpenGLESGraphicsCompositeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGraphicsCompositeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGraphicsCompositeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESGraphicsCompositeFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLESGraphicsCompositeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGraphicsCompositeFactory__initFields 1
OpenGLESGraphicsCompositeFactory.initFields : Z -> St -> (Z, St)
OpenGLESGraphicsCompositeFactory.initFields v_this m =
  let (t1, m) = (OpenGLESGraphicsFactory.new_0 m)
  let (t2, m) = (OpenGLESGraphicsCompositeFactory.uset_openGLESGraphicsFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESGraphicsCompositeFactory__init_0 1
OpenGLESGraphicsCompositeFactory.init_0 : Z -> St -> (Z, St)
OpenGLESGraphicsCompositeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGraphicsCompositeFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESGraphicsCompositeFactory__new_0 0
OpenGLESGraphicsCompositeFactory.new_0 : St -> (Z, St)
OpenGLESGraphicsCompositeFactory.new_0 m =
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGraphicsCompositeFactory}} {{s:OpenGLESGraphicsCompositeFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGraphicsCompositeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGraphicsCompositeFactory__s_getInstance_0 0
OpenGLESGraphicsCompositeFactory.s_getInstance_0 : St -> (Z, St)
OpenGLESGraphicsCompositeFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.clinit m)
  let (t2, m) = (OpenGLESGraphicsCompositeFactory.sget_instance m)
  (t2, m)
# jfn OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory 2
OpenGLESGraphicsCompositeFactory.m_set_1.pO.xOpenGLESGraphicsFactory : Z -> Z -> St -> (Z, St)
OpenGLESGraphicsCompositeFactory.m_set_1.pO.xOpenGLESGraphicsFactory v_this v_p_openGLESGraphicsFactory m =
  let v_l_openGLESGraphicsFactory = v_p_openGLESGraphicsFactory
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.uset_openGLESGraphicsFactory v_this v_l_openGLESGraphicsFactory m)
  ((Z/S +0), m)
# jfn OpenGLESGraphicsCompositeFactory__m_get_0 1
OpenGLESGraphicsCompositeFactory.m_get_0 : Z -> St -> (Z, St)
OpenGLESGraphicsCompositeFactory.m_get_0 v_this m =
  let (t1, m) = (OpenGLESGraphicsCompositeFactory.uget_openGLESGraphicsFactory v_this m)
  (t1, m)

