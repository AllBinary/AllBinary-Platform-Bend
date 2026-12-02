# jpackage org.allbinary.device
# jclass OpenGLESGraphicsFactory extends Object
# jglobal OpenGLESGraphicsFactory__sinit (Z/S +0)
# jfn OpenGLESGraphicsFactory__clinit 0
OpenGLESGraphicsFactory.clinit : St -> (Z, St)
OpenGLESGraphicsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGraphicsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGraphicsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGraphicsFactory__initFields 1
OpenGLESGraphicsFactory.initFields : Z -> St -> (Z, St)
OpenGLESGraphicsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGraphicsFactory__init_0 1
OpenGLESGraphicsFactory.init_0 : Z -> St -> (Z, St)
OpenGLESGraphicsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGraphicsFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESGraphicsFactory__new_0 0
OpenGLESGraphicsFactory.new_0 : St -> (Z, St)
OpenGLESGraphicsFactory.new_0 m =
  let (t1, m) = (OpenGLESGraphicsFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGraphicsFactory}} {{s:OpenGLESGraphicsFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGraphicsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 1
OpenGLESGraphicsFactory.m_getOpenGLESGraphicsInstance_0 : Z -> St -> (Z, St)
OpenGLESGraphicsFactory.m_getOpenGLESGraphicsInstance_0 v_this m =
  let (t1, m) = (OpenGLESNullGraphicsFactory.s_getInstance_0 m)
  (t1, m)

