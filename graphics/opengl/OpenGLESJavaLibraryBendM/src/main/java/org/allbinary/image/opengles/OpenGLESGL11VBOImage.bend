# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11VBOImage extends OpenGLESImage
# jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
# jglobal OpenGLESGL11VBOImage__sinit (Z/S +0)
# jfn OpenGLESGL11VBOImage__clinit 0
OpenGLESGL11VBOImage.clinit : St -> (Z, St)
OpenGLESGL11VBOImage.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGL11VBOImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGL11VBOImage__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLESImage.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGL11VBOImage__initFields 1
OpenGLESGL11VBOImage.initFields : Z -> St -> (Z, St)
OpenGLESGL11VBOImage.initFields v_this m =
  let (t1, m) = (GLUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLESGL11VBOImage.uset_glUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +32) m)
    let (t5, m) = (ByteOrder.s_nativeOrder_0 m)
    let (t6, m) = (jm_order_1.hU t4 t5 m)
    let (t7, m) = (jm_asFloatBuffer_0 t6 m)
    let (t8, m) = (OpenGLESGL11VBOImage.uset_textureVertexFloatBuffer v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jr_arrayOfList [(Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0)] m)
      let (t11, m) = (OpenGLESGL11VBOImage.uset_regionRectangleFloatArray v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +48) m)
        let (t14, m) = (ByteOrder.s_nativeOrder_0 m)
        let (t15, m) = (jm_order_1.hU t13 t14 m)
        let (t16, m) = (jm_asFloatBuffer_0 t15 m)
        let (t17, m) = (OpenGLESGL11VBOImage.uset_regionRectangleVertexFloatBuffer v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jr_newArray (Z/S +8) m)
          let (t20, m) = (OpenGLESGL11VBOImage.uset_regionTextureRectangleFloatArray v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (ByteBuffer.s_allocateDirect_1.hI (Z/S +32) m)
            let (t23, m) = (ByteOrder.s_nativeOrder_0 m)
            let (t24, m) = (jm_order_1.hU t22 t23 m)
            let (t25, m) = (jm_asFloatBuffer_0 t24 m)
            let (t26, m) = (OpenGLESGL11VBOImage.uset_regionTextureVertexFloatBuffer v_this t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn OpenGLESGL11VBOImage__init_3 4
OpenGLESGL11VBOImage.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let v_l_image = v_p_image
  let v_l_bitmapFactory = v_p_bitmapFactory
  let v_l_textureFactory = v_p_textureFactory
  let (t1, m) = (OpenGLESImage.init_3 v_this v_l_image v_l_bitmapFactory v_l_textureFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGL11VBOImage.initFields v_this m)
    let (t4, m) = (jm_initVertices_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (OpenGLESGL11VBOImage.uget_regionRectangleVertexFloatBuffer v_this m)
      let (t7, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t8, m) = (FloatBuffer.s_wrap_1.hA t7 m)
      let (t9, m) = (jm_put_1.hU t6 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (OpenGLESGL11VBOImage.uget_regionTextureVertexFloatBuffer v_this m)
        let (t12, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
        let (t13, m) = (FloatBuffer.s_wrap_1.hA t12 m)
        let (t14, m) = (jm_put_1.hU t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OpenGLESGL11VBOImage__new_3 3
OpenGLESGL11VBOImage.new_3 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.new_3 v_p_image v_p_bitmapFactory v_p_textureFactory m =
  let (t1, m) = (OpenGLESGL11VBOImage.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGL11VBOImage}} {{s:OpenGLESGL11VBOImage}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGL11VBOImage.init_3 v_this v_p_image v_p_bitmapFactory v_p_textureFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGL11VBOImage__m_initVertices_0 1
OpenGLESGL11VBOImage.m_initVertices_0 : Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_initVertices_0 v_this m =
  let (t1, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
  let (t2, m) = (jm_put_1.hD t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
    let (t5, m) = (jm_put_1.hD t4 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
      let (t8, m) = (jm_put_1.hD t7 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
        let (t11, m) = (jm_put_1.hD t10 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
          let (t14, m) = (jm_put_1.hD t13 (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
            let (t17, m) = (jm_put_1.hD t16 (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
              let (t20, m) = (jm_put_1.hD t19 (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
                let (t23, m) = (jm_put_1.hD t22 (Z/S +0) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL11VBOImage.m_initVertices_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL11VBOImage.m_initVertices_0.jk1 : Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_initVertices_0.jk1 v_this m =
  let (t25, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
  let (t26, m) = (jm_rewind_0 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESGL11VBOImage__m_set_1__pO__xGL 2
OpenGLESGL11VBOImage.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let v_l_gl10 = v_l_gl
  let (t1, m) = (OpenGLESImage.m_initTexture_1.hO.xGL10 v_this v_l_gl10 m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (OpenGLESGL11VBOImage.uget_textureFactory v_this m)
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
        let (t9, m) = (OpenGLLogUtil.s_getInstance_0 m)
        let (t10, m) = (jm_logError_2.hOO t9 v_l_gl10 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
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
# jfn OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_viewHeight = v_p_viewHeight
  let v_l_x_src = v_p_x_src
  let v_l_y_src = v_p_y_src
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
  let (t2, m) = (jr_aset t1 (Z/S +0) (jd2f (jl2d v_l_x)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
    let (t5, m) = (jr_aset t4 (Z/S +7) (jd2f (jl2d (ji (jlsub v_l_viewHeight v_l_y)))) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t8, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t9, m) = (jr_aget t8 (Z/S +7) m)
      let (t10, m) = (jr_aset t7 (Z/S +1) (jd2f (jr_dsub t9 v_l_height)) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
        let (t13, m) = (jr_aset t12 (Z/S +3) (jd2f (jr_dadd (jd2f (jl2d v_l_x)) v_l_width)) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
          let (t16, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
          let (t17, m) = (jr_aget t16 (Z/S +1) m)
          let (t18, m) = (jr_aset t15 (Z/S +4) t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 v_this v_l_gl v_l_x_src v_l_y_src v_l_width v_l_height v_l_x m)
          }
        }
      }
    }
  }
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 : Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 v_this v_l_gl m =
  let (t88, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
  let (t89, m) = (jm_glEnableClientState_1.hI v_l_gl t88 m)
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t91, m) = (OpenGLESGL11VBOImage.uget_glUtil v_this m)
    let (t92, m) = (OpenGLESGL11VBOImage.uget_regionTextureVertexFloatBuffer v_this m)
    let (t93, m) = (jm_position_2.hOI t91 t92 (Z/S +0) m)
    let (t94, m) = (jr_gget {{g:jexc}} m)
    if (zne t94 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t95, m) = (GL10.sget_GL_FLOAT m)
      let (t96, m) = (OpenGLESGL11VBOImage.uget_regionTextureVertexFloatBuffer v_this m)
      let (t97, m) = (jm_glTexCoordPointer_4.hIIIO v_l_gl (Z/S +2) t95 (Z/S +0) t96 m)
      let (t98, m) = (jr_gget {{g:jexc}} m)
      if (zne t98 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t99, m) = (GL10.sget_GL_TRIANGLE_STRIP m)
        let (t100, m) = (jm_glDrawArrays_3.hIII v_l_gl t99 (Z/S +0) (Z/S +4) m)
        let (t101, m) = (jr_gget {{g:jexc}} m)
        if (zne t101 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t102, m) = (GL10.sget_GL_VERTEX_ARRAY m)
          let (t103, m) = (jm_glDisableClientState_1.hI v_l_gl t102 m)
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t105, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
            let (t106, m) = (jm_glDisableClientState_1.hI v_l_gl t105 m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t108, m) = (GL10.sget_GL_TEXTURE_2D m)
              let (t109, m) = (jm_glDisable_1.hI v_l_gl t108 m)
              let (t110, m) = (jr_gget {{g:jexc}} m)
              if (zne t110 (Z/S +0)) {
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
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 v_this v_l_gl v_l_y_src m =
  let (t55, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
  let (t56, m) = (jm_getHeight_0 v_this m)
  let (t57, m) = (jr_aset t55 (Z/S +5) (jd2f (jr_ddiv v_l_y_src (jd2f (jl2d t56)))) m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
    let (t60, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
    let (t61, m) = (jr_aget t60 (Z/S +2) m)
    let (t62, m) = (jr_aset t59 (Z/S +6) t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
      let (t65, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
      let (t66, m) = (jr_aget t65 (Z/S +5) m)
      let (t67, m) = (jr_aset t64 (Z/S +7) t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t69, m) = (OpenGLESGL11VBOImage.uget_glUtil v_this m)
        let (t70, m) = (OpenGLESGL11VBOImage.uget_regionRectangleVertexFloatBuffer v_this m)
        let (t71, m) = (jm_position_2.hOI t69 t70 (Z/S +0) m)
        let (t72, m) = (jr_gget {{g:jexc}} m)
        if (zne t72 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t73, m) = (GL10.sget_GL_FLOAT m)
          let (t74, m) = (OpenGLESGL11VBOImage.uget_regionRectangleVertexFloatBuffer v_this m)
          let (t75, m) = (jm_glVertexPointer_4.hIIIO v_l_gl (Z/S +3) t73 (Z/S +0) t74 m)
          let (t76, m) = (jr_gget {{g:jexc}} m)
          if (zne t76 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t77, m) = (GL10.sget_GL_VERTEX_ARRAY m)
            let (t78, m) = (jm_glEnableClientState_1.hI v_l_gl t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (GL10.sget_GL_TEXTURE_2D m)
              let (t81, m) = (jm_glEnable_1.hI v_l_gl t80 m)
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t83, m) = (GL10.sget_GL_TEXTURE_2D m)
                let (t84, m) = (OpenGLESGL11VBOImage.uget_openGLESImageProperties v_this m)
                let (t85, m) = (jgetf_textureID t84 m)
                let (t86, m) = (jm_glBindTexture_2.hII v_l_gl t83 t85 m)
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk3 v_this v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk1 v_this v_l_gl v_l_x_src v_l_y_src v_l_width v_l_height v_l_x m =
  let (t20, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
  let (t21, m) = (jr_aset t20 (Z/S +6) (jd2f (jl2d v_l_x)) m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
    let (t24, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
    let (t25, m) = (jr_aget t24 (Z/S +3) m)
    let (t26, m) = (jr_aset t23 (Z/S +9) t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t29, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t30, m) = (jr_aget t29 (Z/S +7) m)
      let (t31, m) = (jr_aset t28 (Z/S +10) t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
        let (t34, m) = (jm_getWidth_0 v_this m)
        let (t35, m) = (jr_aset t33 (Z/S +0) (jd2f (jr_ddiv v_l_x_src (jd2f (jl2d t34)))) m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
          let (t38, m) = (jm_getHeight_0 v_this m)
          let (t39, m) = (jr_aset t37 (Z/S +1) (jd2f (jr_ddiv (jd2f (jr_dadd v_l_y_src v_l_height)) (jd2f (jl2d t38)))) m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
            let (t42, m) = (jm_getWidth_0 v_this m)
            let (t43, m) = (jr_aset t41 (Z/S +2) (jd2f (jr_ddiv (jd2f (jr_dadd v_l_x_src v_l_width)) (jd2f (jl2d t42)))) m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
              let (t46, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
              let (t47, m) = (jr_aget t46 (Z/S +1) m)
              let (t48, m) = (jr_aset t45 (Z/S +3) t47 m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t50, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
                let (t51, m) = (OpenGLESGL11VBOImage.uget_regionTextureRectangleFloatArray v_this m)
                let (t52, m) = (jr_aget t51 (Z/S +0) m)
                let (t53, m) = (jr_aset t50 (Z/S +4) t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL11VBOImage.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int.jk2 v_this v_l_gl v_l_y_src m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
  let (t2, m) = (jr_aset t1 (Z/S +0) (jd2f (jl2d v_l_x)) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
    let (t5, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t6, m) = (jm_getLastHeight_0 t5 m)
    let (t7, m) = (jr_aset t4 (Z/S +7) (jd2f (jl2d (ji (jlsub t6 v_l_y)))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t10, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
      let (t11, m) = (jr_aget t10 (Z/S +7) m)
      let (t12, m) = (jm_getHeight_0 v_this m)
      let (t13, m) = (jr_aset t9 (Z/S +1) (jd2f (jr_dsub t11 (jd2f (jl2d t12)))) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
        let (t16, m) = (jm_getWidth_0 v_this m)
        let (t17, m) = (jr_aset t15 (Z/S +3) (jd2f (jl2d (ji (jladd v_l_x t16)))) m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
          let (t20, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
          let (t21, m) = (jr_aget t20 (Z/S +1) m)
          let (t22, m) = (jr_aset t19 (Z/S +4) t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
            let (t25, m) = (jr_aset t24 (Z/S +6) (jd2f (jl2d v_l_x)) m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
              let (t28, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
              let (t29, m) = (jr_aget t28 (Z/S +3) m)
              let (t30, m) = (jr_aset t27 (Z/S +9) t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk1 m)
              } else {
                (OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk2 v_this v_l_gl m)
              }
            }
          }
        }
      }
    }
  }
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk1 : St -> (Z, St)
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk1 m =
  ((Z/S +0), m)
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk3 : Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk3 v_this v_l_gl m =
  let (t63, m) = (GL10.sget_GL_FLOAT m)
  let (t64, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
  let (t65, m) = (jm_glTexCoordPointer_4.hIIIO v_l_gl (Z/S +2) t63 (Z/S +0) t64 m)
  let (t66, m) = (jr_gget {{g:jexc}} m)
  if (zne t66 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t67, m) = (GL10.sget_GL_TRIANGLE_STRIP m)
    let (t68, m) = (jm_glDrawArrays_3.hIII v_l_gl t67 (Z/S +0) (Z/S +4) m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t70, m) = (GL10.sget_GL_VERTEX_ARRAY m)
      let (t71, m) = (jm_glDisableClientState_1.hI v_l_gl t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
        let (t74, m) = (jm_glDisableClientState_1.hI v_l_gl t73 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t76, m) = (GL10.sget_GL_TEXTURE_2D m)
          let (t77, m) = (jm_glDisable_1.hI v_l_gl t76 m)
          let (t78, m) = (jr_gget {{g:jexc}} m)
          if (zne t78 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk2 : Z -> Z -> St -> (Z, St)
OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk2 v_this v_l_gl m =
  let (t32, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
  let (t33, m) = (OpenGLESGL11VBOImage.uget_regionRectangleFloatArray v_this m)
  let (t34, m) = (jr_aget t33 (Z/S +7) m)
  let (t35, m) = (jr_aset t32 (Z/S +10) t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (OpenGLESGL11VBOImage.uget_glUtil v_this m)
    let (t38, m) = (OpenGLESGL11VBOImage.uget_regionRectangleVertexFloatBuffer v_this m)
    let (t39, m) = (jm_position_2.hOI t37 t38 (Z/S +0) m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (GL10.sget_GL_FLOAT m)
      let (t42, m) = (OpenGLESGL11VBOImage.uget_regionRectangleVertexFloatBuffer v_this m)
      let (t43, m) = (jm_glVertexPointer_4.hIIIO v_l_gl (Z/S +3) t41 (Z/S +0) t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t45, m) = (GL10.sget_GL_VERTEX_ARRAY m)
        let (t46, m) = (jm_glEnableClientState_1.hI v_l_gl t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (GL10.sget_GL_TEXTURE_2D m)
          let (t49, m) = (jm_glEnable_1.hI v_l_gl t48 m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t51, m) = (GL10.sget_GL_TEXTURE_2D m)
            let (t52, m) = (OpenGLESGL11VBOImage.uget_openGLESImageProperties v_this m)
            let (t53, m) = (jgetf_textureID t52 m)
            let (t54, m) = (jm_glBindTexture_2.hII v_l_gl t51 t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (GL10.sget_GL_TEXTURE_COORD_ARRAY m)
              let (t57, m) = (jm_glEnableClientState_1.hI v_l_gl t56 m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t59, m) = (OpenGLESGL11VBOImage.uget_glUtil v_this m)
                let (t60, m) = (OpenGLESGL11VBOImage.uget_textureVertexFloatBuffer v_this m)
                let (t61, m) = (jm_position_2.hOI t59 t60 (Z/S +0) m)
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESGL11VBOImage.m_draw_4.pOIII.xGL10_int_int_int.jk3 v_this v_l_gl m)
                }
              }
            }
          }
        }
      }
    }
  }

