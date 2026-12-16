# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
# jglobal OpenGLTextureFactory__sinit (Z/S +0)
# jglobal OpenGLTextureFactory__sv_instance (Z/S +0)
# jfn OpenGLTextureFactory__sget_instance 0
OpenGLTextureFactory.sget_instance : St -> (Z, St)
OpenGLTextureFactory.sget_instance m =
  let (t1, m) = (OpenGLTextureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLTextureFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLTextureFactory__sset_instance 1
OpenGLTextureFactory.sset_instance : Z -> St -> (Z, St)
OpenGLTextureFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLTextureFactory.clinit m)
  let m = (jr_gset {{g:OpenGLTextureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLTextureFactory__clinit 0
OpenGLTextureFactory.clinit : St -> (Z, St)
OpenGLTextureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLTextureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLTextureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PlatformTextureBaseFactory.clinit m)
    let (t5, m) = (OpenGLTextureFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLTextureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLTextureFactory__initFields 1
OpenGLTextureFactory.initFields : Z -> St -> (Z, St)
OpenGLTextureFactory.initFields v_this m =
  let (t1, m) = (OpenGLGLUUtils.s_getInstance_0 m)
  let (t2, m) = (OpenGLTextureFactory.uset_gluUtils v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLTextureFactory__s_getInstance_0 0
OpenGLTextureFactory.s_getInstance_0 : St -> (Z, St)
OpenGLTextureFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLTextureFactory.clinit m)
  let (t2, m) = (OpenGLTextureFactory.sget_instance m)
  (t2, m)
# jfn OpenGLTextureFactory__init_0 1
OpenGLTextureFactory.init_0 : Z -> St -> (Z, St)
OpenGLTextureFactory.init_0 v_this m =
  let (t1, m) = (PlatformTextureBaseFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLTextureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLTextureFactory__new_0 0
OpenGLTextureFactory.new_0 : St -> (Z, St)
OpenGLTextureFactory.new_0 m =
  let (t1, m) = (OpenGLTextureFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLTextureFactory}} {{s:OpenGLTextureFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLTextureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean 7
OpenGLTextureFactory.m_load_6.pOIIOIZ.xGL10_int_int_Image_int_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLTextureFactory.m_load_6.pOIIOIZ.xGL10_int_int_Image_int_boolean v_this v_p_gl v_p_target v_p_level v_p_image v_p_border v_p_flip m =
  let v_l_gl = v_p_gl
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_image = v_p_image
  let v_l_border = v_p_border
  let v_l_flip = v_p_flip
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

