# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProcessor extends Object
# jglobal OpenGLESImageProcessor__sinit (Z/S +0)
# jglobal OpenGLESImageProcessor__sv_instance (Z/S +0)
# jfn OpenGLESImageProcessor__sget_instance 0
OpenGLESImageProcessor.sget_instance : St -> (Z, St)
OpenGLESImageProcessor.sget_instance m =
  let (t1, m) = (OpenGLESImageProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImageProcessor__sv_instance}} m)
  (t2, m)
# jfn OpenGLESImageProcessor__sset_instance 1
OpenGLESImageProcessor.sset_instance : Z -> St -> (Z, St)
OpenGLESImageProcessor.sset_instance v_v m =
  let (t1, m) = (OpenGLESImageProcessor.clinit m)
  let m = (jr_gset {{g:OpenGLESImageProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESImageProcessor__clinit 0
OpenGLESImageProcessor.clinit : St -> (Z, St)
OpenGLESImageProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImageProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImageProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESImageProcessor.new_0 m)
    let m = (jr_gset {{g:OpenGLESImageProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProcessor__initFields 1
OpenGLESImageProcessor.initFields : Z -> St -> (Z, St)
OpenGLESImageProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESImageProcessor__init_0 1
OpenGLESImageProcessor.init_0 : Z -> St -> (Z, St)
OpenGLESImageProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageProcessor.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESImageProcessor__new_0 0
OpenGLESImageProcessor.new_0 : St -> (Z, St)
OpenGLESImageProcessor.new_0 m =
  let (t1, m) = (OpenGLESImageProcessor.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImageProcessor}} {{s:OpenGLESImageProcessor}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImageProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESImageProcessor__s_getInstance_0 0
OpenGLESImageProcessor.s_getInstance_0 : St -> (Z, St)
OpenGLESImageProcessor.s_getInstance_0 m =
  let (t1, m) = (OpenGLESImageProcessor.clinit m)
  let (t2, m) = (OpenGLESImageProcessor.sget_instance m)
  (t2, m)
# jfn OpenGLESImageProcessor__m_translate_3__pODD 4
OpenGLESImageProcessor.m_translate_3.pODD : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageProcessor.m_translate_3.pODD v_this v_p_gl v_p_translateX v_p_translateY m =
  let v_l_gl = v_p_gl
  let v_l_translateX = v_p_translateX
  let v_l_translateY = v_p_translateY
  let (t1, m) = (jm_glTranslatef_3.hDDI v_l_gl v_l_translateX v_l_translateY (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProcessor__m_rotate_2__pOD 3
OpenGLESImageProcessor.m_rotate_2.pOD : Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageProcessor.m_rotate_2.pOD v_this v_p_gl v_p_angle m =
  let v_l_gl = v_p_gl
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_glRotatef_4.hDIII v_l_gl (jr_dsub (Z/S +0) v_l_angle) (Z/S +0) (Z/S +0) (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProcessor__m_scale_3__pODD 4
OpenGLESImageProcessor.m_scale_3.pODD : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageProcessor.m_scale_3.pODD v_this v_p_gl v_p_scaleX v_p_scaleY m =
  let v_l_gl = v_p_gl
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (t1, m) = (jm_glScalef_3.hDDI v_l_gl v_l_scaleX v_l_scaleY (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProcessor__m_colorMask_5__pODDDD 6
OpenGLESImageProcessor.m_colorMask_5.pODDDD : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageProcessor.m_colorMask_5.pODDDD v_this v_p_gl v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_gl = v_p_gl
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  ((Z/S +0), m)

