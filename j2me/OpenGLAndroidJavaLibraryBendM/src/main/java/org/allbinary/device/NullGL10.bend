# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
# jglobal NullGL10__sinit (Z/S +0)
# jglobal NullGL10__sv_NULL_GL10 (Z/S +0)
# jfn NullGL10__sget_NULL_GL10 0
NullGL10.sget_NULL_GL10 : St -> (Z, St)
NullGL10.sget_NULL_GL10 m =
  let (t1, m) = (NullGL10.clinit m)
  let (t2, m) = (jr_gget {{g:NullGL10__sv_NULL_GL10}} m)
  (t2, m)
# jfn NullGL10__sset_NULL_GL10 1
NullGL10.sset_NULL_GL10 : Z -> St -> (Z, St)
NullGL10.sset_NULL_GL10 v_v m =
  let (t1, m) = (NullGL10.clinit m)
  let m = (jr_gset {{g:NullGL10__sv_NULL_GL10}} v_v m)
  (v_v, m)
# jfn NullGL10__clinit 0
NullGL10.clinit : St -> (Z, St)
NullGL10.clinit m =
  let (t1, m) = (jr_gget {{g:NullGL10__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullGL10__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullGL10.new_0 m)
    let m = (jr_gset {{g:NullGL10__sv_NULL_GL10}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullGL10__initFields 1
NullGL10.initFields : Z -> St -> (Z, St)
NullGL10.initFields v_this m =
  ((Z/S +0), m)
# jfn NullGL10__init_0 1
NullGL10.init_0 : Z -> St -> (Z, St)
NullGL10.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullGL10.initFields v_this m)
    (t3, m)
  }
# jfn NullGL10__new_0 0
NullGL10.new_0 : St -> (Z, St)
NullGL10.new_0 m =
  let (t1, m) = (NullGL10.clinit m)
  let (t2, m) = (jnew {{c:NullGL10}} {{s:NullGL10}} m)
  let v_this = t2
  let (t3, m) = (NullGL10.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullGL10__m_glActiveTexture_1__pI 2
NullGL10.m_glActiveTexture_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glActiveTexture_1.pI v_this v_p_texture m =
  let v_l_texture = v_p_texture
  ((Z/S +0), m)
# jfn NullGL10__m_glAlphaFunc_2__pID 3
NullGL10.m_glAlphaFunc_2.pID : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glAlphaFunc_2.pID v_this v_p_func v_p_ref m =
  let v_l_func = v_p_func
  let v_l_ref = v_p_ref
  ((Z/S +0), m)
# jfn NullGL10__m_glAlphaFuncx_2__pII 3
NullGL10.m_glAlphaFuncx_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glAlphaFuncx_2.pII v_this v_p_func v_p_ref m =
  let v_l_func = v_p_func
  let v_l_ref = v_p_ref
  ((Z/S +0), m)
# jfn NullGL10__m_glBindTexture_2__pII 3
NullGL10.m_glBindTexture_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glBindTexture_2.pII v_this v_p_target v_p_texture m =
  let v_l_target = v_p_target
  let v_l_texture = v_p_texture
  ((Z/S +0), m)
# jfn NullGL10__m_glBlendFunc_2__pII 3
NullGL10.m_glBlendFunc_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glBlendFunc_2.pII v_this v_p_sfactor v_p_dfactor m =
  let v_l_sfactor = v_p_sfactor
  let v_l_dfactor = v_p_dfactor
  ((Z/S +0), m)
# jfn NullGL10__m_glClear_1__pI 2
NullGL10.m_glClear_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glClear_1.pI v_this v_p_mask m =
  let v_l_mask = v_p_mask
  ((Z/S +0), m)
# jfn NullGL10__m_glClearColor_4__pDDDD 5
NullGL10.m_glClearColor_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glClearColor_4.pDDDD v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)
# jfn NullGL10__m_glClearColorx_4__pIIII 5
NullGL10.m_glClearColorx_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glClearColorx_4.pIIII v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)
# jfn NullGL10__m_glClearDepthf_1__pD 2
NullGL10.m_glClearDepthf_1.pD : Z -> Z -> St -> (Z, St)
NullGL10.m_glClearDepthf_1.pD v_this v_p_depth m =
  let v_l_depth = v_p_depth
  ((Z/S +0), m)
# jfn NullGL10__m_glClearDepthx_1__pI 2
NullGL10.m_glClearDepthx_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glClearDepthx_1.pI v_this v_p_depth m =
  let v_l_depth = v_p_depth
  ((Z/S +0), m)
# jfn NullGL10__m_glClearStencil_1__pI 2
NullGL10.m_glClearStencil_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glClearStencil_1.pI v_this v_p_s m =
  let v_l_s = v_p_s
  ((Z/S +0), m)
# jfn NullGL10__m_glClientActiveTexture_1__pI 2
NullGL10.m_glClientActiveTexture_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glClientActiveTexture_1.pI v_this v_p_texture m =
  let v_l_texture = v_p_texture
  ((Z/S +0), m)
# jfn NullGL10__m_glColor4f_4__pDDDD 5
NullGL10.m_glColor4f_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glColor4f_4.pDDDD v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)
# jfn NullGL10__m_glColor4x_4__pIIII 5
NullGL10.m_glColor4x_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glColor4x_4.pIIII v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)
# jfn NullGL10__m_glColorMask_4__pZZZZ 5
NullGL10.m_glColorMask_4.pZZZZ : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glColorMask_4.pZZZZ v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)
# jfn NullGL10__m_glColorPointer_4__pIIIO 5
NullGL10.m_glColorPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glColorPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  ((Z/S +0), m)
# jfn NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO 9
NullGL10.m_glCompressedTexImage2D_8.pIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glCompressedTexImage2D_8.pIIIIIIIO v_this v_p_target v_p_level v_p_internalformat v_p_width v_p_height v_p_border v_p_imageSize v_p_data m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  let v_l_imageSize = v_p_imageSize
  let v_l_data = v_p_data
  ((Z/S +0), m)
