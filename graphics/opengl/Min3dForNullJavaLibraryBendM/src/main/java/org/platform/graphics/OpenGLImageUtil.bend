# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
# jglobal OpenGLImageUtil__sinit (Z/S +0)
# jglobal OpenGLImageUtil__sv_instance (Z/S +0)
# jfn OpenGLImageUtil__sget_instance 0
OpenGLImageUtil.sget_instance : St -> (Z, St)
OpenGLImageUtil.sget_instance m =
  let (t1, m) = (OpenGLImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLImageUtil__sv_instance}} m)
  (t2, m)
# jfn OpenGLImageUtil__sset_instance 1
OpenGLImageUtil.sset_instance : Z -> St -> (Z, St)
OpenGLImageUtil.sset_instance v_v m =
  let (t1, m) = (OpenGLImageUtil.clinit m)
  let m = (jr_gset {{g:OpenGLImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLImageUtil__clinit 0
OpenGLImageUtil.clinit : St -> (Z, St)
OpenGLImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLImageUtilBase.clinit m)
    let (t5, m) = (OpenGLImageUtil.new_0 m)
    let m = (jr_gset {{g:OpenGLImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageUtil__initFields 1
OpenGLImageUtil.initFields : Z -> St -> (Z, St)
OpenGLImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLImageUtil__init_0 1
OpenGLImageUtil.init_0 : Z -> St -> (Z, St)
OpenGLImageUtil.init_0 v_this m =
  let (t1, m) = (OpenGLImageUtilBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLImageUtil__new_0 0
OpenGLImageUtil.new_0 : St -> (Z, St)
OpenGLImageUtil.new_0 m =
  let (t1, m) = (OpenGLImageUtil.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageUtil}} {{s:OpenGLImageUtil}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageUtil__s_getInstance_0 0
OpenGLImageUtil.s_getInstance_0 : St -> (Z, St)
OpenGLImageUtil.s_getInstance_0 m =
  let (t1, m) = (OpenGLImageUtil.clinit m)
  let (t2, m) = (OpenGLImageUtil.sget_instance m)
  (t2, m)

