# jlit 1e1ec5b8e6f3b9fff48690a549f291ad 111 110 82 101 115 105 122 101
# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
# jglobal OpenGLESGL11ExtImage__sinit (Z/S +0)
# jfn OpenGLESGL11ExtImage__clinit 0
OpenGLESGL11ExtImage.clinit : St -> (Z, St)
OpenGLESGL11ExtImage.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGL11ExtImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGL11ExtImage__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLESImage.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGL11ExtImage__initFields 1
OpenGLESGL11ExtImage.initFields : Z -> St -> (Z, St)
OpenGLESGL11ExtImage.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLESGL11ExtImage.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESGL11ExtImage__init_3 4
OpenGLESGL11ExtImage.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (OpenGLESImage.init_3 v_this v_l_image v_l_bitmapFactory v_l_textureFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGL11ExtImage.initFields v_this m)
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (jgetf_displayChangeEvent t4 m)
    let (t6, m) = (jm_onDisplayChangeEvent_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getHeight_0 v_this m)
      let (t9, m) = (jm_getWidth_0 v_this m)
      let (t10, m) = (jm_getHeight_0 v_this m)
      let (t11, m) = (jr_arrayOfList [(Z/S +0), t8, t9, (ji (jlsub (Z/S +0) t10))] m)
      let (t12, m) = (OpenGLESGL11ExtImage.uset_rectangle v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OpenGLESGL11ExtImage__new_3 3
OpenGLESGL11ExtImage.new_3 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImage.new_3 v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let (t1, m) = (OpenGLESGL11ExtImage.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGL11ExtImage}} {{s:OpenGLESGL11ExtImage}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGL11ExtImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
OpenGLESGL11ExtImage.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImage.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (jc, jr, m) = (OpenGLESGL11ExtImage.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
  let (jc, jr, m) = if t13 {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t14
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t16, m) = (OpenGLESGL11ExtImage.uget_logUtil v_this m)
    let (t17, m) = (OpenGLESGL11ExtImage.uget_commonStrings v_this m)
    let (t18, m) = (jgetf_EXCEPTION t17 m)
    let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:1e1ec5b8e6f3b9fff48690a549f291ad}} v_l_e m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OpenGLESGL11ExtImage.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 : Z -> St -> (u24, Z, St)
OpenGLESGL11ExtImage.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent.jl1 v_this m =
  let (t1, m) = (OpenGLESGL11ExtImage.uget_logUtil v_this m)
  let (t2, m) = (OpenGLESGL11ExtImage.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1e1ec5b8e6f3b9fff48690a549f291ad}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t7, m) = (jm_getLastHeight_0 t6 m)
    let (t8, m) = (jm_getHeight_0 v_this m)
    let (t9, m) = (OpenGLESGL11ExtImage.uset_a v_this (ji (jlsub t7 t8)) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn OpenGLESGL11ExtImage__m_set_1__pO__xGL 2
OpenGLESGL11ExtImage.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImage.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (jgetf_displayChangeEvent t1 m)
  let (t3, m) = (jm_onDisplayChangeEvent_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_gl11 = v_l_gl
    let (t5, m) = (OpenGLESImage.m_initTexture_1.hO.xGL11 v_this v_l_gl11 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (OpenGLESGL11ExtImage.uget_textureFactory v_this m)
      let (t7, m) = (GL10.sget_GL_TEXTURE_2D m)
      let (t8, m) = (jm_load_6.hOIIOIZ t6 v_l_gl11 t7 (Z/S +0) v_this (Z/S +0) (Z/S +1) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (GL10.sget_GL_TEXTURE_2D m)
        let (t11, m) = (GL11Ext.sget_GL_TEXTURE_CROP_RECT_OES m)
        let (t12, m) = (OpenGLESGL11ExtImage.uget_rectangle v_this m)
        let (t13, m) = (jm_glTexParameteriv_4.hIIAI v_l_gl11 t10 t11 t12 (Z/S +0) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (GL10.sget_GL_TEXTURE_2D m)
          let (t16, m) = (jm_glDisable_1.hI v_l_gl11 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (OpenGLLogUtil.s_getInstance_0 m)
            let (t19, m) = (jm_logError_2.hOO t18 v_l_gl11 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESGL11ExtImage.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11ExtImage.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (GL10.sget_GL_TEXTURE_2D m)
  let (t2, m) = (jm_glEnable_1.hI v_l_gl t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GL10.sget_GL_TEXTURE_2D m)
    let (t5, m) = (OpenGLESGL11ExtImage.uget_openGLESImageProperties v_this m)
    let (t6, m) = (jgetf_textureID t5 m)
    let (t7, m) = (jm_glBindTexture_2.hII v_l_gl t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_gl11Ext = v_l_gl
      let (t9, m) = (OpenGLESGL11ExtImage.uget_a v_this m)
      let (t10, m) = (jm_getWidth_0 v_this m)
      let (t11, m) = (jm_getHeight_0 v_this m)
      let (t12, m) = (jm_glDrawTexfOES_5.hDDDDD v_l_gl11Ext (jd2f (jl2d v_l_x)) (jd2f (jl2d (ji (jlsub t9 v_l_y)))) (jd2f (jl2d v_l_z)) (jd2f (jl2d t10)) (jd2f (jl2d t11)) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (GL10.sget_GL_TEXTURE_2D m)
        let (t15, m) = (jm_glDisable_1.hI v_l_gl t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

