# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageDraw extends Object
# jglobal OpenGLESImageDraw__sinit (Z/S +0)
# jglobal OpenGLESImageDraw__sv_instance (Z/S +0)
# jfn OpenGLESImageDraw__sget_instance 0
OpenGLESImageDraw.sget_instance : St -> (Z, St)
OpenGLESImageDraw.sget_instance m =
  let (t1, m) = (OpenGLESImageDraw.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImageDraw__sv_instance}} m)
  (t2, m)
# jfn OpenGLESImageDraw__sset_instance 1
OpenGLESImageDraw.sset_instance : Z -> St -> (Z, St)
OpenGLESImageDraw.sset_instance v_v m =
  let (t1, m) = (OpenGLESImageDraw.clinit m)
  let m = (jr_gset {{g:OpenGLESImageDraw__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESImageDraw__clinit 0
OpenGLESImageDraw.clinit : St -> (Z, St)
OpenGLESImageDraw.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImageDraw__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImageDraw__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESImageDraw.new_0 m)
    let m = (jr_gset {{g:OpenGLESImageDraw__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImageDraw__initFields 1
OpenGLESImageDraw.initFields : Z -> St -> (Z, St)
OpenGLESImageDraw.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESImageDraw__init_0 1
OpenGLESImageDraw.init_0 : Z -> St -> (Z, St)
OpenGLESImageDraw.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageDraw.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESImageDraw__new_0 0
OpenGLESImageDraw.new_0 : St -> (Z, St)
OpenGLESImageDraw.new_0 m =
  let (t1, m) = (OpenGLESImageDraw.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImageDraw}} {{s:OpenGLESImageDraw}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImageDraw.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESImageDraw__s_getInstance_0 0
OpenGLESImageDraw.s_getInstance_0 : St -> (Z, St)
OpenGLESImageDraw.s_getInstance_0 m =
  let (t1, m) = (OpenGLESImageDraw.clinit m)
  let (t2, m) = (OpenGLESImageDraw.sget_instance m)
  (t2, m)
# jfn OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
OpenGLESImageDraw.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageDraw.m_drawRegion_9.pOIDDDDIII.xGL10_int_float_float_float_float_int_int_int v_this v_p_gl v_p_viewHeight v_p_x_src v_p_y_src v_p_width v_p_height v_p_x v_p_y v_p_z m =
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
# jfn OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int 5
OpenGLESImageDraw.m_draw_4.pOIII.xGL10_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageDraw.m_draw_4.pOIII.xGL10_int_int_int v_this v_p_gl v_p_x v_p_y v_p_z m =
  let v_l_gl = v_p_gl
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)

