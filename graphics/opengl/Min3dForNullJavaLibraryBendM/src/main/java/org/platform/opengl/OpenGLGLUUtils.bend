# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
# jglobal OpenGLGLUUtils__sinit (Z/S +0)
# jglobal OpenGLGLUUtils__sv_instance (Z/S +0)
# jfn OpenGLGLUUtils__sget_instance 0
OpenGLGLUUtils.sget_instance : St -> (Z, St)
OpenGLGLUUtils.sget_instance m =
  let (t1, m) = (OpenGLGLUUtils.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLGLUUtils__sv_instance}} m)
  (t2, m)
# jfn OpenGLGLUUtils__sset_instance 1
OpenGLGLUUtils.sset_instance : Z -> St -> (Z, St)
OpenGLGLUUtils.sset_instance v_v m =
  let (t1, m) = (OpenGLGLUUtils.clinit m)
  let m = (jr_gset {{g:OpenGLGLUUtils__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLGLUUtils__clinit 0
OpenGLGLUUtils.clinit : St -> (Z, St)
OpenGLGLUUtils.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLGLUUtils__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLGLUUtils__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLGLUUtils.new_0 m)
    let m = (jr_gset {{g:OpenGLGLUUtils__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLGLUUtils__initFields 1
OpenGLGLUUtils.initFields : Z -> St -> (Z, St)
OpenGLGLUUtils.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLGLUUtils__init_0 1
OpenGLGLUUtils.init_0 : Z -> St -> (Z, St)
OpenGLGLUUtils.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLGLUUtils.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLGLUUtils__new_0 0
OpenGLGLUUtils.new_0 : St -> (Z, St)
OpenGLGLUUtils.new_0 m =
  let (t1, m) = (OpenGLGLUUtils.clinit m)
  let (t2, m) = (jnew {{c:OpenGLGLUUtils}} {{s:OpenGLGLUUtils}} m)
  let v_this = t2
  let (t3, m) = (OpenGLGLUUtils.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLGLUUtils__s_getInstance_0 0
OpenGLGLUUtils.s_getInstance_0 : St -> (Z, St)
OpenGLGLUUtils.s_getInstance_0 m =
  let (t1, m) = (OpenGLGLUUtils.clinit m)
  let (t2, m) = (OpenGLGLUUtils.sget_instance m)
  (t2, m)
# jfn OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean 3
OpenGLGLUUtils.m_makeByteBuffer_2.pOZ.xOpenGLBitmap_boolean : Z -> Z -> Z -> St -> (Z, St)
OpenGLGLUUtils.m_makeByteBuffer_2.pOZ.xOpenGLBitmap_boolean v_this v_p_bmp v_p_flip m =
  let v_l_bmp = v_p_bmp
  let v_l_flip = v_p_flip
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean 9
OpenGLGLUUtils.m_texImage2D_8.pOSIIZOIZ.xGL10_String_int_int_boolean_OpenGLESImage_int_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLUUtils.m_texImage2D_8.pOSIIZOIZ.xGL10_String_int_int_boolean_OpenGLESImage_int_boolean v_this v_p_gl v_p_glVersion v_p_target v_p_level v_p_generateMipMap v_p_openGLESImage v_p_border v_p_flip m =
  let v_l_gl = v_p_gl
  let v_l_glVersion = v_p_glVersion
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_generateMipMap = v_p_generateMipMap
  let v_l_openGLESImage = v_p_openGLESImage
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
# jfn OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean 9
OpenGLGLUUtils.m_texImage2D_8.pOSIIZOIZ.xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLUUtils.m_texImage2D_8.pOSIIZOIZ.xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean v_this v_p_gl v_p_glVersion v_p_target v_p_level v_p_generateMipMap v_p_bitmap v_p_border v_p_flip m =
  let v_l_gl = v_p_gl
  let v_l_glVersion = v_p_glVersion
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_generateMipMap = v_p_generateMipMap
  let v_l_bitmap = v_p_bitmap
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

