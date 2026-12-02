# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderManagerFactory extends Object
# jglobal ShaderManagerFactory__sinit (Z/S +0)
# jglobal ShaderManagerFactory__sv_instance (Z/S +0)
# jfn ShaderManagerFactory__sget_instance 0
ShaderManagerFactory.sget_instance : St -> (Z, St)
ShaderManagerFactory.sget_instance m =
  let (t1, m) = (ShaderManagerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShaderManagerFactory__sv_instance}} m)
  (t2, m)
# jfn ShaderManagerFactory__sset_instance 1
ShaderManagerFactory.sset_instance : Z -> St -> (Z, St)
ShaderManagerFactory.sset_instance v_v m =
  let (t1, m) = (ShaderManagerFactory.clinit m)
  let m = (jr_gset {{g:ShaderManagerFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ShaderManagerFactory__clinit 0
ShaderManagerFactory.clinit : St -> (Z, St)
ShaderManagerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderManagerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderManagerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderManagerFactory.new_0 m)
    let m = (jr_gset {{g:ShaderManagerFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShaderManagerFactory__initFields 1
ShaderManagerFactory.initFields : Z -> St -> (Z, St)
ShaderManagerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShaderManagerFactory__init_0 1
ShaderManagerFactory.init_0 : Z -> St -> (Z, St)
ShaderManagerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderManagerFactory.initFields v_this m)
    (t3, m)
  }
# jfn ShaderManagerFactory__new_0 0
ShaderManagerFactory.new_0 : St -> (Z, St)
ShaderManagerFactory.new_0 m =
  let (t1, m) = (ShaderManagerFactory.clinit m)
  let (t2, m) = (jnew {{c:ShaderManagerFactory}} {{s:ShaderManagerFactory}} m)
  let v_this = t2
  let (t3, m) = (ShaderManagerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderManagerFactory__s_getInstance_0 0
ShaderManagerFactory.s_getInstance_0 : St -> (Z, St)
ShaderManagerFactory.s_getInstance_0 m =
  let (t1, m) = (ShaderManagerFactory.clinit m)
  let (t2, m) = (ShaderManagerFactory.sget_instance m)
  (t2, m)
# jfn ShaderManagerFactory__m_create_0 1
ShaderManagerFactory.m_create_0 : Z -> St -> (Z, St)
ShaderManagerFactory.m_create_0 v_this m =
  let (t1, m) = (ShaderManager.s_getInstance_0 m)
  (t1, m)

