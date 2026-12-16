# jpackage org.allbinary.image.opengles
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
# jglobal OpenGLESImage__sinit (Z/S +0)
# jglobal OpenGLESImage__sv_NULL_OPENGL_IMAGE (Z/S +0)
# jfn OpenGLESImage__sget_NULL_OPENGL_IMAGE 0
OpenGLESImage.sget_NULL_OPENGL_IMAGE : St -> (Z, St)
OpenGLESImage.sget_NULL_OPENGL_IMAGE m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}} m)
  (t2, m)
# jfn OpenGLESImage__sset_NULL_OPENGL_IMAGE 1
OpenGLESImage.sset_NULL_OPENGL_IMAGE : Z -> St -> (Z, St)
OpenGLESImage.sset_NULL_OPENGL_IMAGE v_v m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let m = (jr_gset {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}} v_v m)
  (v_v, m)
# jglobal OpenGLESImage__sv_texture2dList (Z/S +0)
# jfn OpenGLESImage__sget_texture2dList 0
OpenGLESImage.sget_texture2dList : St -> (Z, St)
OpenGLESImage.sget_texture2dList m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImage__sv_texture2dList}} m)
  (t2, m)
# jfn OpenGLESImage__sset_texture2dList 1
OpenGLESImage.sset_texture2dList : Z -> St -> (Z, St)
OpenGLESImage.sset_texture2dList v_v m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let m = (jr_gset {{g:OpenGLESImage__sv_texture2dList}} v_v m)
  (v_v, m)
# jglobal OpenGLESImage__sv_TYPE (Z/S +0)
# jfn OpenGLESImage__sget_TYPE 0
OpenGLESImage.sget_TYPE : St -> (Z, St)
OpenGLESImage.sget_TYPE m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImage__sv_TYPE}} m)
  (t2, m)
# jfn OpenGLESImage__sset_TYPE 1
OpenGLESImage.sset_TYPE : Z -> St -> (Z, St)
OpenGLESImage.sset_TYPE v_v m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let m = (jr_gset {{g:OpenGLESImage__sv_TYPE}} v_v m)
  (v_v, m)
# jfn OpenGLESImage__clinit 0
OpenGLESImage.clinit : St -> (Z, St)
OpenGLESImage.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImage__sinit}} (Z/S +1) m)
    let (t3, m) = (Image.clinit m)
    let (t5, m) = (NullImage.sget_NULL_IMAGE m)
    let (t6, m) = (PlatformBitmapBaseFactory.sget_NULL_PLATFORM_BITMAP_BASE_FACTORY m)
    let (t7, m) = (PlatformTextureBaseFactory.sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY m)
    let (t8, m) = (OpenGLESImage.new_3 t5 t6 t7 m)
    let m = (jr_gset {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}} t8 m)
    let (t10, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:OpenGLESImage__sv_texture2dList}} t10 m)
    let m = (jr_gset {{g:OpenGLESImage__sv_TYPE}} (Z/S +4) m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImage__initFields 1
OpenGLESImage.initFields : Z -> St -> (Z, St)
OpenGLESImage.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (OpenGLESImage.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESImageProperties.new_0 m)
    let (t5, m) = (OpenGLESImage.uset_openGLESImageProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESImageProcessor.s_getInstance_0 m)
      let (t8, m) = (OpenGLESImage.uset_imageProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OpenGLESImageTranslate.s_getInstance_0 m)
        let (t11, m) = (OpenGLESImage.uset_openGLESImageTranslate v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OpenGLESImage__init_3 4
OpenGLESImage.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (Image.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImage.initFields v_this m)
    let (t4, m) = (jm_createBitmap_1.hO.xImage v_l_bitmapFactory v_l_image m)
    let (t5, m) = (OpenGLESImage.uset_openGLBitmap v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESImage.uset_textureFactory v_this v_l_textureFactory m)
      ((Z/S +0), m)
    }
  }
# jfn OpenGLESImage__new_3 3
OpenGLESImage.new_3 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.new_3 v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let (t1, m) = (OpenGLESImage.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImage}} {{s:OpenGLESImage}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESImage__m_set_1__pO__xGL 2
OpenGLESImage.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESImage.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (OpenGLESImage.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImage__m_initTexture_1__pO__xGL10 2
OpenGLESImage.m_initTexture_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLESImage.m_initTexture_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
OpenGLESImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_viewHeight = v_p_viewHeight
  let v_l_x_src = v_p_x_src
  let v_l_y_src = v_p_y_src
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESImage.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn OpenGLESImage__m_getType_0 1
OpenGLESImage.m_getType_0 : Z -> St -> (Z, St)
OpenGLESImage.m_getType_0 v_this m =
  let (t1, m) = (OpenGLESImage.sget_TYPE m)
  (t1, m)

