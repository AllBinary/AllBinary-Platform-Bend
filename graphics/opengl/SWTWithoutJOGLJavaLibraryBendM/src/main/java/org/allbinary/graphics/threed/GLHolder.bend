# jpackage org.allbinary.graphics.threed
# jclass GLHolder extends Object
# jfield GLHolder isCreated
# jglobal GLHolder__sinit (Z/S +0)
# jfn GLHolder__clinit 0
GLHolder.clinit : St -> (Z, St)
GLHolder.clinit m =
  let (t1, m) = (jr_gget {{g:GLHolder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GLHolder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GLHolder__initFields 1
GLHolder.initFields : Z -> St -> (Z, St)
GLHolder.initFields v_this m =
  let (t1, m) = (GLHolder.uset_isCreated v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GLHolder__init_0 1
GLHolder.init_0 : Z -> St -> (Z, St)
GLHolder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GLHolder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GLHolder__new_0 0
GLHolder.new_0 : St -> (Z, St)
GLHolder.new_0 m =
  let (t1, m) = (GLHolder.clinit m)
  let (t2, m) = (jnew {{c:GLHolder}} {{s:GLHolder}} m)
  let v_this = t2
  let (t3, m) = (GLHolder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GLHolder__m_runOnSurfaceCreated_1__pO__xAny 2
GLHolder.m_runOnSurfaceCreated_1.pO.xAny : Z -> Z -> St -> (Z, St)
GLHolder.m_runOnSurfaceCreated_1.pO.xAny v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)
# jfn GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int 4
GLHolder.m_runOnSurfaceChanged_3.pOII.xAny_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GLHolder.m_runOnSurfaceChanged_3.pOII.xAny_int_int v_this v_p_renderer v_p_width v_p_height m =
  let v_l_renderer = v_p_renderer
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn GLHolder__m_run_1__pO__xAny 2
GLHolder.m_run_1.pO.xAny : Z -> Z -> St -> (Z, St)
GLHolder.m_run_1.pO.xAny v_this v_p_renderer m =
  let v_l_renderer = v_p_renderer
  ((Z/S +0), m)

