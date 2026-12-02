# jpackage org.allbinary.opengles
# jclass JOGL11 extends JOGL10 implements GL11
# jfield JOGL11 gl11
# jglobal JOGL11__sinit (Z/S +0)
# jfn JOGL11__clinit 0
JOGL11.clinit : St -> (Z, St)
JOGL11.clinit m =
  let (t1, m) = (jr_gget {{g:JOGL11__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JOGL11__sinit}} (Z/S +1) m)
    let (t3, m) = (JOGL10.clinit m)
    ((Z/S +0), m)
  }
# jfn JOGL11__initFields 1
JOGL11.initFields : Z -> St -> (Z, St)
JOGL11.initFields v_this m =
  ((Z/S +0), m)
# jfn JOGL11__init_1 2
JOGL11.init_1 : Z -> Z -> St -> (Z, St)
JOGL11.init_1 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (JOGL11.init_2 v_this v_l_gl v_l_gl m)
  ((Z/S +0), m)
# jfn JOGL11__new_1 1
JOGL11.new_1 : Z -> St -> (Z, St)
JOGL11.new_1 v_p_gl m =
  let (t1, m) = (JOGL11.clinit m)
  let (t2, m) = (jnew {{c:JOGL11}} {{s:JOGL11}} m)
  let v_this = t2
  let (t3, m) = (JOGL11.init_1 v_this v_p_gl m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JOGL11__init_2 3
JOGL11.init_2 : Z -> Z -> Z -> St -> (Z, St)
JOGL11.init_2 v_this v_p_gl v_p_gl2 m =
  let v_l_gl = v_p_gl
  let v_l_gl2 = v_p_gl2
  let (t1, m) = (JOGL10.init_2 v_this v_l_gl v_l_gl2 m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JOGL11.initFields v_this m)
    let (t4, m) = (JOGL11.u_getJOGLGL_0 v_this m)
    let (t5, m) = (JOGL11.uset_gl11 v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn JOGL11__new_2 2
JOGL11.new_2 : Z -> Z -> St -> (Z, St)
JOGL11.new_2 v_p_gl v_p_gl2 m =
  let (t1, m) = (JOGL11.clinit m)
  let (t2, m) = (jnew {{c:JOGL11}} {{s:JOGL11}} m)
  let v_this = t2
  let (t3, m) = (JOGL11.init_2 v_this v_p_gl v_p_gl2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JOGL11__m_glBindBuffer_2__pII 3
JOGL11.m_glBindBuffer_2.pII : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glBindBuffer_2.pII v_this v_p_target v_p_buffer m =
  let v_l_target = v_p_target
  let v_l_buffer = v_p_buffer
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glBindBuffer_2.hII t1 v_l_target v_l_buffer m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glBufferData_4__pIIOI 5
JOGL11.m_glBufferData_4.pIIOI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glBufferData_4.pIIOI v_this v_p_target v_p_size v_p_data v_p_usage m =
  let v_l_target = v_p_target
  let v_l_size = v_p_size
  let v_l_data = v_p_data
  let v_l_usage = v_p_usage
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glBufferData_4.hIIOI t1 v_l_target v_l_size v_l_data v_l_usage m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glBufferSubData_4__pIIIO 5
JOGL11.m_glBufferSubData_4.pIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glBufferSubData_4.pIIIO v_this v_p_target v_p_offset v_p_size v_p_data m =
  let v_l_target = v_p_target
  let v_l_offset = v_p_offset
  let v_l_size = v_p_size
  let v_l_data = v_p_data
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glBufferSubData_4.hIIIO t1 v_l_target v_l_offset v_l_size v_l_data m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glClipPlanef_3__pIAI 4
JOGL11.m_glClipPlanef_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glClipPlanef_3.pIAI v_this v_p_plane v_p_equation v_p_offset m =
  let v_l_plane = v_p_plane
  let v_l_equation = v_p_equation
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glClipPlanef_3.hIAI t1 v_l_plane v_l_equation v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glClipPlanef_2__pIO 3
JOGL11.m_glClipPlanef_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glClipPlanef_2.pIO v_this v_p_plane v_p_equation m =
  let v_l_plane = v_p_plane
  let v_l_equation = v_p_equation
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glClipPlanef_2.hIO t1 v_l_plane v_l_equation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glColor4ub_4__pIIII 5
JOGL11.m_glColor4ub_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glColor4ub_4.pIIII v_this v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glColor4ub_4.hIIII t1 v_l_red v_l_green v_l_blue v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glColorPointer_4__pIIII 5
JOGL11.m_glColorPointer_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glColorPointer_4.pIIII v_this v_p_size v_p_type v_p_stride v_p_offset m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glColorPointer_4.hIIII t1 v_l_size v_l_type v_l_stride v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glDeleteBuffers_3__pIAI 4
JOGL11.m_glDeleteBuffers_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glDeleteBuffers_3.pIAI v_this v_p_n v_p_buffers v_p_offset m =
  let v_l_n = v_p_n
  let v_l_buffers = v_p_buffers
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glDeleteBuffers_3.hIAI t1 v_l_n v_l_buffers v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glDeleteBuffers_2__pIO 3
JOGL11.m_glDeleteBuffers_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glDeleteBuffers_2.pIO v_this v_p_n v_p_buffers m =
  let v_l_n = v_p_n
  let v_l_buffers = v_p_buffers
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glDeleteBuffers_2.hIO t1 v_l_n v_l_buffers m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glDrawElements_4__pIIII 5
JOGL11.m_glDrawElements_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glDrawElements_4.pIIII v_this v_p_mode v_p_count v_p_type v_p_offset m =
  let v_l_mode = v_p_mode
  let v_l_count = v_p_count
  let v_l_type = v_p_type
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glDrawElements_4.hIIII t1 v_l_mode v_l_count v_l_type v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGenBuffers_3__pIAI 4
JOGL11.m_glGenBuffers_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGenBuffers_3.pIAI v_this v_p_n v_p_buffers v_p_offset m =
  let v_l_n = v_p_n
  let v_l_buffers = v_p_buffers
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGenBuffers_3.hIAI t1 v_l_n v_l_buffers v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGenBuffers_2__pIO 3
JOGL11.m_glGenBuffers_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGenBuffers_2.pIO v_this v_p_n v_p_buffers m =
  let v_l_n = v_p_n
  let v_l_buffers = v_p_buffers
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGenBuffers_2.hIO t1 v_l_n v_l_buffers m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetBufferParameteriv_4__pIIAI 5
JOGL11.m_glGetBufferParameteriv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetBufferParameteriv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetBufferParameteriv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetBufferParameteriv_3__pIIO 4
JOGL11.m_glGetBufferParameteriv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetBufferParameteriv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetBufferParameteriv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetClipPlanef_3__pIAI 4
JOGL11.m_glGetClipPlanef_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetClipPlanef_3.pIAI v_this v_p_pname v_p_eqn v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_eqn = v_p_eqn
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetClipPlanef_3.hIAI t1 v_l_pname v_l_eqn v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetClipPlanef_2__pIO 3
JOGL11.m_glGetClipPlanef_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetClipPlanef_2.pIO v_this v_p_pname v_p_eqn m =
  let v_l_pname = v_p_pname
  let v_l_eqn = v_p_eqn
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetClipPlanef_2.hIO t1 v_l_pname v_l_eqn m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetFloatv_3__pIAI 4
JOGL11.m_glGetFloatv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetFloatv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetFloatv_3.hIAI t1 v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetFloatv_2__pIO 3
JOGL11.m_glGetFloatv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetFloatv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetFloatv_2.hIO t1 v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetLightfv_4__pIIAI 5
JOGL11.m_glGetLightfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetLightfv_4.pIIAI v_this v_p_light v_p_pname v_p_params v_p_offset m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetLightfv_4.hIIAI t1 v_l_light v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetLightfv_3__pIIO 4
JOGL11.m_glGetLightfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetLightfv_3.pIIO v_this v_p_light v_p_pname v_p_params m =
  let v_l_light = v_p_light
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetLightfv_3.hIIO t1 v_l_light v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetMaterialfv_4__pIIAI 5
JOGL11.m_glGetMaterialfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetMaterialfv_4.pIIAI v_this v_p_face v_p_pname v_p_params v_p_offset m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetMaterialfv_4.hIIAI t1 v_l_face v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetMaterialfv_3__pIIO 4
JOGL11.m_glGetMaterialfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetMaterialfv_3.pIIO v_this v_p_face v_p_pname v_p_params m =
  let v_l_face = v_p_face
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetMaterialfv_3.hIIO t1 v_l_face v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexEnviv_4__pIIAI 5
JOGL11.m_glGetTexEnviv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexEnviv_4.pIIAI v_this v_p_env v_p_pname v_p_params v_p_offset m =
  let v_l_env = v_p_env
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexEnviv_4.hIIAI t1 v_l_env v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexEnviv_3__pIIO 4
JOGL11.m_glGetTexEnviv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexEnviv_3.pIIO v_this v_p_env v_p_pname v_p_params m =
  let v_l_env = v_p_env
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexEnviv_3.hIIO t1 v_l_env v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexParameterfv_4__pIIAI 5
JOGL11.m_glGetTexParameterfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexParameterfv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexParameterfv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexParameterfv_3__pIIO 4
JOGL11.m_glGetTexParameterfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexParameterfv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexParameterfv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexParameteriv_4__pIIAI 5
JOGL11.m_glGetTexParameteriv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexParameteriv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexParameteriv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glGetTexParameteriv_3__pIIO 4
JOGL11.m_glGetTexParameteriv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glGetTexParameteriv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glGetTexParameteriv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glIsBuffer_1__pI 2
JOGL11.m_glIsBuffer_1.pI : Z -> Z -> St -> (Z, St)
JOGL11.m_glIsBuffer_1.pI v_this v_p_buffer m =
  let v_l_buffer = v_p_buffer
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glIsBuffer_1.hI t1 v_l_buffer m)
  (t2, m)
# jfn JOGL11__m_glIsEnabled_1__pI 2
JOGL11.m_glIsEnabled_1.pI : Z -> Z -> St -> (Z, St)
JOGL11.m_glIsEnabled_1.pI v_this v_p_cap m =
  let v_l_cap = v_p_cap
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glIsEnabled_1.hI t1 v_l_cap m)
  (t2, m)
# jfn JOGL11__m_glIsTexture_1__pI 2
JOGL11.m_glIsTexture_1.pI : Z -> Z -> St -> (Z, St)
JOGL11.m_glIsTexture_1.pI v_this v_p_texture m =
  let v_l_texture = v_p_texture
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glIsTexture_1.hI t1 v_l_texture m)
  (t2, m)
