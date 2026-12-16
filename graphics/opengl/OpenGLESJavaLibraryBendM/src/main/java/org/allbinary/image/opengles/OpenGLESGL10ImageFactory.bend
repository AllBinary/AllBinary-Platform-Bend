# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
# jglobal OpenGLESGL10ImageFactory__sinit (Z/S +0)
# jfn OpenGLESGL10ImageFactory__clinit 0
OpenGLESGL10ImageFactory.clinit : St -> (Z, St)
OpenGLESGL10ImageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGL10ImageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGL10ImageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLImageFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGL10ImageFactory__initFields 1
OpenGLESGL10ImageFactory.initFields : Z -> St -> (Z, St)
OpenGLESGL10ImageFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGL10ImageFactory__init_0 1
OpenGLESGL10ImageFactory.init_0 : Z -> St -> (Z, St)
OpenGLESGL10ImageFactory.init_0 v_this m =
  let (t1, m) = (OpenGLImageFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGL10ImageFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESGL10ImageFactory__new_0 0
OpenGLESGL10ImageFactory.new_0 : St -> (Z, St)
OpenGLESGL10ImageFactory.new_0 m =
  let (t1, m) = (OpenGLESGL10ImageFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGL10ImageFactory}} {{s:OpenGLESGL10ImageFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGL10ImageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4
OpenGLESGL10ImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10ImageFactory.m_getInstance_3.pOOO.xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (OpenGLESGL10Image.new_3 v_l_image v_l_bitmapFactory v_l_textureFactory m)
  (t1, m)

