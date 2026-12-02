# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleShaderInitializer extends ShaderInitializer
# jglobal SimpleShaderInitializer__sinit (Z/S +0)
# jglobal SimpleShaderInitializer__sv_instanceC (Z/S +0)
# jfn SimpleShaderInitializer__sget_instanceC 0
SimpleShaderInitializer.sget_instanceC : St -> (Z, St)
SimpleShaderInitializer.sget_instanceC m =
  let (t1, m) = (SimpleShaderInitializer.clinit m)
  let (t2, m) = (jr_gget {{g:SimpleShaderInitializer__sv_instanceC}} m)
  (t2, m)
# jfn SimpleShaderInitializer__sset_instanceC 1
SimpleShaderInitializer.sset_instanceC : Z -> St -> (Z, St)
SimpleShaderInitializer.sset_instanceC v_v m =
  let (t1, m) = (SimpleShaderInitializer.clinit m)
  let m = (jr_gset {{g:SimpleShaderInitializer__sv_instanceC}} v_v m)
  (v_v, m)
# jfn SimpleShaderInitializer__clinit 0
SimpleShaderInitializer.clinit : St -> (Z, St)
SimpleShaderInitializer.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleShaderInitializer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleShaderInitializer__sinit}} (Z/S +1) m)
    let (t3, m) = (ShaderInitializer.clinit m)
    let (t5, m) = (SimpleShaderInitializer.new_0 m)
    let m = (jr_gset {{g:SimpleShaderInitializer__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn SimpleShaderInitializer__initFields 1
SimpleShaderInitializer.initFields : Z -> St -> (Z, St)
SimpleShaderInitializer.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleShaderInitializer__init_0 1
SimpleShaderInitializer.init_0 : Z -> St -> (Z, St)
SimpleShaderInitializer.init_0 v_this m =
  let (t1, m) = (ShaderInitializer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleShaderInitializer.initFields v_this m)
    (t3, m)
  }
# jfn SimpleShaderInitializer__new_0 0
SimpleShaderInitializer.new_0 : St -> (Z, St)
SimpleShaderInitializer.new_0 m =
  let (t1, m) = (SimpleShaderInitializer.clinit m)
  let (t2, m) = (jnew {{c:SimpleShaderInitializer}} {{s:SimpleShaderInitializer}} m)
  let v_this = t2
  let (t3, m) = (SimpleShaderInitializer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleShaderInitializer__s_getInstance_0 0
SimpleShaderInitializer.s_getInstance_0 : St -> (Z, St)
SimpleShaderInitializer.s_getInstance_0 m =
  let (t1, m) = (SimpleShaderInitializer.clinit m)
  let (t2, m) = (SimpleShaderInitializer.sget_instanceC m)
  (t2, m)

