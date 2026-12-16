# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
# jglobal OpenGLESGL10Image__sinit (Z/S +0)
# jfn OpenGLESGL10Image__clinit 0
OpenGLESGL10Image.clinit : St -> (Z, St)
OpenGLESGL10Image.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGL10Image__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGL10Image__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLESImage.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGL10Image__initFields 1
OpenGLESGL10Image.initFields : Z -> St -> (Z, St)
OpenGLESGL10Image.initFields v_this m =
  let (t1, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +32) m)
  let (t2, m) = (ByteOrder.s_nativeOrder_0 m)
  let (t3, m) = (jm_order_1.hU t1 t2 m)
  let (t4, m) = (jm_asFloatBuffer_0 t3 m)
  let (t5, m) = (OpenGLESGL10Image.uset_textureVertexFloatBuffer v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (OpenGLESGL10Image_1.new_1 v_this m)
    let (t8, m) = (OpenGLESGL10Image.uset_realOpenGLESImageDraw v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (OpenGLESImageDraw.s_getInstance_0 m)
      let (t11, m) = (OpenGLESGL10Image.uset_openGLESImageDraw v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OpenGLESGL10Image__init_3 4
OpenGLESGL10Image.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (OpenGLESImage.init_3 v_this v_l_image v_l_bitmapFactory v_l_textureFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGL10Image.initFields v_this m)
    let (t4, m) = (jm_initVertices_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLESGL10Image__new_3 3
OpenGLESGL10Image.new_3 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image.new_3 v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let (t1, m) = (OpenGLESGL10Image.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGL10Image}} {{s:OpenGLESGL10Image}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGL10Image.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGL10Image__m_initVertices_0 1
OpenGLESGL10Image.m_initVertices_0 : Z -> St -> (Z, St)
OpenGLESGL10Image.m_initVertices_0 v_this m =
  let (t1, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
  let (t2, m) = (jm_put_1.hD t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
    let (t5, m) = (jm_put_1.hD t4 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
      let (t8, m) = (jm_put_1.hD t7 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
        let (t11, m) = (jm_put_1.hD t10 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
          let (t14, m) = (jm_put_1.hD t13 (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
            let (t17, m) = (jm_put_1.hD t16 (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
              let (t20, m) = (jm_put_1.hD t19 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
                let (t23, m) = (jm_put_1.hD t22 (Z/S +0) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image.m_initVertices_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image.m_initVertices_0.jk1 : Z -> St -> (Z, St)
OpenGLESGL10Image.m_initVertices_0.jk1 v_this m =
  let (t25, m) = (OpenGLESGL10Image.uget_textureVertexFloatBuffer v_this m)
  let (t26, m) = (jm_rewind_0 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESGL10Image__m_set_1__pO__xGL 2
OpenGLESGL10Image.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESGL10Image.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let v_l_gl10 = v_l_gl
  let (t1, m) = (OpenGLESImage.m_initTexture_1.hO.xGL10 v_this v_l_gl10 m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (OpenGLESGL10Image.uget_textureFactory v_this m)
    let (t3, m) = (GL10.sget_GL_TEXTURE_2D m)
    let (t4, m) = (jm_load_6.hOIIOIZ t2 v_l_gl10 t3 (Z/S +0) v_this (Z/S +0) (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (GL10.sget_GL_TEXTURE_2D m)
      let (t7, m) = (jm_glDisable_1.hI v_l_gl10 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLESGL10Image.uget_realOpenGLESImageDraw v_this m)
        let (t10, m) = (OpenGLESGL10Image.uset_openGLESImageDraw v_this t9 m)
        let (t11, m) = (OpenGLLogUtil.s_getInstance_0 m)
        let (t12, m) = (jm_logError_2.hOO t11 v_l_gl10 v_this m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
OpenGLESGL10Image.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_viewHeight = v_p_viewHeight
  let v_l_x_src = v_p_x_src
  let v_l_y_src = v_p_y_src
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL10Image.uget_openGLESImageDraw v_this m)
  let (t2, m) = (jm_drawRegion_9.hOIDDDDIII.xGL10_int_float_float_float_float_int_int_int t1 v_l_gl v_l_viewHeight v_l_x_src v_l_y_src v_l_width v_l_height v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESGL10Image.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL10Image.uget_openGLESImageDraw v_this m)
  let (t2, m) = (jm_draw_4.hOIII.xGL10_int_int_int t1 v_l_gl v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
# jfn OpenGLESGL10Image_1__clinit 0
OpenGLESGL10Image_1.clinit : St -> (Z, St)
OpenGLESGL10Image_1.clinit m =
  ((Z/S +0), m)
# jfn OpenGLESGL10Image_1__initFields 1
OpenGLESGL10Image_1.initFields : Z -> St -> (Z, St)
OpenGLESGL10Image_1.initFields v_this m =
  let (t1, m) = (GLUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLESGL10Image_1.uset_glUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (OpenGLESGL10Image_1.uset_displayInfoSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL10Image_1.uget_textureVertexFloatBuffer v_this m)
      let (t8, m) = (OpenGLESGL10Image_1.uset_textureVertexFloatBuffer v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newArray (Z/S +8) m)
        let (t11, m) = (OpenGLESGL10Image_1.uset_regionTextureRectangleFloatArray v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +32) m)
          let (t14, m) = (ByteOrder.s_nativeOrder_0 m)
          let (t15, m) = (jm_order_1.hU t13 t14 m)
          let (t16, m) = (jm_asFloatBuffer_0 t15 m)
          let (t17, m) = (OpenGLESGL10Image_1.uset_regionTextureVertexFloatBuffer v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jr_arrayOfList [(Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0)] m)
            let (t20, m) = (OpenGLESGL10Image_1.uset_regionRectangleFloatArray v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +48) m)
              let (t23, m) = (ByteOrder.s_nativeOrder_0 m)
              let (t24, m) = (jm_order_1.hU t22 t23 m)
              let (t25, m) = (jm_asFloatBuffer_0 t24 m)
              let (t26, m) = (OpenGLESGL10Image_1.uset_regionRectangleVertexFloatBuffer v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
                let (t29, m) = (OpenGLESGL10Image_1.uset_openGLESImageProperties v_this t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.initFields.jk1 : St -> (Z, St)
OpenGLESGL10Image_1.initFields.jk1 m =
  ((Z/S +0), m)
# jfn OpenGLESGL10Image_1__new_1 1
OpenGLESGL10Image_1.new_1 : Z -> St -> (Z, St)
OpenGLESGL10Image_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:OpenGLESGL10Image_1}} {{s:OpenGLESGL10Image_1}} m)
  let v_this = t1
  let (t2, m) = (OpenGLESGL10Image_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (OpenGLESImageDraw.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (OpenGLESGL10Image_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_viewHeight = v_p_viewHeight
  let v_l_x_src = v_p_x_src
  let v_l_y_src = v_p_y_src
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let v_l_imageWidth = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
    let (t5, m) = (jm_getHeight_0 t4 m)
    let v_l_imageHeight = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
      let (t8, m) = (jr_aset t7 (Z/S +7) (jd2f (jl2d v_l_viewHeight)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
        let (t11, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
        let (t12, m) = (jr_aget t11 (Z/S +7) m)
        let (t13, m) = (jr_aset t10 (Z/S +1) (ji (jlsub t12 v_l_height)) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
          let (t16, m) = (jr_aset t15 (Z/S +3) v_l_width m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 v_this v_l_gl v_l_x_src v_l_y_src v_l_width v_l_height v_l_x v_l_y v_l_imageWidth v_l_imageHeight m)
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 : St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 m =
  ((Z/S +0), m)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk6 : Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk6 v_l_gl m =
  let (t159, m) = (GL10.sget_GL_TEXTURE_2D m)
  let (t160, m) = (jm_glDisable_1.hI v_l_gl t159 m)
  let (t161, m) = (jr_gget {{g:jexc}} m)
  if (zne t161 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t162, m) = (jm_glPopMatrix_0 v_l_gl m)
    let (t163, m) = (jr_gget {{g:jexc}} m)
    if (zne t163 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk5 : Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk5 v_this v_l_gl m =
  let (t130, m) = (GL10.sget_GL_TEXTURE_2D m)
  let (t131, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
  let (t132, m) = (jgetf_textureID t131 m)
  let (t133, m) = (jm_glBindTexture_2.hII v_l_gl t130 t132 m)
  let (t134, m) = (jr_gget {{g:jexc}} m)
  if (zne t134 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t135, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
    let (t136, m) = (jm_glEnableClientState_1.hI v_l_gl t135 m)
    let (t137, m) = (jr_gget {{g:jexc}} m)
    if (zne t137 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t138, m) = (OpenGLESGL10Image_1.uget_regionTextureVertexFloatBuffer v_this m)
      let (t139, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
      let (t140, m) = (jm_put_1.hU t138 t139 m)
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t142, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
        let (t143, m) = (OpenGLESGL10Image_1.uget_regionTextureVertexFloatBuffer v_this m)
        let (t144, m) = (jm_position_2.hUI t142 t143 (Z/S +0) m)
        let (t145, m) = (jr_gget {{g:jexc}} m)
        if (zne t145 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t146, m) = (GL10.sget_GL_FLOAT m)
          let (t147, m) = (OpenGLESGL10Image_1.uget_regionTextureVertexFloatBuffer v_this m)
          let (t148, m) = (jm_glTexCoordPointer_4.hIIIU v_l_gl (Z/S +2) t146 (Z/S +0) t147 m)
          let (t149, m) = (jr_gget {{g:jexc}} m)
          if (zne t149 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t150, m) = (GL10.sget_GL_TRIANGLE_STRIP m)
            let (t151, m) = (jm_glDrawArrays_3.hIII v_l_gl t150 (Z/S +0) (Z/S +4) m)
            let (t152, m) = (jr_gget {{g:jexc}} m)
            if (zne t152 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t153, m) = (GL10.sget_GL_VERTEX_ARRAY m)
              let (t154, m) = (jm_glDisableClientState_1.hI v_l_gl t153 m)
              let (t155, m) = (jr_gget {{g:jexc}} m)
              if (zne t155 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t156, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
                let (t157, m) = (jm_glDisableClientState_1.hI v_l_gl t156 m)
                let (t158, m) = (jr_gget {{g:jexc}} m)
                if (zne t158 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk6 v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk4 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk4 v_this v_l_gl v_l_imageProcessor m =
  let (t92, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
  let (t93, m) = (jgetf_scaleX t92 m)
  let (t94, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
  let (t95, m) = (jgetf_scaleY t94 m)
  let (t96, m) = (jm_scale_3.hUDD.xGL10_float_float v_l_imageProcessor v_l_gl t93 t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
    let (t99, m) = (jgetf_redf t98 m)
    let (t100, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
    let (t101, m) = (jgetf_greenf t100 m)
    let (t102, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
    let (t103, m) = (jgetf_bluef t102 m)
    let (t104, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
    let (t105, m) = (jgetf_alphaf t104 m)
    let (t106, m) = (jm_colorMask_5.hUDDDD.xGL10_float_float_float_float v_l_imageProcessor v_l_gl t99 t101 t103 t105 m)
    let (t107, m) = (jr_gget {{g:jexc}} m)
    if (zne t107 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t108, m) = (OpenGLESGL10Image_1.uget_openGLESImageTranslate v_this m)
      let (t109, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
      let (t110, m) = (jm_translate2_2.hUO t108 v_l_gl t109 m)
      let (t111, m) = (jr_gget {{g:jexc}} m)
      if (zne t111 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t112, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
        let (t113, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
        let (t114, m) = (jm_put_1.hU t112 t113 m)
        let (t115, m) = (jr_gget {{g:jexc}} m)
        if (zne t115 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t116, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
          let (t117, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
          let (t118, m) = (jm_position_2.hUI t116 t117 (Z/S +0) m)
          let (t119, m) = (jr_gget {{g:jexc}} m)
          if (zne t119 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t120, m) = (GL10.sget_GL_FLOAT m)
            let (t121, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
            let (t122, m) = (jm_glVertexPointer_4.hIIIU v_l_gl (Z/S +3) t120 (Z/S +0) t121 m)
            let (t123, m) = (jr_gget {{g:jexc}} m)
            if (zne t123 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t124, m) = (GL10.sget_GL_VERTEX_ARRAY m)
              let (t125, m) = (jm_glEnableClientState_1.hI v_l_gl t124 m)
              let (t126, m) = (jr_gget {{g:jexc}} m)
              if (zne t126 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t127, m) = (GL10.sget_GL_TEXTURE_2D m)
                let (t128, m) = (jm_glEnable_1.hI v_l_gl t127 m)
                let (t129, m) = (jr_gget {{g:jexc}} m)
                if (zne t129 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk5 v_this v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 v_this v_l_gl v_l_y_src v_l_x v_l_y v_l_imageHeight m =
  let (t55, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
  let (t56, m) = (jidiv v_l_y_src v_l_imageHeight m)
  let (t57, m) = (jr_aset t55 (Z/S +5) t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
    let (t60, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
    let (t61, m) = (jr_aget t60 (Z/S +2) m)
    let (t62, m) = (jr_aset t59 (Z/S +6) t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
      let (t65, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
      let (t66, m) = (jr_aget t65 (Z/S +5) m)
      let (t67, m) = (jr_aset t64 (Z/S +7) t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t69, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
        let (t70, m) = (jr_aget t69 (Z/S +0) m)
        let (t71, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
        let (t72, m) = (jr_aget t71 (Z/S +2) m)
        let v_l_u_center = (jd2f (jr_ddiv (jladd t70 t72) (Z/B 0 [0, 0, 0, 0, 0, 4])))
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t74, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
          let (t75, m) = (jr_aget t74 (Z/S +5) m)
          let (t76, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
          let (t77, m) = (jr_aget t76 (Z/S +1) m)
          let v_l_v_center = (jd2f (jr_ddiv (jladd t75 t77) (Z/B 0 [0, 0, 0, 0, 0, 4])))
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t79, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
            let (t80, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
            let (t81, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
            let (t82, m) = (jgetf_angle t81 m)
            let (t83, m) = (jm_rotateUVs_4.hUDDD t79 t80 (jd2f (jl2d (ji (jlsub (Z/S +0) t82)))) v_l_u_center v_l_v_center m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t85, m) = (jm_glPushMatrix_0 v_l_gl m)
              let (t86, m) = (jr_gget {{g:jexc}} m)
              if (zne t86 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t87, m) = (OpenGLESGL10Image_1.uget_imageProcessor v_this m)
                let v_l_imageProcessor = t87
                let (t88, m) = (OpenGLESGL10Image_1.uget_openGLESImageTranslate v_this m)
                let (t89, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
                let (t90, m) = (jm_translate_4.hUODD t88 v_l_gl t89 (jd2f (jl2d v_l_x)) (jd2f (jl2d (ji (jlsub (Z/S +0) v_l_y)))) m)
                let (t91, m) = (jr_gget {{g:jexc}} m)
                if (zne t91 (Z/S +0)) {
                  (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 m)
                } else {
                  (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk4 v_this v_l_gl v_l_imageProcessor m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 v_this v_l_gl v_l_x_src v_l_y_src v_l_width v_l_height v_l_x v_l_y v_l_imageWidth v_l_imageHeight m =
  let (t18, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
  let (t19, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
  let (t20, m) = (jr_aget t19 (Z/S +1) m)
  let (t21, m) = (jr_aset t18 (Z/S +4) t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
    let (t24, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
    let (t25, m) = (jr_aget t24 (Z/S +3) m)
    let (t26, m) = (jr_aset t23 (Z/S +9) t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
      let (t29, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
      let (t30, m) = (jr_aget t29 (Z/S +7) m)
      let (t31, m) = (jr_aset t28 (Z/S +10) t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
        let (t34, m) = (jidiv v_l_x_src v_l_imageWidth m)
        let (t35, m) = (jr_aset t33 (Z/S +0) t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
          let (t38, m) = (jidiv (ji (jladd v_l_y_src v_l_height)) v_l_imageHeight m)
          let (t39, m) = (jr_aset t37 (Z/S +1) t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
            let (t42, m) = (jidiv (ji (jladd v_l_x_src v_l_width)) v_l_imageWidth m)
            let (t43, m) = (jr_aset t41 (Z/S +2) t42 m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
              let (t46, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
              let (t47, m) = (jr_aget t46 (Z/S +1) m)
              let (t48, m) = (jr_aset t45 (Z/S +3) t47 m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t50, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
                let (t51, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
                let (t52, m) = (jr_aget t51 (Z/S +0) m)
                let (t53, m) = (jr_aset t50 (Z/S +4) t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 v_this v_l_gl v_l_y_src v_l_x v_l_y v_l_imageHeight m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let v_l_width = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
    let (t5, m) = (jm_getHeight_0 t4 m)
    let v_l_height = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
      let (t8, m) = (OpenGLESGL10Image_1.uget_displayInfoSingleton v_this m)
      let (t9, m) = (jm_getLastHeight_0 t8 m)
      let (t10, m) = (jr_aset t7 (Z/S +7) (jd2f (jl2d t9)) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
        let (t13, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
        let (t14, m) = (jr_aget t13 (Z/S +7) m)
        let (t15, m) = (jr_aset t12 (Z/S +1) (ji (jlsub t14 v_l_height)) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
          let (t18, m) = (jr_aset t17 (Z/S +3) (jd2f (jl2d v_l_width)) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
            let (t21, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
            let (t22, m) = (jr_aget t21 (Z/S +1) m)
            let (t23, m) = (jr_aset t20 (Z/S +4) t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
              let (t26, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
              let (t27, m) = (jr_aget t26 (Z/S +3) m)
              let (t28, m) = (jr_aset t25 (Z/S +9) t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk1 m)
              } else {
                (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk2 v_this v_l_gl v_l_x v_l_y m)
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk1 : St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk1 m =
  ((Z/S +0), m)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk4 : St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk4 m =
  ((Z/S +0), m)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk6 : Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk6 v_this v_l_gl m =
  let (t126, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
  let (t127, m) = (OpenGLESGL10Image_1.uget_textureVertexFloatBuffer v_this m)
  let (t128, m) = (jm_position_2.hOI t126 t127 (Z/S +0) m)
  let (t129, m) = (jr_gget {{g:jexc}} m)
  if (zne t129 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t130, m) = (GL10.sget_GL_FLOAT m)
    let (t131, m) = (OpenGLESGL10Image_1.uget_textureVertexFloatBuffer v_this m)
    let (t132, m) = (jm_glTexCoordPointer_4.hIIIO v_l_gl (Z/S +2) t130 (Z/S +0) t131 m)
    let (t133, m) = (jr_gget {{g:jexc}} m)
    if (zne t133 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t134, m) = (GL10.sget_GL_TRIANGLE_STRIP m)
      let (t135, m) = (jm_glDrawArrays_3.hIII v_l_gl t134 (Z/S +0) (Z/S +4) m)
      let (t136, m) = (jr_gget {{g:jexc}} m)
      if (zne t136 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t137, m) = (GL10.sget_GL_VERTEX_ARRAY m)
        let (t138, m) = (jm_glDisableClientState_1.hI v_l_gl t137 m)
        let (t139, m) = (jr_gget {{g:jexc}} m)
        if (zne t139 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t140, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
          let (t141, m) = (jm_glDisableClientState_1.hI v_l_gl t140 m)
          let (t142, m) = (jr_gget {{g:jexc}} m)
          if (zne t142 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t143, m) = (GL10.sget_GL_TEXTURE_2D m)
            let (t144, m) = (jm_glDisable_1.hI v_l_gl t143 m)
            let (t145, m) = (jr_gget {{g:jexc}} m)
            if (zne t145 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t146, m) = (jm_glPopMatrix_0 v_l_gl m)
              let (t147, m) = (jr_gget {{g:jexc}} m)
              if (zne t147 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk5 : Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk5 v_this v_l_gl m =
  let (t94, m) = (GL10.sget_GL_FLOAT m)
  let (t95, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
  let (t96, m) = (jm_glVertexPointer_4.hIIIU v_l_gl (Z/S +3) t94 (Z/S +0) t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (GL10.sget_GL_VERTEX_ARRAY m)
    let (t99, m) = (jm_glEnableClientState_1.hI v_l_gl t98 m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t101, m) = (GL10.sget_GL_TEXTURE_2D m)
      let (t102, m) = (jm_glEnable_1.hI v_l_gl t101 m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t104, m) = (GL10.sget_GL_TEXTURE_2D m)
        let (t105, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
        let (t106, m) = (jgetf_textureID t105 m)
        let (t107, m) = (jm_glBindTexture_2.hII v_l_gl t104 t106 m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t109, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
          let (t110, m) = (jm_glEnableClientState_1.hI v_l_gl t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t112, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
            let (t113, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
            let (t114, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
            let (t115, m) = (jgetf_angle t114 m)
            let (t116, m) = (jm_rotateUVs_4.hUDDD t112 t113 (jd2f (jl2d (ji (jlsub (Z/S +0) t115)))) (Z/B 0 [0, 0, 0, 0, 4064, 3]) (Z/B 0 [0, 0, 0, 0, 4064, 3]) m)
            let (t117, m) = (jr_gget {{g:jexc}} m)
            if (zne t117 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t118, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
              let (t119, m) = (OpenGLESGL10Image_1.uget_textureVertexFloatBuffer v_this m)
              let (t120, m) = (jm_position_2.hOI t118 t119 (Z/S +0) m)
              let (t121, m) = (jr_gget {{g:jexc}} m)
              if (zne t121 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t122, m) = (OpenGLESGL10Image_1.uget_textureVertexFloatBuffer v_this m)
                let (t123, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
                let (t124, m) = (jm_put_1.hU t122 t123 m)
                let (t125, m) = (jr_gget {{g:jexc}} m)
                if (zne t125 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk6 v_this v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk3 v_this v_l_gl v_l_x v_l_y m =
  let (t56, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
  let (t57, m) = (jr_aset t56 (Z/S +7) (Z/S +0) m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (jm_glPushMatrix_0 v_l_gl m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t61, m) = (OpenGLESGL10Image_1.uget_openGLESImageTranslate v_this m)
      let (t62, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
      let (t63, m) = (jm_translate_4.hUODD t61 v_l_gl t62 (jd2f (jl2d v_l_x)) (jd2f (jl2d (ji (jlsub (Z/S +0) v_l_y)))) m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t65, m) = (OpenGLESGL10Image_1.uget_imageProcessor v_this m)
        let v_l_imageProcessor = t65
        let (t66, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
        let (t67, m) = (jgetf_scaleX t66 m)
        let (t68, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
        let (t69, m) = (jgetf_scaleY t68 m)
        let (t70, m) = (jm_scale_3.hUDD.xGL10_float_float v_l_imageProcessor v_l_gl t67 t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
          let (t73, m) = (jgetf_redf t72 m)
          let (t74, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
          let (t75, m) = (jgetf_greenf t74 m)
          let (t76, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
          let (t77, m) = (jgetf_bluef t76 m)
          let (t78, m) = (OpenGLESGL10Image_1.uget_openGLESImageProperties v_this m)
          let (t79, m) = (jgetf_alphaf t78 m)
          let (t80, m) = (jm_colorMask_5.hUDDDD.xGL10_float_float_float_float v_l_imageProcessor v_l_gl t73 t75 t77 t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t82, m) = (OpenGLESGL10Image_1.uget_openGLESImageTranslate v_this m)
            let (t83, m) = (OpenGLESGL10Image_1.uget_jouter v_this m)
            let (t84, m) = (jm_translate2_2.hUO t82 v_l_gl t83 m)
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t86, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
              let (t87, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
              let (t88, m) = (jm_put_1.hU t86 t87 m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t90, m) = (OpenGLESGL10Image_1.uget_glUtil v_this m)
                let (t91, m) = (OpenGLESGL10Image_1.uget_regionRectangleVertexFloatBuffer v_this m)
                let (t92, m) = (jm_position_2.hUI t90 t91 (Z/S +0) m)
                let (t93, m) = (jr_gget {{g:jexc}} m)
                if (zne t93 (Z/S +0)) {
                  (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk4 m)
                } else {
                  (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk5 v_this v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk2 v_this v_l_gl v_l_x v_l_y m =
  let (t30, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
  let (t31, m) = (OpenGLESGL10Image_1.uget_regionRectangleFloatArray v_this m)
  let (t32, m) = (jr_aget t31 (Z/S +7) m)
  let (t33, m) = (jr_aset t30 (Z/S +10) t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
    let (t36, m) = (jr_aset t35 (Z/S +0) (Z/S +0) m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
      let (t39, m) = (jr_aset t38 (Z/S +1) (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
        let (t42, m) = (jr_aset t41 (Z/S +2) (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
          let (t45, m) = (jr_aset t44 (Z/S +3) (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t47, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
            let (t48, m) = (jr_aset t47 (Z/S +4) (Z/S +0) m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
              let (t51, m) = (jr_aset t50 (Z/S +5) (Z/S +0) m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t53, m) = (OpenGLESGL10Image_1.uget_regionTextureRectangleFloatArray v_this m)
                let (t54, m) = (jr_aset t53 (Z/S +6) (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL10Image_1.m_draw_4.pOIII.xGL10_int_int_int.jk3 v_this v_l_gl v_l_x v_l_y m)
                }
              }
            }
          }
        }
      }
    }
  }