# jfn NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO 10
NullGL10.m_glCompressedTexSubImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glCompressedTexSubImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_width v_p_height v_p_format v_p_imageSize v_p_data m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_imageSize = v_p_imageSize
  let v_l_data = v_p_data
  ((Z/S +0), m)
# jfn NullGL10__m_glCopyTexImage2D_8__pIIIIIIII 9
NullGL10.m_glCopyTexImage2D_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glCopyTexImage2D_8.pIIIIIIII v_this v_p_target v_p_level v_p_internalformat v_p_x v_p_y v_p_width v_p_height v_p_border m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  ((Z/S +0), m)
# jfn NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII 9
NullGL10.m_glCopyTexSubImage2D_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glCopyTexSubImage2D_8.pIIIIIIII v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_x v_p_y v_p_width v_p_height m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn NullGL10__m_glCullFace_1__pI 2
NullGL10.m_glCullFace_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glCullFace_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullGL10__m_glDeleteTextures_3__pIAI 4
NullGL10.m_glDeleteTextures_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDeleteTextures_3.pIAI v_this v_p_n v_p_textures v_p_offset m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glDeleteTextures_2__pIO 3
NullGL10.m_glDeleteTextures_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDeleteTextures_2.pIO v_this v_p_n v_p_textures m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  ((Z/S +0), m)
# jfn NullGL10__m_glDepthFunc_1__pI 2
NullGL10.m_glDepthFunc_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glDepthFunc_1.pI v_this v_p_func m =
  let v_l_func = v_p_func
  ((Z/S +0), m)
# jfn NullGL10__m_glDepthMask_1__pZ 2
NullGL10.m_glDepthMask_1.pZ : Z -> Z -> St -> (Z, St)
NullGL10.m_glDepthMask_1.pZ v_this v_p_flag m =
  let v_l_flag = v_p_flag
  ((Z/S +0), m)
# jfn NullGL10__m_glDepthRangef_2__pDD 3
NullGL10.m_glDepthRangef_2.pDD : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDepthRangef_2.pDD v_this v_p_zNear v_p_zFar m =
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glDepthRangex_2__pII 3
NullGL10.m_glDepthRangex_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDepthRangex_2.pII v_this v_p_zNear v_p_zFar m =
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glDisable_1__pI 2
NullGL10.m_glDisable_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glDisable_1.pI v_this v_p_cap m =
  let v_l_cap = v_p_cap
  ((Z/S +0), m)
# jfn NullGL10__m_glDisableClientState_1__pI 2
NullGL10.m_glDisableClientState_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glDisableClientState_1.pI v_this v_p_array m =
  let v_l_array = v_p_array
  ((Z/S +0), m)
# jfn NullGL10__m_glDrawArrays_3__pIII 4
NullGL10.m_glDrawArrays_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDrawArrays_3.pIII v_this v_p_mode v_p_first v_p_count m =
  let v_l_mode = v_p_mode
  let v_l_first = v_p_first
  let v_l_count = v_p_count
  ((Z/S +0), m)
