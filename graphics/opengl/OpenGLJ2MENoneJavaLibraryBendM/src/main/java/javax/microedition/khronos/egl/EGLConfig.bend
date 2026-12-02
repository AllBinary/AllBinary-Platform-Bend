# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
# jglobal EGLConfig__sinit (Z/S +0)
# jfn EGLConfig__clinit 0
EGLConfig.clinit : St -> (Z, St)
EGLConfig.clinit m =
  let (t1, m) = (jr_gget {{g:EGLConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EGLConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn EGLConfig__initFields 1
EGLConfig.initFields : Z -> St -> (Z, St)
EGLConfig.initFields v_this m =
  ((Z/S +0), m)
# jfn EGLConfig__init_0 1
EGLConfig.init_0 : Z -> St -> (Z, St)
EGLConfig.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EGLConfig.initFields v_this m)
    let (t4, m) = (RuntimeException.new_0 m)
    let (t5, m) = (jthrow t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EGLConfig__new_0 0
EGLConfig.new_0 : St -> (Z, St)
EGLConfig.new_0 m =
  let (t1, m) = (EGLConfig.clinit m)
  let (t2, m) = (jnew {{c:EGLConfig}} {{s:EGLConfig}} m)
  let v_this = t2
  let (t3, m) = (EGLConfig.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

