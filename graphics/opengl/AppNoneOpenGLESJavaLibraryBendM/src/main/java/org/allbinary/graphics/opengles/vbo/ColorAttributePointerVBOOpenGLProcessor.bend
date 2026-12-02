# jpackage org.allbinary.graphics.opengles.vbo
# jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal ColorAttributePointerVBOOpenGLProcessor__sinit (Z/S +0)
# jglobal ColorAttributePointerVBOOpenGLProcessor__sv_instance (Z/S +0)
# jfn ColorAttributePointerVBOOpenGLProcessor__sget_instance 0
ColorAttributePointerVBOOpenGLProcessor.sget_instance : St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.sget_instance m =
  let (t1, m) = (ColorAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ColorAttributePointerVBOOpenGLProcessor__sv_instance}} m)
  (t2, m)
# jfn ColorAttributePointerVBOOpenGLProcessor__sset_instance 1
ColorAttributePointerVBOOpenGLProcessor.sset_instance : Z -> St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.sset_instance v_v m =
  let (t1, m) = (ColorAttributePointerVBOOpenGLProcessor.clinit m)
  let m = (jr_gset {{g:ColorAttributePointerVBOOpenGLProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorAttributePointerVBOOpenGLProcessor__clinit 0
ColorAttributePointerVBOOpenGLProcessor.clinit : St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAttributePointerVBOOpenGLProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAttributePointerVBOOpenGLProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ObjectThreedOpenGLProcessor.clinit m)
    let (t5, m) = (ColorAttributePointerVBOOpenGLProcessor.new_0 m)
    let m = (jr_gset {{g:ColorAttributePointerVBOOpenGLProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorAttributePointerVBOOpenGLProcessor__initFields 1
ColorAttributePointerVBOOpenGLProcessor.initFields : Z -> St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0 0
ColorAttributePointerVBOOpenGLProcessor.s_getInstance_0 : St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.s_getInstance_0 m =
  let (t1, m) = (ColorAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (ColorAttributePointerVBOOpenGLProcessor.sget_instance m)
  (t2, m)
# jfn ColorAttributePointerVBOOpenGLProcessor__init_0 1
ColorAttributePointerVBOOpenGLProcessor.init_0 : Z -> St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.init_0 v_this m =
  let (t1, m) = (ObjectThreedOpenGLProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorAttributePointerVBOOpenGLProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorAttributePointerVBOOpenGLProcessor__new_0 0
ColorAttributePointerVBOOpenGLProcessor.new_0 : St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.new_0 m =
  let (t1, m) = (ColorAttributePointerVBOOpenGLProcessor.clinit m)
  let (t2, m) = (jnew {{c:ColorAttributePointerVBOOpenGLProcessor}} {{s:ColorAttributePointerVBOOpenGLProcessor}} m)
  let v_this = t2
  let (t3, m) = (ColorAttributePointerVBOOpenGLProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO 3
ColorAttributePointerVBOOpenGLProcessor.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ColorAttributePointerVBOOpenGLProcessor.m_process_2.pOO v_this v_p_gl v_p_anyType m =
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