# jfn NullGL10__m_glDrawElements_4__pIIIO 5
NullGL10.m_glDrawElements_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glDrawElements_4.pIIIO v_this v_p_mode v_p_count v_p_type v_p_indices m =
  let v_l_mode = v_p_mode
  let v_l_count = v_p_count
  let v_l_type = v_p_type
  let v_l_indices = v_p_indices
  ((Z/S +0), m)
# jfn NullGL10__m_glEnable_1__pI 2
NullGL10.m_glEnable_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glEnable_1.pI v_this v_p_cap m =
  let v_l_cap = v_p_cap
  ((Z/S +0), m)
# jfn NullGL10__m_glEnableClientState_1__pI 2
NullGL10.m_glEnableClientState_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glEnableClientState_1.pI v_this v_p_array m =
  let v_l_array = v_p_array
  ((Z/S +0), m)
# jfn NullGL10__m_glFinish_0 1
NullGL10.m_glFinish_0 : Z -> St -> (Z, St)
NullGL10.m_glFinish_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glFlush_0 1
NullGL10.m_glFlush_0 : Z -> St -> (Z, St)
NullGL10.m_glFlush_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glFogf_2__pID 3
NullGL10.m_glFogf_2.pID : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogf_2.pID v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glFogfv_3__pIAI 4
NullGL10.m_glFogfv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogfv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glFogfv_2__pIO 3
NullGL10.m_glFogfv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogfv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glFogx_2__pII 3
NullGL10.m_glFogx_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogx_2.pII v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glFogxv_3__pIAI 4
NullGL10.m_glFogxv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogxv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glFogxv_2__pIO 3
NullGL10.m_glFogxv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFogxv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glFrontFace_1__pI 2
NullGL10.m_glFrontFace_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glFrontFace_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullGL10__m_glFrustumf_6__pDDDDDD 7
NullGL10.m_glFrustumf_6.pDDDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFrustumf_6.pDDDDDD v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glFrustumx_6__pIIIIII 7
NullGL10.m_glFrustumx_6.pIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glFrustumx_6.pIIIIII v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glGenTextures_3__pIAI 4
NullGL10.m_glGenTextures_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glGenTextures_3.pIAI v_this v_p_n v_p_textures v_p_offset m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glGenTextures_2__pIO 3
NullGL10.m_glGenTextures_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glGenTextures_2.pIO v_this v_p_n v_p_textures m =
  let v_l_n = v_p_n
  let v_l_textures = v_p_textures
  ((Z/S +0), m)
# jfn NullGL10__m_glGetError_0 1
NullGL10.m_glGetError_0 : Z -> St -> (Z, St)
NullGL10.m_glGetError_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glGetIntegerv_3__pIAI 4
NullGL10.m_glGetIntegerv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glGetIntegerv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glGetIntegerv_2__pIO 3
NullGL10.m_glGetIntegerv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glGetIntegerv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glGetString_1__pI 2
NullGL10.m_glGetString_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glGetString_1.pI v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn NullGL10__m_glHint_2__pII 3
NullGL10.m_glHint_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glHint_2.pII v_this v_p_target v_p_mode m =
  let v_l_target = v_p_target
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelf_2__pID 3
NullGL10.m_glLightModelf_2.pID : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelf_2.pID v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelfv_3__pIAI 4
NullGL10.m_glLightModelfv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelfv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelfv_2__pIO 3
NullGL10.m_glLightModelfv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelfv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelx_2__pII 3
NullGL10.m_glLightModelx_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelx_2.pII v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelxv_3__pIAI 4
NullGL10.m_glLightModelxv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelxv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLightModelxv_2__pIO 3
NullGL10.m_glLightModelxv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightModelxv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glLightf_3__pIID 4
NullGL10.m_glLightf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightf_3.pIID v_this v_p_light v_p_pname v_p_param m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glLightfv_4__pIIAI 5
NullGL10.m_glLightfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightfv_4.pIIAI v_this v_p_light v_p_pname v_p_params v_p_offset m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLightfv_3__pIIO 4
NullGL10.m_glLightfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightfv_3.pIIO v_this v_p_light v_p_pname v_p_params m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glLightx_3__pIII 4
NullGL10.m_glLightx_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightx_3.pIII v_this v_p_light v_p_pname v_p_param m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glLightxv_4__pIIAI 5
NullGL10.m_glLightxv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightxv_4.pIIAI v_this v_p_light v_p_pname v_p_params v_p_offset m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLightxv_3__pIIO 4
NullGL10.m_glLightxv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLightxv_3.pIIO v_this v_p_light v_p_pname v_p_params m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glLineWidth_1__pD 2
NullGL10.m_glLineWidth_1.pD : Z -> Z -> St -> (Z, St)
NullGL10.m_glLineWidth_1.pD v_this v_p_width m =
  let v_l_width = v_p_width
  ((Z/S +0), m)
