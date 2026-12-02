# jpackage org.allbinary.graphics.opengles
# jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal TextureAttributePointerOpenGLProcessor__sinit (Z/S +0)
# jglobal TextureAttributePointerOpenGLProcessor__sv_instance (Z/S +0)
# jfn TextureAttributePointerOpenGLProcessor__sget_instance 0
TextureAttributePointerOpenGLProcessor.sget_instance : St -> (Z, St)
TextureAttributePointerOpenGLProcessor.sget_instance m =
  let (t1, m) = (TextureAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:TextureAttributePointerOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn TextureAttributePointerOpenGLProcessor__sset_instance 1
TextureAttributePointerOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
TextureAttributePointerOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (TextureAttributePointerOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:TextureAttributePointerOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn TextureAttributePointerOpenGLProcessor__clinit 0
TextureAttributePointerOpenGLProcessor.clinit : St -> (Z, St)
TextureAttributePointerOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:TextureAttributePointerOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextureAttributePointerOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (TextureAttributePointerOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:TextureAttributePointerOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TextureAttributePointerOpenGLProcessor__initFields 1
TextureAttributePointerOpenGLProcessor.initFields : Z -> St -> (Z, St)
TextureAttributePointerOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn TextureAttributePointerOpenGLProcessor__s_getInstance_0 0
TextureAttributePointerOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
TextureAttributePointerOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (TextureAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (TextureAttributePointerOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn TextureAttributePointerOpenGLProcessor__init_0 1
TextureAttributePointerOpenGLProcessor.init_0 : Z -> St -> (Z, St)
TextureAttributePointerOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextureAttributePointerOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TextureAttributePointerOpenGLProcessor__new_0 0
TextureAttributePointerOpenGLProcessor.new_0 : St -> (Z, St)
TextureAttributePointerOpenGLProcessor.new_0 m =
  let (t1, m) = (TextureAttributePointerOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:TextureAttributePointerOpenGLProcessor}} {{s:TextureAttributePointerOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (TextureAttributePointerOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextureAttributePointerOpenGLProcessor__m_process_2__pOO 3
TextureAttributePointerOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TextureAttributePointerOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
  let v_l_gl = v_p_gl
  let v_l_anyType = v_p_anyType
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

