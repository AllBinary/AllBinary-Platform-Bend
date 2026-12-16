# jpackage org.allbinary.graphics.opengles.shader
# jclass OpenGLObject3dProcessor extends Object
# jfield OpenGLObject3dProcessor commonStrings
# jglobal OpenGLObject3dProcessor__sinit (Z/S +0)
# jfn OpenGLObject3dProcessor__clinit 0
OpenGLObject3dProcessor.clinit : St -> (Z, St)
OpenGLObject3dProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLObject3dProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLObject3dProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLObject3dProcessor__initFields 1
OpenGLObject3dProcessor.initFields : Z -> St -> (Z, St)
OpenGLObject3dProcessor.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (OpenGLObject3dProcessor.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLObject3dProcessor__init_0 1
OpenGLObject3dProcessor.init_0 : Z -> St -> (Z, St)
OpenGLObject3dProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLObject3dProcessor.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLObject3dProcessor__new_0 0
OpenGLObject3dProcessor.new_0 : St -> (Z, St)
OpenGLObject3dProcessor.new_0 m =
  let (t1, m) = (OpenGLObject3dProcessor.clinit m)
  let (t2, m) = (jnew {{c:OpenGLObject3dProcessor}} {{s:OpenGLObject3dProcessor}} m)
  let v_this = t2
  let (t3, m) = (OpenGLObject3dProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any 3
OpenGLObject3dProcessor.m_process_2.pOO.xGL10_Any : Z -> Z -> Z -> St -> (Z, St)
OpenGLObject3dProcessor.m_process_2.pOO.xGL10_Any v_this v_p_gl v_p_object3d m =
  let v_l_gl = v_p_gl
  let v_l_object3d = v_p_object3d
  ((Z/S +0), m)
# jfn OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int 4
OpenGLObject3dProcessor.m_process_3.pOOI.xGL10_Any_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLObject3dProcessor.m_process_3.pOOI.xGL10_Any_int v_this v_p_gl v_p_object3d v_p_index m =
  let v_l_gl = v_p_gl
  let v_l_object3d = v_p_object3d
  let v_l_index = v_p_index
  ((Z/S +0), m)

