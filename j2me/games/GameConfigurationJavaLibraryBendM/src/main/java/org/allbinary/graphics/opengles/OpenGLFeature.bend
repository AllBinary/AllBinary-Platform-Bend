# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeature extends Feature
# jglobal OpenGLFeature__sinit (Z/S +0)
# jfn OpenGLFeature__clinit 0
OpenGLFeature.clinit : St -> (Z, St)
OpenGLFeature.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (Feature.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeature__initFields 1
OpenGLFeature.initFields : Z -> St -> (Z, St)
OpenGLFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLFeature__init_1 2
OpenGLFeature.init_1 : Z -> Z -> St -> (Z, St)
OpenGLFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Feature.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeature.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLFeature__new_1 1
OpenGLFeature.new_1 : Z -> St -> (Z, St)
OpenGLFeature.new_1 v_p_name m =
  let (t1, m) = (OpenGLFeature.clinit m)
  let (t2, m) = (jnew {{c:OpenGLFeature}} {{s:OpenGLFeature}} m)
  let v_this = t2
  let (t3, m) = (OpenGLFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

