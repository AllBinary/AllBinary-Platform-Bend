# jlit 5befcbf42f974db2fa3ba4a6f350ac8a 114 101 100 58 32
# jlit bb77205741dd2566b0a5f37d26889c9a 32 103 114 101 101 110 58 32
# jlit 3229522ab0628d7a53e0c12f4e7f8b8c 32 98 108 117 101 58 32
# jlit cc4499afd1b546ec5f3ce7c46f76c222 32 97 108 112 104 97 58 32
# jlit 8451f5fdbef273afea43d6e8bdea2caa 112 110 97 109 101 58 32
# jlit 8f9729b272234c8e5bdca033c0cc78f6 32 112 110 97 109 101 58 32
# jlit 6defd575cdc6d56d36c32ec3238b86b4 32 112 97 114 97 109 58 32
# jlit 71634c2f493862cb021d79c01d44c754 32 112 97 114 97 109 115 58 32
# jlit c99be8a4fd37c652fdc2cfaf0d663f9a 108 105 103 104 116 58 32
# jlit 09a148aa3ea901089c8985e4edb719bc 102 97 99 101 58 32
# jlit c923ddb35008b1e71bb60e5adffd33af 116 97 114 103 101 116 58 32
# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
# jglobal JOGL10__sinit (Z/S +0)
# jfn JOGL10__clinit 0
JOGL10.clinit : St -> (Z, St)
JOGL10.clinit m =
  let (t1, m) = (jr_gget {{g:JOGL10__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JOGL10__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn JOGL10__initFields 1
JOGL10.initFields : Z -> St -> (Z, St)
JOGL10.initFields v_this m =
  let (t1, m) = (JOGL10.uset_RED v_this {{l:5befcbf42f974db2fa3ba4a6f350ac8a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JOGL10.uset_GREEN v_this {{l:bb77205741dd2566b0a5f37d26889c9a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (JOGL10.uset_BLUE v_this {{l:3229522ab0628d7a53e0c12f4e7f8b8c}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (JOGL10.uset_ALPHA v_this {{l:cc4499afd1b546ec5f3ce7c46f76c222}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (JOGL10.uset_PNAME v_this {{l:8451f5fdbef273afea43d6e8bdea2caa}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (JOGL10.uset.PNAME v_this {{l:8f9729b272234c8e5bdca033c0cc78f6}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (JOGL10.uset_PARAM v_this {{l:6defd575cdc6d56d36c32ec3238b86b4}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (JOGL10.uset_PARAMS v_this {{l:71634c2f493862cb021d79c01d44c754}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (JOGL10.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
JOGL10.initFields.jk1 : Z -> St -> (Z, St)
JOGL10.initFields.jk1 v_this m =
  let (t17, m) = (JOGL10.uset_LIGHT v_this {{l:c99be8a4fd37c652fdc2cfaf0d663f9a}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (JOGL10.uset_FACE v_this {{l:09a148aa3ea901089c8985e4edb719bc}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (JOGL10.uset_TARGET v_this {{l:c923ddb35008b1e71bb60e5adffd33af}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn JOGL10__init_2 3
JOGL10.init_2 : Z -> Z -> Z -> St -> (Z, St)
JOGL10.init_2 v_this v_p_gl v_p_gl2 m =
  let v_l_gl = v_p_gl
  let v_l_gl2 = v_p_gl2
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JOGL10.initFields v_this m)
    let (t4, m) = (JOGL10.uset_gl10 v_this v_l_gl2 m)
    let (t5, m) = (JOGL10.uget_gl10 v_this m)
    let (t6, m) = (GLU.s_createGLU_1.hO t5 m)
    let (t7, m) = (JOGL10.uset_glu v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GL2.sget_GL_LINE m)
      let (t10, m) = (JOGL10.uset_GL_LINE v_this t9 m)
      let (t11, m) = (GL2.sget_GL_QUAD_STRIP m)
      let (t12, m) = (JOGL10.uset_GL_QUAD_STRIP v_this t11 m)
      ((Z/S +0), m)
    }
  }
# jfn JOGL10__new_2 2
JOGL10.new_2 : Z -> Z -> St -> (Z, St)
JOGL10.new_2 v_p_gl v_p_gl2 m =
  let (t1, m) = (JOGL10.clinit m)
  let (t2, m) = (jnew {{c:JOGL10}} {{s:JOGL10}} m)
  let v_this = t2
  let (t3, m) = (JOGL10.init_2 v_this v_p_gl v_p_gl2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JOGL10__m_getJOGLGL_0 1
JOGL10.m_getJOGLGL_0 : Z -> St -> (Z, St)
JOGL10.m_getJOGLGL_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  (t1, m)
# jfn JOGL10__m_glActiveTexture_1__pI 2
JOGL10.m_glActiveTexture_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glActiveTexture_1.pI v_this v_p_texture m =
  let v_l_texture = v_p_texture
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glActiveTexture_1.hI t1 v_l_texture m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glAlphaFunc_2__pID 3
JOGL10.m_glAlphaFunc_2.pID : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glAlphaFunc_2.pID v_this v_p_func v_p_ref m =
  let v_l_func = v_p_func
  let v_l_ref = v_p_ref
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glAlphaFunc_2.hID t1 v_l_func v_l_ref m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glBindTexture_2__pII 3
JOGL10.m_glBindTexture_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glBindTexture_2.pII v_this v_p_target v_p_texture m =
  let v_l_target = v_p_target
  let v_l_texture = v_p_texture
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glBindTexture_2.hII t1 v_l_target v_l_texture m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glBlendFunc_2__pII 3
JOGL10.m_glBlendFunc_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glBlendFunc_2.pII v_this v_p_sfactor v_p_dfactor m =
  let v_l_sfactor = v_p_sfactor
  let v_l_dfactor = v_p_dfactor
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glBlendFunc_2.hII t1 v_l_sfactor v_l_dfactor m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glClear_1__pI 2
JOGL10.m_glClear_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glClear_1.pI v_this v_p_mask m =
  let v_l_mask = v_p_mask
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glClear_1.hI t1 v_l_mask m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glClearColor_4__pDDDD 5
JOGL10.m_glClearColor_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glClearColor_4.pDDDD v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glClearColor_4.hDDDD t1 v_l_red v_l_green v_l_blue v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glClearDepthf_1__pD 2
JOGL10.m_glClearDepthf_1.pD : Z -> Z -> St -> (Z, St)
JOGL10.m_glClearDepthf_1.pD v_this v_p_depth m =
  let v_l_depth = v_p_depth
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glClearDepthf_1.hD t1 v_l_depth m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glClearStencil_1__pI 2
JOGL10.m_glClearStencil_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glClearStencil_1.pI v_this v_p_s m =
  let v_l_s = v_p_s
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glClearStencil_1.hI t1 v_l_s m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glClientActiveTexture_1__pI 2
JOGL10.m_glClientActiveTexture_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glClientActiveTexture_1.pI v_this v_p_texture m =
  let v_l_texture = v_p_texture
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glClientActiveTexture_1.hI t1 v_l_texture m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glColor4f_4__pDDDD 5
JOGL10.m_glColor4f_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glColor4f_4.pDDDD v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glColor4f_4.hDDDD t1 v_l_red v_l_green v_l_blue v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glColorMask_4__pZZZZ 5
JOGL10.m_glColorMask_4.pZZZZ : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glColorMask_4.pZZZZ v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glColorMask_4.hZZZZ t1 v_l_red v_l_green v_l_blue v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glColorPointer_4__pIIIO 5
JOGL10.m_glColorPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glColorPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glColorPointer_4.hIIIO t1 v_l_size v_l_type v_l_stride v_l_pointer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO 9
JOGL10.m_glCompressedTexImage2D_8.pIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glCompressedTexImage2D_8.pIIIIIIIO v_this v_p_target v_p_level v_p_internalformat v_p_width v_p_height v_p_border v_p_imageSize v_p_data m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  let v_l_imageSize = v_p_imageSize
  let v_l_data = v_p_data
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glCompressedTexImage2D_8.hIIIIIIIO t1 v_l_target v_l_level v_l_internalformat v_l_width v_l_height v_l_border v_l_imageSize v_l_data m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO 10
JOGL10.m_glCompressedTexSubImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glCompressedTexSubImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_width v_p_height v_p_format v_p_imageSize v_p_data m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_imageSize = v_p_imageSize
  let v_l_data = v_p_data
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glCompressedTexSubImage2D_9.hIIIIIIIIO t1 v_l_target v_l_level v_l_xoffset v_l_yoffset v_l_width v_l_height v_l_format v_l_imageSize v_l_data m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glCopyTexImage2D_8__pIIIIIIII 9
JOGL10.m_glCopyTexImage2D_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glCopyTexImage2D_8.pIIIIIIII v_this v_p_target v_p_level v_p_internalformat v_p_x v_p_y v_p_width v_p_height v_p_border m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glCopyTexImage2D_8.hIIIIIIII t1 v_l_target v_l_level v_l_internalformat v_l_x v_l_y v_l_width v_l_height v_l_border m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII 9
JOGL10.m_glCopyTexSubImage2D_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glCopyTexSubImage2D_8.pIIIIIIII v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_x v_p_y v_p_width v_p_height m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glCopyTexSubImage2D_8.hIIIIIIII t1 v_l_target v_l_level v_l_xoffset v_l_yoffset v_l_x v_l_y v_l_width v_l_height m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glCullFace_1__pI 2
JOGL10.m_glCullFace_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glCullFace_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glCullFace_1.hI t1 v_l_mode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDeleteTextures_3__pIAI 4
JOGL10.m_glDeleteTextures_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glDeleteTextures_3.pIAI v_this v_p_n v_p_textures v_p_offset m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDeleteTextures_3.hIAI t1 v_l_n v_l_textures v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDeleteTextures_2__pIO 3
JOGL10.m_glDeleteTextures_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glDeleteTextures_2.pIO v_this v_p_n v_p_textures m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDeleteTextures_2.hIO t1 v_l_n v_l_textures m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDepthFunc_1__pI 2
JOGL10.m_glDepthFunc_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glDepthFunc_1.pI v_this v_p_func m =
  let v_l_func = v_p_func
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDepthFunc_1.hI t1 v_l_func m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDepthMask_1__pZ 2
JOGL10.m_glDepthMask_1.pZ : Z -> Z -> St -> (Z, St)
JOGL10.m_glDepthMask_1.pZ v_this v_p_flag m =
  let v_l_flag = v_p_flag
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDepthMask_1.hZ t1 v_l_flag m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDepthRangef_2__pDD 3
JOGL10.m_glDepthRangef_2.pDD : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glDepthRangef_2.pDD v_this v_p_zNear v_p_zFar m =
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDepthRangef_2.hDD t1 v_l_zNear v_l_zFar m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDisable_1__pI 2
JOGL10.m_glDisable_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glDisable_1.pI v_this v_p_cap m =
  let v_l_cap = v_p_cap
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDisable_1.hI t1 v_l_cap m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDisableClientState_1__pI 2
JOGL10.m_glDisableClientState_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glDisableClientState_1.pI v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDisableClientState_1.hI t1 v_l_array m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDrawArrays_3__pIII 4
JOGL10.m_glDrawArrays_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glDrawArrays_3.pIII v_this v_p_mode v_p_first v_p_count m =
  let v_l_mode = v_p_mode
  let v_l_first = v_p_first
  let v_l_count = v_p_count
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDrawArrays_3.hIII t1 v_l_mode v_l_first v_l_count m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glDrawElements_4__pIIIO 5
JOGL10.m_glDrawElements_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glDrawElements_4.pIIIO v_this v_p_mode v_p_count v_p_type v_p_indices m =
  let v_l_mode = v_p_mode
  let v_l_count = v_p_count
  let v_l_type = v_p_type
  let v_l_indices = v_p_indices
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glDrawElements_4.hIIIO t1 v_l_mode v_l_count v_l_type v_l_indices m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glEnable_1__pI 2
JOGL10.m_glEnable_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glEnable_1.pI v_this v_p_cap m =
  let v_l_cap = v_p_cap
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glEnable_1.hI t1 v_l_cap m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glEnableClientState_1__pI 2
JOGL10.m_glEnableClientState_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glEnableClientState_1.pI v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glEnableClientState_1.hI t1 v_l_array m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFinish_0 1
JOGL10.m_glFinish_0 : Z -> St -> (Z, St)
JOGL10.m_glFinish_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFinish_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFlush_0 1
JOGL10.m_glFlush_0 : Z -> St -> (Z, St)
JOGL10.m_glFlush_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFlush_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFogf_2__pID 3
JOGL10.m_glFogf_2.pID : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glFogf_2.pID v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFogf_2.hID t1 v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFogfv_3__pIAI 4
JOGL10.m_glFogfv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glFogfv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFogfv_3.hIAI t1 v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFogfv_2__pIO 3
JOGL10.m_glFogfv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glFogfv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFogfv_2.hIO t1 v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFrontFace_1__pI 2
JOGL10.m_glFrontFace_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glFrontFace_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFrontFace_1.hI t1 v_l_mode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glFrustumf_6__pDDDDDD 7
JOGL10.m_glFrustumf_6.pDDDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glFrustumf_6.pDDDDDD v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glFrustumf_6.hDDDDDD t1 v_l_left v_l_right v_l_bottom v_l_top v_l_zNear v_l_zFar m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glGenTextures_3__pIAI 4
JOGL10.m_glGenTextures_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glGenTextures_3.pIAI v_this v_p_n v_p_textures v_p_offset m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGenTextures_3.hIAI t1 v_l_n v_l_textures v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glGenTextures_2__pIO 3
JOGL10.m_glGenTextures_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glGenTextures_2.pIO v_this v_p_n v_p_textures m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGenTextures_2.hIO t1 v_l_n v_l_textures m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glGetError_0 1
JOGL10.m_glGetError_0 : Z -> St -> (Z, St)
JOGL10.m_glGetError_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGetError_0 t1 m)
  (t2, m)
# jfn JOGL10__m_glGetIntegerv_3__pIAI 4
JOGL10.m_glGetIntegerv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glGetIntegerv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGetIntegerv_3.hIAI t1 v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glGetIntegerv_2__pIO 3
JOGL10.m_glGetIntegerv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glGetIntegerv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGetIntegerv_2.hIO t1 v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glGetString_1__pI 2
JOGL10.m_glGetString_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glGetString_1.pI v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glGetString_1.hI t1 v_l_name m)
  (t2, m)
# jfn JOGL10__m_glHint_2__pII 3
JOGL10.m_glHint_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glHint_2.pII v_this v_p_target v_p_mode m =
  let v_l_target = v_p_target
  let v_l_mode = v_p_mode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glHint_2.hII t1 v_l_target v_l_mode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightModelf_2__pID 3
JOGL10.m_glLightModelf_2.pID : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightModelf_2.pID v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightModelf_2.hID t1 v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightModelfv_3__pIAI 4
JOGL10.m_glLightModelfv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightModelfv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightModelfv_3.hIAI t1 v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightModelfv_2__pIO 3
JOGL10.m_glLightModelfv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightModelfv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightModelfv_2.hIO t1 v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightf_3__pIID 4
JOGL10.m_glLightf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightf_3.pIID v_this v_p_light v_p_pname v_p_param m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightf_3.hIID t1 v_l_light v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightfv_4__pIIAI 5
JOGL10.m_glLightfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightfv_4.pIIAI v_this v_p_light v_p_pname v_p_params v_p_offset m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightfv_4.hIIAI t1 v_l_light v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLightfv_3__pIIO 4
JOGL10.m_glLightfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLightfv_3.pIIO v_this v_p_light v_p_pname v_p_params m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLightfv_3.hIIO t1 v_l_light v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLineWidth_1__pD 2
JOGL10.m_glLineWidth_1.pD : Z -> Z -> St -> (Z, St)
JOGL10.m_glLineWidth_1.pD v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLineWidth_1.hD t1 v_l_width m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLoadIdentity_0 1
JOGL10.m_glLoadIdentity_0 : Z -> St -> (Z, St)
JOGL10.m_glLoadIdentity_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLoadIdentity_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLoadMatrixf_2__pAI 3
JOGL10.m_glLoadMatrixf_2.pAI : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glLoadMatrixf_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLoadMatrixf_2.hAI t1 v_l_m v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLoadMatrixf_1__pO 2
JOGL10.m_glLoadMatrixf_1.pO : Z -> Z -> St -> (Z, St)
JOGL10.m_glLoadMatrixf_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLoadMatrixf_1.hO t1 v_l_m m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glLogicOp_1__pI 2
JOGL10.m_glLogicOp_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glLogicOp_1.pI v_this v_p_opcode m =
  let v_l_opcode = v_p_opcode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glLogicOp_1.hI t1 v_l_opcode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMaterialf_3__pIID 4
JOGL10.m_glMaterialf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glMaterialf_3.pIID v_this v_p_face v_p_pname v_p_param m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMaterialf_3.hIID t1 v_l_face v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMaterialfv_4__pIIAI 5
JOGL10.m_glMaterialfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glMaterialfv_4.pIIAI v_this v_p_face v_p_pname v_p_params v_p_offset m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMaterialfv_4.hIIAI t1 v_l_face v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMaterialfv_3__pIIO 4
JOGL10.m_glMaterialfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glMaterialfv_3.pIIO v_this v_p_face v_p_pname v_p_params m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMaterialfv_3.hIIO t1 v_l_face v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMatrixMode_1__pI 2
JOGL10.m_glMatrixMode_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glMatrixMode_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMatrixMode_1.hI t1 v_l_mode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMultMatrixf_2__pAI 3
JOGL10.m_glMultMatrixf_2.pAI : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glMultMatrixf_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMultMatrixf_2.hAI t1 v_l_m v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMultMatrixf_1__pO 2
JOGL10.m_glMultMatrixf_1.pO : Z -> Z -> St -> (Z, St)
JOGL10.m_glMultMatrixf_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMultMatrixf_1.hO t1 v_l_m m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glMultiTexCoord4f_5__pIDDDD 6
JOGL10.m_glMultiTexCoord4f_5.pIDDDD : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glMultiTexCoord4f_5.pIDDDD v_this v_p_target v_p_s v_p_t v_p_r v_p_q m =
  let v_l_target = v_p_target
  let v_l_s = v_p_s
  let v_l_t = v_p_t
  let v_l_r = v_p_r
  let v_l_q = v_p_q
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glMultiTexCoord4f_5.hIDDDD t1 v_l_target v_l_s v_l_t v_l_r v_l_q m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glNormal3f_3__pDDD 4
JOGL10.m_glNormal3f_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glNormal3f_3.pDDD v_this v_p_nx v_p_ny v_p_nz m =
  let v_l_nx = v_p_nx
  let v_l_ny = v_p_ny
  let v_l_nz = v_p_nz
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glNormal3f_3.hDDD t1 v_l_nx v_l_ny v_l_nz m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glNormalPointer_3__pIIO 4
JOGL10.m_glNormalPointer_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glNormalPointer_3.pIIO v_this v_p_type v_p_stride v_p_pointer m =
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glNormalPointer_3.hIIO t1 v_l_type v_l_stride v_l_pointer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glOrthof_6__pDDDDDD 7
JOGL10.m_glOrthof_6.pDDDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glOrthof_6.pDDDDDD v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glOrthof_6.hDDDDDD t1 v_l_left v_l_right v_l_bottom v_l_top v_l_zNear v_l_zFar m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPixelStorei_2__pII 3
JOGL10.m_glPixelStorei_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glPixelStorei_2.pII v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPixelStorei_2.hII t1 v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPointSize_1__pD 2
JOGL10.m_glPointSize_1.pD : Z -> Z -> St -> (Z, St)
JOGL10.m_glPointSize_1.pD v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPointSize_1.hD t1 v_l_size m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPolygonOffset_2__pDD 3
JOGL10.m_glPolygonOffset_2.pDD : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glPolygonOffset_2.pDD v_this v_p_factor v_p_units m =
  let v_l_factor = v_p_factor
  let v_l_units = v_p_units
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPolygonOffset_2.hDD t1 v_l_factor v_l_units m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPopMatrix_0 1
JOGL10.m_glPopMatrix_0 : Z -> St -> (Z, St)
JOGL10.m_glPopMatrix_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPopMatrix_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPushMatrix_0 1
JOGL10.m_glPushMatrix_0 : Z -> St -> (Z, St)
JOGL10.m_glPushMatrix_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPushMatrix_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glReadPixels_7__pIIIIIIO 8
JOGL10.m_glReadPixels_7.pIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glReadPixels_7.pIIIIIIO v_this v_p_x v_p_y v_p_width v_p_height v_p_format v_p_type v_p_pixels m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glReadPixels_7.hIIIIIIO t1 v_l_x v_l_y v_l_width v_l_height v_l_format v_l_type v_l_pixels m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glRotatef_4__pDDDD 5
JOGL10.m_glRotatef_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glRotatef_4.pDDDD v_this v_p_angle v_p_x v_p_y v_p_z m =
  let v_l_angle = v_p_angle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glRotatef_4.hDDDD t1 v_l_angle v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glRotatex_4__pIIII 5
JOGL10.m_glRotatex_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glRotatex_4.pIIII v_this v_p_angle v_p_x v_p_y v_p_z m =
  let v_l_angle = v_p_angle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glRotatef_4.hIIII t1 v_l_angle v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glSampleCoverage_2__pDZ 3
JOGL10.m_glSampleCoverage_2.pDZ : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glSampleCoverage_2.pDZ v_this v_p_value v_p_invert m =
  let v_l_value = v_p_value
  let v_l_invert = v_p_invert
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glSampleCoverage_2.hDZ t1 v_l_value v_l_invert m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glScalef_3__pDDD 4
JOGL10.m_glScalef_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glScalef_3.pDDD v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glScalef_3.hDDD t1 v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glScalex_3__pIII 4
JOGL10.m_glScalex_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glScalex_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glScalef_3.hIII t1 v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glScissor_4__pIIII 5
JOGL10.m_glScissor_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glScissor_4.pIIII v_this v_p_x v_p_y v_p_width v_p_height m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glScissor_4.hIIII t1 v_l_x v_l_y v_l_width v_l_height m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glShadeModel_1__pI 2
JOGL10.m_glShadeModel_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glShadeModel_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glShadeModel_1.hI t1 v_l_mode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glStencilFunc_3__pIII 4
JOGL10.m_glStencilFunc_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glStencilFunc_3.pIII v_this v_p_func v_p_ref v_p_mask m =
  let v_l_func = v_p_func
  let v_l_ref = v_p_ref
  let v_l_mask = v_p_mask
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glStencilFunc_3.hIII t1 v_l_func v_l_ref v_l_mask m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glStencilMask_1__pI 2
JOGL10.m_glStencilMask_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glStencilMask_1.pI v_this v_p_mask m =
  let v_l_mask = v_p_mask
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glStencilMask_1.hI t1 v_l_mask m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glStencilOp_3__pIII 4
JOGL10.m_glStencilOp_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glStencilOp_3.pIII v_this v_p_fail v_p_zfail v_p_zpass m =
  let v_l_fail = v_p_fail
  let v_l_zfail = v_p_zfail
  let v_l_zpass = v_p_zpass
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glStencilOp_3.hIII t1 v_l_fail v_l_zfail v_l_zpass m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexCoordPointer_4__pIIIO 5
JOGL10.m_glTexCoordPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexCoordPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexCoordPointer_4.hIIIO t1 v_l_size v_l_type v_l_stride v_l_pointer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexEnvf_3__pIID 4
JOGL10.m_glTexEnvf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexEnvf_3.pIID v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexEnvf_3.hIID t1 v_l_target v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexEnvfv_4__pIIAI 5
JOGL10.m_glTexEnvfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexEnvfv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexEnvfv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexEnvfv_3__pIIO 4
JOGL10.m_glTexEnvfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexEnvfv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexEnvfv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexImage2D_9__pIIIIIIIIO 10
JOGL10.m_glTexImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_internalformat v_p_width v_p_height v_p_border v_p_format v_p_type v_p_pixels m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexImage2D_9.hIIIIIIIIO t1 v_l_target v_l_level v_l_internalformat v_l_width v_l_height v_l_border v_l_format v_l_type v_l_pixels m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexParameterf_3__pIID 4
JOGL10.m_glTexParameterf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexParameterf_3.pIID v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexParameterf_3.hIID t1 v_l_target v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexParameteri_3__pIII 4
JOGL10.m_glTexParameteri_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexParameteri_3.pIII v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexParameteri_3.hIII t1 v_l_target v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO 10
JOGL10.m_glTexSubImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTexSubImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_width v_p_height v_p_format v_p_type v_p_pixels m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTexSubImage2D_9.hIIIIIIIIO t1 v_l_target v_l_level v_l_xoffset v_l_yoffset v_l_width v_l_height v_l_format v_l_type v_l_pixels m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glTranslatef_3__pDDD 4
JOGL10.m_glTranslatef_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glTranslatef_3.pDDD v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glTranslatef_3.hDDD t1 v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glVertexPointer_4__pIIIO 5
JOGL10.m_glVertexPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glVertexPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glVertexPointer_4.hIIIO t1 v_l_size v_l_type v_l_stride v_l_pointer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glViewport_4__pIIII 5
JOGL10.m_glViewport_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glViewport_4.pIIII v_this v_p_x v_p_y v_p_width v_p_height m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glViewport_4.hIIII t1 v_l_x v_l_y v_l_width v_l_height m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glBegin_1__pI 2
JOGL10.m_glBegin_1.pI : Z -> Z -> St -> (Z, St)
JOGL10.m_glBegin_1.pI v_this v_p_i m =
  let v_l_i = v_p_i
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glBegin_1.hI t1 v_l_i m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glEnd_0 1
JOGL10.m_glEnd_0 : Z -> St -> (Z, St)
JOGL10.m_glEnd_0 v_this m =
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glEnd_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glVertex3f_3__pDDD 4
JOGL10.m_glVertex3f_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glVertex3f_3.pDDD v_this v_p_f v_p_f2 v_p_f3 m =
  let v_l_f = v_p_f
  let v_l_f2 = v_p_f2
  let v_l_f3 = v_p_f3
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glVertex3f_3.hDDD t1 v_l_f v_l_f2 v_l_f3 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL10__m_glPolygonMode_2__pII 3
JOGL10.m_glPolygonMode_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL10.m_glPolygonMode_2.pII v_this v_p_i v_p_i1 m =
  let v_l_i = v_p_i
  let v_l_i1 = v_p_i1
  let (t1, m) = (JOGL10.uget_gl10 v_this m)
  let (t2, m) = (jm_glPolygonMode_2.hII t1 v_l_i v_l_i1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

