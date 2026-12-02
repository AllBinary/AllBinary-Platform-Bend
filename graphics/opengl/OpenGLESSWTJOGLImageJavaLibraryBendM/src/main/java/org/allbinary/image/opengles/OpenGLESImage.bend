# jpackage org.allbinary.image.opengles
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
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
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLESImage.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (OpenGLESImage.uset_commonStrings v_this t4 m)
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
          let (t13, m) = (OpenGLESImageProperties.new_0 m)
          let (t14, m) = (OpenGLESImage.uset_openGLESImageProperties v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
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
  let (t1, m) = (jm_getName_0 v_l_image m)
  let (t2, m) = (PostLoadImageProcessor.sget_NULL_POST_LOAD_IMAGE_PROCESSOR m)
  let (t3, m) = (Image.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (OpenGLESImage.initFields v_this m)
    let (t6, m) = (jm_createBitmap_1.hO v_l_bitmapFactory v_l_image m)
    let (t7, m) = (OpenGLESImage.uset_openGLBitmap v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (OpenGLESImage.uset_textureFactory v_this v_l_textureFactory m)
      let (t10, m) = (OpenGLImageCacheFactory.s_getInstance_0 m)
      let (t11, m) = (jm_init_1.hO t10 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (OpenGLESPostLoadPlatformImage.s_getInstance_0 m)
        let (t14, m) = (OpenGLESImage.uset_platformImage v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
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
# jfn OpenGLESImage__m_getHeight_0 1
OpenGLESImage.m_getHeight_0 : Z -> St -> (Z, St)
OpenGLESImage.m_getHeight_0 v_this m =
  let (t1, m) = (OpenGLESImage.uget_openGLBitmap v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  let (t3, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
  let (t4, m) = (jgetf_scaleY2 t3 m)
  ((ji (jd2f (jr_dmul t2 t4))), m)
# jfn OpenGLESImage__m_getWidth_0 1
OpenGLESImage.m_getWidth_0 : Z -> St -> (Z, St)
OpenGLESImage.m_getWidth_0 v_this m =
  let (t1, m) = (OpenGLESImage.uget_openGLBitmap v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let (t3, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
  let (t4, m) = (jgetf_scaleX2 t3 m)
  ((ji (jd2f (jr_dmul t2 t4))), m)
# jfn OpenGLESImage__m_set_1__pO 2
OpenGLESImage.m_set_1.pO : Z -> Z -> St -> (Z, St)
OpenGLESImage.m_set_1.pO v_this v_p_gl m =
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
# jfn OpenGLESImage__m_initTexture_1__pO 2
OpenGLESImage.m_initTexture_1.pO : Z -> Z -> St -> (Z, St)
OpenGLESImage.m_initTexture_1.pO v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (OpenGLESImage.sget_texture2dList m)
  let (t2, m) = (jm_contains_1.hO t1 v_this m)
  let (t3, m) = (jnot t2 m)
  if (ztrue t3) {
    let (t4, m) = (OpenGLESImage.sget_texture2dList m)
    let (t5, m) = (jm_add_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +1) m)
      let v_l_textures = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GL10.sget_GL_TEXTURE_2D m)
        let (t10, m) = (jm_glEnable_1.hI v_l_gl t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
          let (t13, m) = (jgetf_textureID t12 m)
          let (jc, jr, m) = if (zne t13 (Z/S -1)) {
            let (t14, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
            let (t15, m) = (jgetf_textureID t14 m)
            let (t16, m) = (jr_aset v_l_textures (Z/S +0) t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_glDeleteTextures_3.hIAI v_l_gl (Z/S +1) v_l_textures (Z/S +0) m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t20, m) = (jm_glGenTextures_3.hIAI v_l_gl (Z/S +1) v_l_textures (Z/S +0) m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
              let (t23, m) = (jr_aget v_l_textures (Z/S +0) m)
              let (t24, m) = (jsetf_textureID t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (OpenGLESImage.m_initTexture_1.pO.jk1 v_this v_l_gl m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (OpenGLESImage.m_initTexture_1.pO.jk2 m)
  }
OpenGLESImage.m_initTexture_1.pO.jk1 : Z -> Z -> St -> (Z, St)
OpenGLESImage.m_initTexture_1.pO.jk1 v_this v_l_gl m =
  let (t26, m) = (GL10.sget_GL_TEXTURE_2D m)
  let (t27, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
  let (t28, m) = (jgetf_textureID t27 m)
  let (t29, m) = (jm_glBindTexture_2.hII v_l_gl t26 t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (GL10.sget_GL_TEXTURE_2D m)
    let (t32, m) = (GL10.sget_GL_TEXTURE_MIN_FILTER m)
    let (t33, m) = (GL10.sget_GL_NEAREST m)
    let (t34, m) = (jm_glTexParameterf_3.hIII v_l_gl t31 t32 t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t36, m) = (GL10.sget_GL_TEXTURE_2D m)
      let (t37, m) = (GL10.sget_GL_TEXTURE_WRAP_S m)
      let (t38, m) = (GL10.sget_GL_CLAMP_TO_EDGE m)
      let (t39, m) = (jm_glTexParameterf_3.hIII v_l_gl t36 t37 t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (GL10.sget_GL_TEXTURE_2D m)
        let (t42, m) = (GL10.sget_GL_TEXTURE_WRAP_T m)
        let (t43, m) = (GL10.sget_GL_CLAMP_TO_EDGE m)
        let (t44, m) = (jm_glTexParameterf_3.hIII v_l_gl t41 t42 t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      }
    }
  }
OpenGLESImage.m_initTexture_1.pO.jk2 : St -> (Z, St)
OpenGLESImage.m_initTexture_1.pO.jk2 m =
  ((Z/S +0), m)
# jfn OpenGLESImage__m_drawRegion_9__pOIDDDDIII 10
OpenGLESImage.m_drawRegion_9.pOIDDDDIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.m_drawRegion_9.pOIDDDDIII v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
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
# jfn OpenGLESImage__m_draw_4__pOIII 5
OpenGLESImage.m_draw_4.pOIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImage.m_draw_4.pOIII v_this v_p_gl v_p_x v_p_y v_p_z m =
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
# jfn OpenGLESImage__m_toString_0 1
OpenGLESImage.m_toString_0 : Z -> St -> (Z, St)
OpenGLESImage.m_toString_0 v_this m =
  let (t1, m) = (GraphicsStrings.s_getInstance_0 m)
  let v_l_graphicsStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_getName_0 v_this m)
    let (t5, m) = (jm_append_1.hS t3 t4 m)
    let (t6, m) = (Image.m_toString_0 v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (jgetf_OPACITY v_l_graphicsStrings m)
    let (t9, m) = (jm_append_1.hS t7 t8 m)
    let (t10, m) = (OpenGLESImage.uget_openGLESImageProperties v_this m)
    let (t11, m) = (jgetf_alphaf t10 m)
    let (t12, m) = (jm_appendfloat_1.hD t9 t11 m)
    let (t13, m) = (jm_toString_0 t12 m)
    (t13, m)
  }

