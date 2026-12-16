# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
# jglobal OpenGLImageCache__sinit (Z/S +0)
# jfn OpenGLImageCache__clinit 0
OpenGLImageCache.clinit : St -> (Z, St)
OpenGLImageCache.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageCache__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageCache.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageCache__initFields 1
OpenGLImageCache.initFields : Z -> St -> (Z, St)
OpenGLImageCache.initFields v_this m =
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (OpenGLImageCache.uset_imageCache v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PreResourceImageUtil.s_getInstance_0 m)
    let (t5, m) = (OpenGLImageCache.uset_preResourceImageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullGL10.sget_NULL_GL10 m)
      let (t8, m) = (OpenGLImageCache.uset_gl v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (SynchObject.new_0 m)
        let (t11, m) = (OpenGLImageCache.uset_lock v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (OpenGLImageCache.uset_list v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AllBinaryRendererBase3.new_0 m)
            let (t17, m) = (OpenGLImageCache.uset_renderer v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn OpenGLImageCache__init_0 1
OpenGLImageCache.init_0 : Z -> St -> (Z, St)
OpenGLImageCache.init_0 v_this m =
  let (t1, m) = (ImageCache.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageCache.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageCache__new_0 0
OpenGLImageCache.new_0 : St -> (Z, St)
OpenGLImageCache.new_0 m =
  let (t1, m) = (OpenGLImageCache.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageCache}} {{s:OpenGLImageCache}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageCache__m_addListener_1__pO__xAny 2
OpenGLImageCache.m_addListener_1.pO.xAny : Z -> Z -> St -> (Z, St)
OpenGLImageCache.m_addListener_1.pO.xAny v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  let (t1, m) = (OpenGLImageCache.uset_renderer v_this v_l_renderer m)
  ((Z/S +0), m)
# jfn OpenGLImageCache__m_update_1__pO__xGL10 2
OpenGLImageCache.m_update_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
OpenGLImageCache.m_update_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (OpenGLImageCache.uset_gl v_this v_l_gl m)
  let (t2, m) = (OpenGLImageCache.uget_list v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let v_l_index = (ji (jlsub t3 (Z/S +1)))
  let v_jfirst_N77576 = 1
  let (jc, jr, v_l_index, v_jfirst_N77576, m) = (OpenGLImageCache.m_update_1.pO.xGL10.jl1 v_this v_l_gl v_l_index v_jfirst_N77576 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
OpenGLImageCache.m_update_1.pO.xGL10.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
OpenGLImageCache.m_update_1.pO.xGL10.jl1 v_this v_l_gl v_l_index v_jfirst_N77576 m =
  let (v_l_index, m) = if (^ v_jfirst_N77576 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77576 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77576, m)
  } else {
    let (t4, m) = (OpenGLImageCache.uget_list v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_openGLESImage = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77576, m)
    } else {
      let (t8, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
      let (jc, jr, m) = if (zne v_l_openGLESImage t8) {
        let (t9, m) = (jm_set_1.hO.xGL10 v_l_openGLESImage v_l_gl m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (OpenGLImageCache.m_update_1.pO.xGL10.jl1 v_this v_l_gl v_l_index v_jfirst_N77576 m)
        1: (1, jr, v_l_index, v_jfirst_N77576, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N77576, m)
        _: (OpenGLImageCache.m_update_1.pO.xGL10.jl1 v_this v_l_gl v_l_index v_jfirst_N77576 m)
      }
    }
  }
# jfn OpenGLImageCache__m_createImage_3__pSII 4
OpenGLImageCache.m_createImage_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLImageCache.m_createImage_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_textureSize = v_l_width
  let (v_l_textureSize, m) = if (zgt v_l_height v_l_width) {
    let v_l_textureSize = v_l_height
    (v_l_textureSize, m)
  } else {
    (v_l_textureSize, m)
  }
  let (jc, jr, v_l_textureSize, m) = (OpenGLImageCache.m_createImage_3.pSII.jl1 v_l_textureSize m)
  let v_l_width = v_l_textureSize
  let v_l_height = v_l_textureSize
  let (t2, m) = (OpenGLImageCache.uget_imageCache v_this m)
  let (t3, m) = (jm_get_3.hSII t2 v_l_caller v_l_width v_l_height m)
  let v_l_image2 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (OpenGLImageCache.uget_preResourceImageUtil v_this m)
    let (t6, m) = (jm_encapsulate_1.hO.xImage t5 v_l_image2 m)
    let v_l_image = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, m) = if (zne v_l_image t8) {
        let (t9, m) = (OpenGLImageCache.uget_list v_this m)
        let (t10, m) = (jm_add_1.hO.xImage t9 v_l_image m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_image, m)
      } else {
        (jr, m)
      }
    }
  }
OpenGLImageCache.m_createImage_3.pSII.jl1 : Z -> St -> (u24, Z, Z, St)
OpenGLImageCache.m_createImage_3.pSII.jl1 v_l_textureSize m =
  let (t1, m) = (jirem v_l_textureSize (Z/S +4) m)
  if (zne t1 (Z/S +0)) {
    let v_l_textureSize = (ji (jladd v_l_textureSize (Z/S +1)))
    (OpenGLImageCache.m_createImage_3.pSII.jl1 v_l_textureSize m)
  } else {
    (0, (Z/S +0), v_l_textureSize, m)
  }
# jfn OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
OpenGLImageCache.m_createImageFromInputStream_2.pOO.xAny_InputStream : Z -> Z -> Z -> St -> (Z, St)
OpenGLImageCache.m_createImageFromInputStream_2.pOO.xAny_InputStream v_this v_p_key v_p_inputStream m =
  let v_l_key = v_p_key
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (OpenGLImageCache.uget_imageCache v_this m)
  let (t2, m) = (jm_getWithKey_1.hO.xAny t1 v_l_key m)
  let v_l_cachedImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLImageCache.uget_preResourceImageUtil v_this m)
    let (t5, m) = (jm_encapsulate_1.hO.xImage t4 v_l_cachedImage m)
    let v_l_image = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullImage.sget_NULL_IMAGE m)
      let (jc, jr, m) = if (zne v_l_image t7) {
        let (t8, m) = (OpenGLImageCache.uget_list v_this m)
        let (t9, m) = (jm_add_1.hO.xImage t8 v_l_image m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_image, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn OpenGLImageCache__m_getGlP_0 1
OpenGLImageCache.m_getGlP_0 : Z -> St -> (Z, St)
OpenGLImageCache.m_getGlP_0 v_this m =
  let (t1, m) = (OpenGLImageCache.uget_gl v_this m)
  (t1, m)
# jfn OpenGLImageCache__m_init_1__pO__xImage 2
OpenGLImageCache.m_init_1.pO.xImage : Z -> Z -> St -> (Z, St)
OpenGLImageCache.m_init_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (jc, jr, m) = (OpenGLImageCache.m_init_1.pO.xImage.jl1 v_this v_l_image m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (OpenGLImageCache.uget_logUtil v_this m)
    let (t18, m) = (OpenGLImageCache.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (OpenGLImageCache.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_INIT t20 m)
    let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OpenGLImageCache.m_init_1.pO.xImage.jl1 : Z -> Z -> St -> (u24, Z, St)
OpenGLImageCache.m_init_1.pO.xImage.jl1 v_this v_l_image m =
  let (t1, m) = (OpenGLImageCache.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xImage t1 v_l_image m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (RuntimeException.new_0 m)
    let (t4, m) = (jthrow t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t6, m) = (OpenGLImageCache.uget_list v_this m)
      let (t7, m) = (jm_add_1.hO.xImage t6 v_l_image m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLImageCache.uget_renderer v_this m)
        let (t10, m) = (jm_add_1.hO.xImage t9 v_l_image m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OpenGLImageCache.m_init_1.pO.xImage.jl1 v_this v_l_image m)
  }