# jfn NullGL10__m_glLineWidthx_1__pI 2
NullGL10.m_glLineWidthx_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glLineWidthx_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  ((Z/S +0), m)
# jfn NullGL10__m_glLoadIdentity_0 1
NullGL10.m_glLoadIdentity_0 : Z -> St -> (Z, St)
NullGL10.m_glLoadIdentity_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glLoadMatrixf_2__pAI 3
NullGL10.m_glLoadMatrixf_2.pAI : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLoadMatrixf_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLoadMatrixf_1__pO 2
NullGL10.m_glLoadMatrixf_1.pO : Z -> Z -> St -> (Z, St)
NullGL10.m_glLoadMatrixf_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  ((Z/S +0), m)
# jfn NullGL10__m_glLoadMatrixx_2__pAI 3
NullGL10.m_glLoadMatrixx_2.pAI : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glLoadMatrixx_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glLoadMatrixx_1__pO 2
NullGL10.m_glLoadMatrixx_1.pO : Z -> Z -> St -> (Z, St)
NullGL10.m_glLoadMatrixx_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  ((Z/S +0), m)
# jfn NullGL10__m_glLogicOp_1__pI 2
NullGL10.m_glLogicOp_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glLogicOp_1.pI v_this v_p_opcode m =
  let v_l_opcode = v_p_opcode
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialf_3__pIID 4
NullGL10.m_glMaterialf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialf_3.pIID v_this v_p_face v_p_pname v_p_param m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialfv_4__pIIAI 5
NullGL10.m_glMaterialfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialfv_4.pIIAI v_this v_p_face v_p_pname v_p_params v_p_offset m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialfv_3__pIIO 4
NullGL10.m_glMaterialfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialfv_3.pIIO v_this v_p_face v_p_pname v_p_params m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialx_3__pIII 4
NullGL10.m_glMaterialx_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialx_3.pIII v_this v_p_face v_p_pname v_p_param m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialxv_4__pIIAI 5
NullGL10.m_glMaterialxv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialxv_4.pIIAI v_this v_p_face v_p_pname v_p_params v_p_offset m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glMaterialxv_3__pIIO 4
NullGL10.m_glMaterialxv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMaterialxv_3.pIIO v_this v_p_face v_p_pname v_p_params m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glMatrixMode_1__pI 2
NullGL10.m_glMatrixMode_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glMatrixMode_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullGL10__m_glMultMatrixf_2__pAI 3
NullGL10.m_glMultMatrixf_2.pAI : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMultMatrixf_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glMultMatrixf_1__pO 2
NullGL10.m_glMultMatrixf_1.pO : Z -> Z -> St -> (Z, St)
NullGL10.m_glMultMatrixf_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  ((Z/S +0), m)
# jfn NullGL10__m_glMultMatrixx_2__pAI 3
NullGL10.m_glMultMatrixx_2.pAI : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMultMatrixx_2.pAI v_this v_p_m v_p_offset m =
  let v_l_m = v_p_m
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glMultMatrixx_1__pO 2
NullGL10.m_glMultMatrixx_1.pO : Z -> Z -> St -> (Z, St)
NullGL10.m_glMultMatrixx_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  ((Z/S +0), m)
# jfn NullGL10__m_glMultiTexCoord4f_5__pIDDDD 6
NullGL10.m_glMultiTexCoord4f_5.pIDDDD : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMultiTexCoord4f_5.pIDDDD v_this v_p_target v_p_s v_p_t v_p_r v_p_q m =
  let v_l_target = v_p_target
  let v_l_s = v_p_s
  let v_l_t = v_p_t
  let v_l_r = v_p_r
  let v_l_q = v_p_q
  ((Z/S +0), m)
# jfn NullGL10__m_glMultiTexCoord4x_5__pIIIII 6
NullGL10.m_glMultiTexCoord4x_5.pIIIII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glMultiTexCoord4x_5.pIIIII v_this v_p_target v_p_s v_p_t v_p_r v_p_q m =
  let v_l_target = v_p_target
  let v_l_s = v_p_s
  let v_l_t = v_p_t
  let v_l_r = v_p_r
  let v_l_q = v_p_q
  ((Z/S +0), m)