# jfn JOGL11__m_glNormalPointer_3__pIII 4
JOGL11.m_glNormalPointer_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glNormalPointer_3.pIII v_this v_p_type v_p_stride v_p_offset m =
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glNormalPointer_3.hIII t1 v_l_type v_l_stride v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glPointParameterf_2__pID 3
JOGL11.m_glPointParameterf_2.pID : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glPointParameterf_2.pID v_this v_p_pname v_p_param m =
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glPointParameterf_2.hID t1 v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glPointParameterfv_3__pIAI 4
JOGL11.m_glPointParameterfv_3.pIAI : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glPointParameterfv_3.pIAI v_this v_p_pname v_p_params v_p_offset m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glPointParameterfv_3.hIAI t1 v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glPointParameterfv_2__pIO 3
JOGL11.m_glPointParameterfv_2.pIO : Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glPointParameterfv_2.pIO v_this v_p_pname v_p_params m =
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glPointParameterfv_2.hIO t1 v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexCoordPointer_4__pIIII 5
JOGL11.m_glTexCoordPointer_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexCoordPointer_4.pIIII v_this v_p_size v_p_type v_p_stride v_p_offset m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexCoordPointer_4.hIIII t1 v_l_size v_l_type v_l_stride v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexEnvi_3__pIII 4
JOGL11.m_glTexEnvi_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexEnvi_3.pIII v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexEnvi_3.hIII t1 v_l_target v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexEnviv_4__pIIAI 5
JOGL11.m_glTexEnviv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexEnviv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexEnviv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexEnviv_3__pIIO 4
JOGL11.m_glTexEnviv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexEnviv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexEnviv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameterfv_4__pIIAI 5
JOGL11.m_glTexParameterfv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameterfv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameterfv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameterfv_3__pIIO 4
JOGL11.m_glTexParameterfv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameterfv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameterfv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameteri_3__pIII 4
JOGL11.m_glTexParameteri_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameteri_3.pIII v_this v_p_target v_p_pname v_p_param m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_param = v_p_param
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameteri_3.hIII t1 v_l_target v_l_pname v_l_param m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameteriv_4__pIIAI 5
JOGL11.m_glTexParameteriv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameteriv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameteriv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameteriv_3__pIIO 4
JOGL11.m_glTexParameteriv_3.pIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameteriv_3.pIIO v_this v_p_target v_p_pname v_p_params m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameteriv_3.hIIO t1 v_l_target v_l_pname v_l_params m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glTexParameterxv_4__pIIAI 5
JOGL11.m_glTexParameterxv_4.pIIAI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glTexParameterxv_4.pIIAI v_this v_p_target v_p_pname v_p_params v_p_offset m =
  let v_l_target = v_p_target
  let v_l_pname = v_p_pname
  let v_l_params = v_p_params
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glTexParameteriv_4.hIIAI t1 v_l_target v_l_pname v_l_params v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn JOGL11__m_glVertexPointer_4__pIIII 5
JOGL11.m_glVertexPointer_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
JOGL11.m_glVertexPointer_4.pIIII v_this v_p_size v_p_type v_p_stride v_p_offset m =
  let v_l_size = v_p_size
  let v_l_type = v_p_type
  let v_l_stride = v_p_stride
  let v_l_offset = v_p_offset
  let (t1, m) = (JOGL11.uget_gl11 v_this m)
  let (t2, m) = (jm_glVertexPointer_4.hIIII t1 v_l_size v_l_type v_l_stride v_l_offset m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

