# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
# jglobal OpenGLImageSpecificFactory__sinit (Z/S +0)
# jglobal OpenGLImageSpecificFactory__sv_instance (Z/S +0)
# jfn OpenGLImageSpecificFactory__sget_instance 0
OpenGLImageSpecificFactory.sget_instance : St -> (Z, St)
OpenGLImageSpecificFactory.sget_instance m =
  let (t1, m) = (OpenGLImageSpecificFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLImageSpecificFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLImageSpecificFactory__sset_instance 1
OpenGLImageSpecificFactory.sset_instance : Z -> St -> (Z, St)
OpenGLImageSpecificFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLImageSpecificFactory.clinit m)
  let m = (jr_gset {{g:OpenGLImageSpecificFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLImageSpecificFactory__clinit 0
OpenGLImageSpecificFactory.clinit : St -> (Z, St)
OpenGLImageSpecificFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageSpecificFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageSpecificFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLImageSpecificFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLImageSpecificFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageSpecificFactory__initFields 1
OpenGLImageSpecificFactory.initFields : Z -> St -> (Z, St)
OpenGLImageSpecificFactory.initFields v_this m =
  let (t1, m) = (OpenGLImageSpecificFactory.uset_updating v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLImageSpecificFactory__init_0 1
OpenGLImageSpecificFactory.init_0 : Z -> St -> (Z, St)
OpenGLImageSpecificFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageSpecificFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLImageSpecificFactory__new_0 0
OpenGLImageSpecificFactory.new_0 : St -> (Z, St)
OpenGLImageSpecificFactory.new_0 m =
  let (t1, m) = (OpenGLImageSpecificFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageSpecificFactory}} {{s:OpenGLImageSpecificFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageSpecificFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageSpecificFactory__s_getInstance_0 0
OpenGLImageSpecificFactory.s_getInstance_0 : St -> (Z, St)
OpenGLImageSpecificFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLImageSpecificFactory.clinit m)
  let (t2, m) = (OpenGLImageSpecificFactory.sget_instance m)
  (t2, m)

