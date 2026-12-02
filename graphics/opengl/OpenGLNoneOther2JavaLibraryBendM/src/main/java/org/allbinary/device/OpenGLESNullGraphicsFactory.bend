# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
# jglobal OpenGLESNullGraphicsFactory__sinit (Z/S +0)
# jglobal OpenGLESNullGraphicsFactory__sv_instance (Z/S +0)
# jfn OpenGLESNullGraphicsFactory__sget_instance 0
OpenGLESNullGraphicsFactory.sget_instance : St -> (Z, St)
OpenGLESNullGraphicsFactory.sget_instance m =
  let (t1, m) = (OpenGLESNullGraphicsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESNullGraphicsFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLESNullGraphicsFactory__sset_instance 1
OpenGLESNullGraphicsFactory.sset_instance : Z -> St -> (Z, St)
OpenGLESNullGraphicsFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLESNullGraphicsFactory.clinit m)
  let m = (jr_gset {{g:OpenGLESNullGraphicsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESNullGraphicsFactory__clinit 0
OpenGLESNullGraphicsFactory.clinit : St -> (Z, St)
OpenGLESNullGraphicsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESNullGraphicsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESNullGraphicsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESGraphics.new_0 m)
    let m = (jr_gset {{g:OpenGLESNullGraphicsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESNullGraphicsFactory__initFields 1
OpenGLESNullGraphicsFactory.initFields : Z -> St -> (Z, St)
OpenGLESNullGraphicsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESNullGraphicsFactory__init_0 1
OpenGLESNullGraphicsFactory.init_0 : Z -> St -> (Z, St)
OpenGLESNullGraphicsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESNullGraphicsFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESNullGraphicsFactory__new_0 0
OpenGLESNullGraphicsFactory.new_0 : St -> (Z, St)
OpenGLESNullGraphicsFactory.new_0 m =
  let (t1, m) = (OpenGLESNullGraphicsFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESNullGraphicsFactory}} {{s:OpenGLESNullGraphicsFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESNullGraphicsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESNullGraphicsFactory__s_getInstance_0 0
OpenGLESNullGraphicsFactory.s_getInstance_0 : St -> (Z, St)
OpenGLESNullGraphicsFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLESNullGraphicsFactory.clinit m)
  let (t2, m) = (OpenGLESNullGraphicsFactory.sget_instance m)
  (t2, m)

