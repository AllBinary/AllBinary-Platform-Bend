# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
# jglobal OpenGLESGL11ExtImageFactory__sinit (Z/S +0)
# jfn OpenGLESGL11ExtImageFactory__clinit 0
OpenGLESGL11ExtImageFactory.clinit : St -> (Z, St)
OpenGLESGL11ExtImageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGL11ExtImageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGL11ExtImageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLImageFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGL11ExtImageFactory__initFields 1
OpenGLESGL11ExtImageFactory.initFields : Z -> St -> (Z, St)
OpenGLESGL11ExtImageFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGL11ExtImageFactory__init_0 1
OpenGLESGL11ExtImageFactory.init_0 : Z -> St -> (Z, St)
OpenGLESGL11ExtImageFactory.init_0 v_this m =
  let (t1, m) = (OpenGLImageFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGL11ExtImageFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESGL11ExtImageFactory__new_0 0
OpenGLESGL11ExtImageFactory.new_0 : St -> (Z, St)
OpenGLESGL11ExtImageFactory.new_0 m =
  let (t1, m) = (OpenGLESGL11ExtImageFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGL11ExtImageFactory}} {{s:OpenGLESGL11ExtImageFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGL11ExtImageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4
OpenGLESGL11ExtImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (OpenGLESGL11ExtImage.new_3 v_l_image v_l_bitmapFactory v_l_textureFactory m)
  (t1, m)