# jfn NullGL10__m_glNormal3f_3__pDDD 4
NullGL10.m_glNormal3f_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glNormal3f_3.pDDD v_this v_p_nx v_p_ny v_p_nz m =
  let v_l_nx = v_p_nx
  let v_l_ny = v_p_ny
  let v_l_nz = v_p_nz
  ((Z/S +0), m)
# jfn NullGL10__m_glNormal3x_3__pIII 4
NullGL10.m_glNormal3x_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glNormal3x_3.pIII v_this v_p_nx v_p_ny v_p_nz m =
  let v_l_nx = v_p_nx
  let v_l_ny = v_p_ny
  let v_l_nz = v_p_nz
  ((Z/S +0), m)
# jfn NullGL10__m_glNormalPointer_3__pIIO 4
NullGL10.m_glNormalPointer_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glNormalPointer_3.pIIO v_this v_p_type v_p_stride v_p_pointer m =
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  ((Z/S +0), m)
# jfn NullGL10__m_glOrthof_6__pDDDDDD 7
NullGL10.m_glOrthof_6.pDDDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glOrthof_6.pDDDDDD v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glOrthox_6__pIIIIII 7
NullGL10.m_glOrthox_6.pIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glOrthox_6.pIIIIII v_this v_p_left v_p_right v_p_bottom v_p_top v_p_zNear v_p_zFar m =
  let v_l_left = v_p_left
  let v_l_right = v_p_right
  let v_l_bottom = v_p_bottom
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  ((Z/S +0), m)
# jfn NullGL10__m_glPixelStorei_2__pII 3
NullGL10.m_glPixelStorei_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glPixelStorei_2.pII v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glPointSize_1__pD 2
NullGL10.m_glPointSize_1.pD : Z -> Z -> St -> (Z, St)
NullGL10.m_glPointSize_1.pD v_this v_p_size m =
  let v_l_size = v_p_size
  ((Z/S +0), m)
# jfn NullGL10__m_glPointSizex_1__pI 2
NullGL10.m_glPointSizex_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glPointSizex_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  ((Z/S +0), m)
# jfn NullGL10__m_glPolygonOffset_2__pDD 3
NullGL10.m_glPolygonOffset_2.pDD : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glPolygonOffset_2.pDD v_this v_p_factor v_p_units m =
  let v_l_factor = v_p_factor
  let v_l_units = v_p_units
  ((Z/S +0), m)
# jfn NullGL10__m_glPolygonOffsetx_2__pII 3
NullGL10.m_glPolygonOffsetx_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glPolygonOffsetx_2.pII v_this v_p_factor v_p_units m =
  let v_l_factor = v_p_factor
  let v_l_units = v_p_units
  ((Z/S +0), m)
# jfn NullGL10__m_glPopMatrix_0 1
NullGL10.m_glPopMatrix_0 : Z -> St -> (Z, St)
NullGL10.m_glPopMatrix_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glPushMatrix_0 1
NullGL10.m_glPushMatrix_0 : Z -> St -> (Z, St)
NullGL10.m_glPushMatrix_0 v_this m =
  ((Z/S +0), m)
# jfn NullGL10__m_glReadPixels_7__pIIIIIIO 8
NullGL10.m_glReadPixels_7.pIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glReadPixels_7.pIIIIIIO v_this v_p_x v_p_y v_p_width v_p_height v_p_format v_p_type v_p_pixels m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  ((Z/S +0), m)
# jfn NullGL10__m_glRotatef_4__pDDDD 5
NullGL10.m_glRotatef_4.pDDDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glRotatef_4.pDDDD v_this v_p_angle v_p_x v_p_y v_p_z m =
  let v_l_angle = v_p_angle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glRotatex_4__pIIII 5
NullGL10.m_glRotatex_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glRotatex_4.pIIII v_this v_p_angle v_p_x v_p_y v_p_z m =
  let v_l_angle = v_p_angle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glSampleCoverage_2__pDZ 3
NullGL10.m_glSampleCoverage_2.pDZ : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glSampleCoverage_2.pDZ v_this v_p_value v_p_invert m =
  let v_l_value = v_p_value
  let v_l_invert = v_p_invert
  ((Z/S +0), m)
