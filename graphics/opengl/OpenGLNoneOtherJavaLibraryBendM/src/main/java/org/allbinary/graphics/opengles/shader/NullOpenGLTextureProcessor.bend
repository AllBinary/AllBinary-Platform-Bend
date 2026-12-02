# jpackage org.allbinary.graphics.opengles.shader
# jclass NullOpenGLTextureProcessor extends Object
# jglobal NullOpenGLTextureProcessor__sinit (Z/S +0)
# jglobal NullOpenGLTextureProcessor__sv_instance (Z/S +0)
# jfn NullOpenGLTextureProcessor__sget_instance 0
NullOpenGLTextureProcessor.sget_instance : St -> (Z, St)
NullOpenGLTextureProcessor.sget_instance m =
  let (t1, m) = (NullOpenGLTextureProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:NullOpenGLTextureProcessor__sv_instance}} m)
  (t2, m)
# jfn NullOpenGLTextureProcessor__sset_instance 1
NullOpenGLTextureProcessor.sset_instance : Z -> St -> (Z, St)
NullOpenGLTextureProcessor.sset_instance v_v m =
  let (t1, m) = (NullOpenGLTextureProcessor.clinit m)
  let m = (jr_gset {{g:NullOpenGLTextureProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn NullOpenGLTextureProcessor__clinit 0
NullOpenGLTextureProcessor.clinit : St -> (Z, St)
NullOpenGLTextureProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NullOpenGLTextureProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullOpenGLTextureProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLObject3dProcessor.new_0 m)
    let m = (jr_gset {{g:NullOpenGLTextureProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullOpenGLTextureProcessor__initFields 1
NullOpenGLTextureProcessor.initFields : Z -> St -> (Z, St)
NullOpenGLTextureProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NullOpenGLTextureProcessor__init_0 1
NullOpenGLTextureProcessor.init_0 : Z -> St -> (Z, St)
NullOpenGLTextureProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullOpenGLTextureProcessor.initFields v_this m)
    (t3, m)
  }
# jfn NullOpenGLTextureProcessor__new_0 0
NullOpenGLTextureProcessor.new_0 : St -> (Z, St)
NullOpenGLTextureProcessor.new_0 m =
  let (t1, m) = (NullOpenGLTextureProcessor.clinit m)
  let (t2, m) = (jnew {{c:NullOpenGLTextureProcessor}} {{s:NullOpenGLTextureProcessor}} m)
  let v_this = t2
  let (t3, m) = (NullOpenGLTextureProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullOpenGLTextureProcessor__s_getInstance_0 0
NullOpenGLTextureProcessor.s_getInstance_0 : St -> (Z, St)
NullOpenGLTextureProcessor.s_getInstance_0 m =
  let (t1, m) = (NullOpenGLTextureProcessor.clinit m)
  let (t2, m) = (NullOpenGLTextureProcessor.sget_instance m)
  (t2, m)

