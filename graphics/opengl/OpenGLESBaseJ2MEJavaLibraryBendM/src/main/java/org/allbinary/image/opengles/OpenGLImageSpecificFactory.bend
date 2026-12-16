# jlit 8a75f347c78910c1afdd8586495fd1a1 83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32
# jlit 77716797d0dd309bfa362e6460c9e6d7 115 101 116 73 109 97 103 101 70 97 99 116 111 114 121
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory imageFactory updating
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
  let (t1, m) = (OpenGLImageFactory.sget_NULL_OPENGL_IMAGE_FACTORY m)
  let (t2, m) = (OpenGLImageSpecificFactory.uset_imageFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLImageSpecificFactory.uset_updating v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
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
# jfn OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory 2
OpenGLImageSpecificFactory.m_setImageFactory_1.pO.xOpenGLImageFactory : Z -> Z -> St -> (Z, St)
OpenGLImageSpecificFactory.m_setImageFactory_1.pO.xOpenGLImageFactory v_this v_p_imageFactory m =
  let v_l_imageFactory = v_p_imageFactory
  let (t1, m) = (OpenGLImageSpecificFactory.uset_imageFactory v_this v_l_imageFactory m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:8a75f347c78910c1afdd8586495fd1a1}} m)
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (OpenGLImageSpecificFactory.uget_imageFactory v_this m)
  let (t6, m) = (jm_toString_1.hO t4 t5 m)
  let (t7, m) = (jm_append_1.hS t3 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (PreLogUtil.s_put_3.hSOS t8 v_this {{l:77716797d0dd309bfa362e6460c9e6d7}} m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLImageSpecificFactory__m_getImageFactory_0 1
OpenGLImageSpecificFactory.m_getImageFactory_0 : Z -> St -> (Z, St)
OpenGLImageSpecificFactory.m_getImageFactory_0 v_this m =
  let (t1, m) = (OpenGLImageSpecificFactory.uget_imageFactory v_this m)
  (t1, m)

