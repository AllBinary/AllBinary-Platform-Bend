# jpackage org.allbinary.graphics
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
# jglobal OpenGLBitmapConfig__sinit (Z/S +0)
# jfn OpenGLBitmapConfig__clinit 0
OpenGLBitmapConfig.clinit : St -> (Z, St)
OpenGLBitmapConfig.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLBitmapConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLBitmapConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLBitmapConfig__initFields 1
OpenGLBitmapConfig.initFields : Z -> St -> (Z, St)
OpenGLBitmapConfig.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLBitmapConfig__init_1 2
OpenGLBitmapConfig.init_1 : Z -> Z -> St -> (Z, St)
OpenGLBitmapConfig.init_1 v_this v_p_bitmapConfig m =
  let v_l_bitmapConfig = v_p_bitmapConfig
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLBitmapConfig.initFields v_this m)
    let (t4, m) = (OpenGLBitmapConfig.uset_bitmapConfig v_this v_l_bitmapConfig m)
    ((Z/S +0), m)
  }
# jfn OpenGLBitmapConfig__new_1 1
OpenGLBitmapConfig.new_1 : Z -> St -> (Z, St)
OpenGLBitmapConfig.new_1 v_p_bitmapConfig m =
  let (t1, m) = (OpenGLBitmapConfig.clinit m)
  let (t2, m) = (jnew {{c:OpenGLBitmapConfig}} {{s:OpenGLBitmapConfig}} m)
  let v_this = t2
  let (t3, m) = (OpenGLBitmapConfig.init_1 v_this v_p_bitmapConfig m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