# jfn NullGL10__m_glSampleCoveragex_2__pIZ 3
NullGL10.m_glSampleCoveragex_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glSampleCoveragex_2.pIZ v_this v_p_value v_p_invert m =
  let v_l_value = v_p_value
  let v_l_invert = v_p_invert
  ((Z/S +0), m)
# jfn NullGL10__m_glScalef_3__pDDD 4
NullGL10.m_glScalef_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glScalef_3.pDDD v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glScalex_3__pIII 4
NullGL10.m_glScalex_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glScalex_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glScissor_4__pIIII 5
NullGL10.m_glScissor_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glScissor_4.pIIII v_this v_p_x v_p_y v_p_width v_p_height m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn NullGL10__m_glShadeModel_1__pI 2
NullGL10.m_glShadeModel_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glShadeModel_1.pI v_this v_p_mode m =
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullGL10__m_glStencilFunc_3__pIII 4
NullGL10.m_glStencilFunc_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glStencilFunc_3.pIII v_this v_p_func v_p_ref v_p_mask m =
  let v_l_func = v_p_func
  let v_l_ref = v_p_ref
  let v_l_mask = v_p_mask
  ((Z/S +0), m)
# jfn NullGL10__m_glStencilMask_1__pI 2
NullGL10.m_glStencilMask_1.pI : Z -> Z -> St -> (Z, St)
NullGL10.m_glStencilMask_1.pI v_this v_p_mask m =
  let v_l_mask = v_p_mask
  ((Z/S +0), m)
# jfn NullGL10__m_glStencilOp_3__pIII 4
NullGL10.m_glStencilOp_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glStencilOp_3.pIII v_this v_p_fail v_p_zfail v_p_zpass m =
  let v_l_fail = v_p_fail
  let v_l_zfail = v_p_zfail
  let v_l_zpass = v_p_zpass
  ((Z/S +0), m)
# jfn NullGL10__m_glTexCoordPointer_4__pIIIO 5
NullGL10.m_glTexCoordPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexCoordPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvf_3__pIID 4
NullGL10.m_glTexEnvf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvf_3.pIID v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvfv_4__pIIAI 5
NullGL10.m_glTexEnvfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvfv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvfv_3__pIIO 4
NullGL10.m_glTexEnvfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvfv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvx_3__pIII 4
NullGL10.m_glTexEnvx_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvx_3.pIII v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvxv_4__pIIAI 5
NullGL10.m_glTexEnvxv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvxv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  ((Z/S +0), m)
# jfn NullGL10__m_glTexEnvxv_3__pIIO 4
NullGL10.m_glTexEnvxv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexEnvxv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  ((Z/S +0), m)
# jfn NullGL10__m_glTexImage2D_9__pIIIIIIIIO 10
NullGL10.m_glTexImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_internalformat v_p_width v_p_height v_p_border v_p_format v_p_type v_p_pixels m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_internalformat = v_p_internalformat
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_border = v_p_border
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  ((Z/S +0), m)
# jfn NullGL10__m_glTexParameterf_3__pIID 4
NullGL10.m_glTexParameterf_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexParameterf_3.pIID v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glTexParameterx_3__pIII 4
NullGL10.m_glTexParameterx_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexParameterx_3.pIII v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  ((Z/S +0), m)
# jfn NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO 10
NullGL10.m_glTexSubImage2D_9.pIIIIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTexSubImage2D_9.pIIIIIIIIO v_this v_p_target v_p_level v_p_xoffset v_p_yoffset v_p_width v_p_height v_p_format v_p_type v_p_pixels m =
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_xoffset = v_p_xoffset
  let v_l_yoffset = v_p_yoffset
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_format = v_p_format
  let v_l_type = v_p_type
  let v_l_pixels = v_p_pixels
  ((Z/S +0), m)
# jfn NullGL10__m_glTranslatef_3__pDDD 4
NullGL10.m_glTranslatef_3.pDDD : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTranslatef_3.pDDD v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glTranslatex_3__pIII 4
NullGL10.m_glTranslatex_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glTranslatex_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn NullGL10__m_glVertexPointer_4__pIIIO 5
NullGL10.m_glVertexPointer_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glVertexPointer_4.pIIIO v_this v_p_size v_p_type v_p_stride v_p_pointer m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_pointer = v_p_pointer
  ((Z/S +0), m)
# jfn NullGL10__m_glViewport_4__pIIII 5
NullGL10.m_glViewport_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullGL10.m_glViewport_4.pIIII v_this v_p_x v_p_y v_p_width v_p_height m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)

