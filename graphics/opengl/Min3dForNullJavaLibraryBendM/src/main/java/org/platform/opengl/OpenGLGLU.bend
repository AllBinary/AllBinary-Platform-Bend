# jpackage org.platform.opengl
# jclass OpenGLGLU extends Object
# jglobal OpenGLGLU__sinit (Z/S +0)
# jglobal OpenGLGLU__sv_instance (Z/S +0)
# jfn OpenGLGLU__sget_instance 0
OpenGLGLU.sget_instance : St -> (Z, St)
OpenGLGLU.sget_instance m =
  let (t1, m) = (OpenGLGLU.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLGLU__sv_instance}} m)
  (t2, m)
# jfn OpenGLGLU__sset_instance 1
OpenGLGLU.sset_instance : Z -> St -> (Z, St)
OpenGLGLU.sset_instance v_v m =
  let (t1, m) = (OpenGLGLU.clinit m)
  let m = (jr_gset {{g:OpenGLGLU__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLGLU__clinit 0
OpenGLGLU.clinit : St -> (Z, St)
OpenGLGLU.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLGLU__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLGLU__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLGLU.new_0 m)
    let m = (jr_gset {{g:OpenGLGLU__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLGLU__initFields 1
OpenGLGLU.initFields : Z -> St -> (Z, St)
OpenGLGLU.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLGLU__init_0 1
OpenGLGLU.init_0 : Z -> St -> (Z, St)
OpenGLGLU.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLGLU.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLGLU__new_0 0
OpenGLGLU.new_0 : St -> (Z, St)
OpenGLGLU.new_0 m =
  let (t1, m) = (OpenGLGLU.clinit m)
  let (t2, m) = (jnew {{c:OpenGLGLU}} {{s:OpenGLGLU}} m)
  let v_this = t2
  let (t3, m) = (OpenGLGLU.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLGLU__s_getInstance_0 0
OpenGLGLU.s_getInstance_0 : St -> (Z, St)
OpenGLGLU.s_getInstance_0 m =
  let (t1, m) = (OpenGLGLU.clinit m)
  let (t2, m) = (OpenGLGLU.sget_instance m)
  (t2, m)
# jfn OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float 11
OpenGLGLU.m_gluLookAt_10.pODDDDDDDDD.xGL10_float_float_float_float_float_float_float_float_float : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLU.m_gluLookAt_10.pODDDDDDDDD.xGL10_float_float_float_float_float_float_float_float_float v_this v_p_gl v_p_eyeX v_p_eyeY v_p_eyeZ v_p_centerX v_p_centerY v_p_centerZ v_p_upX v_p_upY v_p_upZ m =
  let v_l_gl = v_p_gl
  let v_l_eyeX = v_p_eyeX
  let v_l_eyeY = v_p_eyeY
  let v_l_eyeZ = v_p_eyeZ
  let v_l_centerX = v_p_centerX
  let v_l_centerY = v_p_centerY
  let v_l_centerZ = v_p_centerZ
  let v_l_upX = v_p_upX
  let v_l_upY = v_p_upY
  let v_l_upZ = v_p_upZ
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int 13
OpenGLGLU.m_gluProject_12.pODDDAIAIAIAI.xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLU.m_gluProject_12.pODDDAIAIAIAI.xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int v_this v_p_gl v_p_objX v_p_objY v_p_objZ v_p_model v_p_modelOffset v_p_project v_p_projectOffset v_p_view v_p_viewOffset v_p_win v_p_winOffset m =
  let v_l_gl = v_p_gl
  let v_l_objX = v_p_objX
  let v_l_objY = v_p_objY
  let v_l_objZ = v_p_objZ
  let v_l_model = v_p_model
  let v_l_modelOffset = v_p_modelOffset
  let v_l_project = v_p_project
  let v_l_projectOffset = v_p_projectOffset
  let v_l_view = v_p_view
  let v_l_viewOffset = v_p_viewOffset
  let v_l_win = v_p_win
  let v_l_winOffset = v_p_winOffset
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int 13
OpenGLGLU.m_gluUnProject_12.pODDDAIAIAIAI.xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLU.m_gluUnProject_12.pODDDAIAIAIAI.xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int v_this v_p_gl v_p_winX v_p_winY v_p_winZ v_p_model v_p_modelOffset v_p_project v_p_projectOffset v_p_view v_p_viewOffset v_p_obj v_p_objOffset m =
  let v_l_gl = v_p_gl
  let v_l_winX = v_p_winX
  let v_l_winY = v_p_winY
  let v_l_winZ = v_p_winZ
  let v_l_model = v_p_model
  let v_l_modelOffset = v_p_modelOffset
  let v_l_project = v_p_project
  let v_l_projectOffset = v_p_projectOffset
  let v_l_view = v_p_view
  let v_l_viewOffset = v_p_viewOffset
  let v_l_obj = v_p_obj
  let v_l_objOffset = v_p_objOffset
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float 8
OpenGLGLU.m_glFrustumf_7.pODDDDDD.xGL10_float_float_float_float_float_float : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLGLU.m_glFrustumf_7.pODDDDDD.xGL10_float_float_float_float_float_float v_this v_p_gl v_p_lt v_p_rt v_p_btm v_p_top v_p_zNear v_p_zFar m =
  let v_l_gl = v_p_gl
  let v_l_lt = v_p_lt
  let v_l_rt = v_p_rt
  let v_l_btm = v_p_btm
  let v_l_top = v_p_top
  let v_l_zNear = v_p_zNear
  let v_l_zFar = v_p_zFar
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

