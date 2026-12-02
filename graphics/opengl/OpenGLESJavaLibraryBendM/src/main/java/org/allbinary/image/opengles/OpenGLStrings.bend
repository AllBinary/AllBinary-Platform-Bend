# jlit daf3af229bdceeee76bbca5024b1037c 71 76 69 114 114 111 114 58 32
# jlit 33d47d7ef4e5224fbb7e5f7be028fcfb 115 101 116 40 71 76 49 48 41
# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
# jglobal OpenGLStrings__sinit (Z/S +0)
# jglobal OpenGLStrings__sv_instance (Z/S +0)
# jfn OpenGLStrings__sget_instance 0
OpenGLStrings.sget_instance : St -> (Z, St)
OpenGLStrings.sget_instance m =
  let (t1, m) = (OpenGLStrings.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLStrings__sv_instance}} m)
  (t2, m)
# jfn OpenGLStrings__sset_instance 1
OpenGLStrings.sset_instance : Z -> St -> (Z, St)
OpenGLStrings.sset_instance v_v m =
  let (t1, m) = (OpenGLStrings.clinit m)
  let m = (jr_gset {{g:OpenGLStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLStrings__clinit 0
OpenGLStrings.clinit : St -> (Z, St)
OpenGLStrings.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLStrings.new_0 m)
    let m = (jr_gset {{g:OpenGLStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLStrings__initFields 1
OpenGLStrings.initFields : Z -> St -> (Z, St)
OpenGLStrings.initFields v_this m =
  let (t1, m) = (OpenGLStrings.uset_GL_ERROR_LABEL v_this {{l:daf3af229bdceeee76bbca5024b1037c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLStrings.uset_SET v_this {{l:33d47d7ef4e5224fbb7e5f7be028fcfb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLStrings__init_0 1
OpenGLStrings.init_0 : Z -> St -> (Z, St)
OpenGLStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLStrings.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLStrings__new_0 0
OpenGLStrings.new_0 : St -> (Z, St)
OpenGLStrings.new_0 m =
  let (t1, m) = (OpenGLStrings.clinit m)
  let (t2, m) = (jnew {{c:OpenGLStrings}} {{s:OpenGLStrings}} m)
  let v_this = t2
  let (t3, m) = (OpenGLStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLStrings__s_getInstance_0 0
OpenGLStrings.s_getInstance_0 : St -> (Z, St)
OpenGLStrings.s_getInstance_0 m =
  let (t1, m) = (OpenGLStrings.clinit m)
  let (t2, m) = (OpenGLStrings.sget_instance m)
  (t2, m)

