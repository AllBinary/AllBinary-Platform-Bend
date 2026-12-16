# jpackage org.allbinary.image.opengles
# jclass OpenGLImageFactory extends Object
# jglobal OpenGLImageFactory__sinit (Z/S +0)
# jglobal OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY (Z/S +0)
# jfn OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY 0
OpenGLImageFactory.sget_NULL_OPENGL_IMAGE_FACTORY : St -> (Z, St)
OpenGLImageFactory.sget_NULL_OPENGL_IMAGE_FACTORY m =
  let (t1, m) = (OpenGLImageFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}} m)
  (t2, m)
# jfn OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY 1
OpenGLImageFactory.sset_NULL_OPENGL_IMAGE_FACTORY : Z -> St -> (Z, St)
OpenGLImageFactory.sset_NULL_OPENGL_IMAGE_FACTORY v_v m =
  let (t1, m) = (OpenGLImageFactory.clinit m)
  let m = (jr_gset {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}} v_v m)
  (v_v, m)
# jfn OpenGLImageFactory__clinit 0
OpenGLImageFactory.clinit : St -> (Z, St)
OpenGLImageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLImageFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageFactory__initFields 1
OpenGLImageFactory.initFields : Z -> St -> (Z, St)
OpenGLImageFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLImageFactory__init_0 1
OpenGLImageFactory.init_0 : Z -> St -> (Z, St)
OpenGLImageFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLImageFactory__new_0 0
OpenGLImageFactory.new_0 : St -> (Z, St)
OpenGLImageFactory.new_0 m =
  let (t1, m) = (OpenGLImageFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageFactory}} {{s:OpenGLImageFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4
OpenGLImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

