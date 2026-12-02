# jpackage org.allbinary.graphics.opengles.vbo
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal TextureAttributePointerVBOOpenGLProcessor__sinit (Z/S +0)
# jglobal TextureAttributePointerVBOOpenGLProcessor__sv_instance (Z/S +0)
# jfn TextureAttributePointerVBOOpenGLProcessor__sget_instance 0
TextureAttributePointerVBOOpenGLProcessor.sget_instance : St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.sget_instance m =
  let (t1, m) = (TextureAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:TextureAttributePointerVBOOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn TextureAttributePointerVBOOpenGLProcessor__sset_instance 1
TextureAttributePointerVBOOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (TextureAttributePointerVBOOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:TextureAttributePointerVBOOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn TextureAttributePointerVBOOpenGLProcessor__clinit 0
TextureAttributePointerVBOOpenGLProcessor.clinit : St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:TextureAttributePointerVBOOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextureAttributePointerVBOOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (TextureAttributePointerVBOOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:TextureAttributePointerVBOOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TextureAttributePointerVBOOpenGLProcessor__initFields 1
TextureAttributePointerVBOOpenGLProcessor.initFields : Z -> St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 0
TextureAttributePointerVBOOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (TextureAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (TextureAttributePointerVBOOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn TextureAttributePointerVBOOpenGLProcessor__init_0 1
TextureAttributePointerVBOOpenGLProcessor.init_0 : Z -> St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextureAttributePointerVBOOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TextureAttributePointerVBOOpenGLProcessor__new_0 0
TextureAttributePointerVBOOpenGLProcessor.new_0 : St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.new_0 m =
  let (t1, m) = (TextureAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:TextureAttributePointerVBOOpenGLProcessor}} {{s:TextureAttributePointerVBOOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (TextureAttributePointerVBOOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO 3
TextureAttributePointerVBOOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TextureAttributePointerVBOOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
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

