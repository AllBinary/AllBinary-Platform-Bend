# jpackage org.allbinary.graphics.opengles
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal WithNormalAttributePointerOpenGLProcessor__sinit (Z/S +0)
# jglobal WithNormalAttributePointerOpenGLProcessor__sv_instance (Z/S +0)
# jfn WithNormalAttributePointerOpenGLProcessor__sget_instance 0
WithNormalAttributePointerOpenGLProcessor.sget_instance : St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.sget_instance m =
  let (t1, m) = (WithNormalAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:WithNormalAttributePointerOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn WithNormalAttributePointerOpenGLProcessor__sset_instance 1
WithNormalAttributePointerOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (WithNormalAttributePointerOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:WithNormalAttributePointerOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn WithNormalAttributePointerOpenGLProcessor__clinit 0
WithNormalAttributePointerOpenGLProcessor.clinit : St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:WithNormalAttributePointerOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WithNormalAttributePointerOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (WithNormalAttributePointerOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:WithNormalAttributePointerOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WithNormalAttributePointerOpenGLProcessor__initFields 1
WithNormalAttributePointerOpenGLProcessor.initFields : Z -> St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn WithNormalAttributePointerOpenGLProcessor__s_getInstance_0 0
WithNormalAttributePointerOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (WithNormalAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (WithNormalAttributePointerOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn WithNormalAttributePointerOpenGLProcessor__init_0 1
WithNormalAttributePointerOpenGLProcessor.init_0 : Z -> St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WithNormalAttributePointerOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WithNormalAttributePointerOpenGLProcessor__new_0 0
WithNormalAttributePointerOpenGLProcessor.new_0 : St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.new_0 m =
  let (t1, m) = (WithNormalAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:WithNormalAttributePointerOpenGLProcessor}} {{s:WithNormalAttributePointerOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (WithNormalAttributePointerOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO 3
WithNormalAttributePointerOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
WithNormalAttributePointerOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_aObject3d m =
  let v_l_gl = v_p_gl
  let v_l_aObject3d = v_p_aObject3d
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

