# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtil extends OpenGLVUtilBase
# jglobal OpenGLVUtil__sinit (Z/S +0)
# jglobal OpenGLVUtil__sv_instance (Z/S +0)
# jfn OpenGLVUtil__sget_instance 0
OpenGLVUtil.sget_instance : St -> (Z, St)
OpenGLVUtil.sget_instance m =
  let (t1, m) = (OpenGLVUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLVUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLVUtil__sset_instance 1
OpenGLVUtil.sset_instance : Z -> St -> (Z, St)
OpenGLVUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLVUtil.clinit m)
  let m = (jr_gset {{g:OpenGLVUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLVUtil__clinit 0
OpenGLVUtil.clinit : St -> (Z, St)
OpenGLVUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLVUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLVUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLVUtilBase.clinit m)
    let (t5, m) = (OpenGLVUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLVUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLVUtil__initFields 1
OpenGLVUtil.initFields : Z -> St -> (Z, St)
OpenGLVUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLVUtil__init_0 1
OpenGLVUtil.init_0 : Z -> St -> (Z, St)
OpenGLVUtil.init_0 v_this m =
  let (t1, m) = (OpenGLVUtilBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLVUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLVUtil__new_0 0
OpenGLVUtil.new_0 : St -> (Z, St)
OpenGLVUtil.new_0 m =
  let (t1, m) = (OpenGLVUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLVUtil}} {{s:OpenGLVUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLVUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLVUtil__s_getInstance_0 0
OpenGLVUtil.s_getInstance_0 : St -> (Z, St)
OpenGLVUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLVUtil.clinit m)
  let (t2, m) = (OpenGLVUtil.sget_instance m)
  (t2, m)

