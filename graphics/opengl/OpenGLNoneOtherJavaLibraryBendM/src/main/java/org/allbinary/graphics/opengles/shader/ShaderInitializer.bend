# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
# jglobal ShaderInitializer__sinit (Z/S +0)
# jglobal ShaderInitializer__sv_instance (Z/S +0)
# jfn ShaderInitializer__sget_instance 0
ShaderInitializer.sget_instance : St -> (Z, St)
ShaderInitializer.sget_instance m =
  let (t1, m) = (ShaderInitializer.clinit m)
  let (t2, m) = (jr_gget {{g:ShaderInitializer__sv_instance}} m)
  (t2, m)
# jfn ShaderInitializer__sset_instance 1
ShaderInitializer.sset_instance : Z -> St -> (Z, St)
ShaderInitializer.sset_instance v_v m =
  let (t1, m) = (ShaderInitializer.clinit m)
  let m = (jr_gset {{g:ShaderInitializer__sv_instance}} v_v m)
  (v_v, m)
# jfn ShaderInitializer__clinit 0
ShaderInitializer.clinit : St -> (Z, St)
ShaderInitializer.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderInitializer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderInitializer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderInitializer.new_0 m)
    let m = (jr_gset {{g:ShaderInitializer__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShaderInitializer__initFields 1
ShaderInitializer.initFields : Z -> St -> (Z, St)
ShaderInitializer.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ShaderInitializer.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShaderInitializer__init_0 1
ShaderInitializer.init_0 : Z -> St -> (Z, St)
ShaderInitializer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderInitializer.initFields v_this m)
    (t3, m)
  }
# jfn ShaderInitializer__new_0 0
ShaderInitializer.new_0 : St -> (Z, St)
ShaderInitializer.new_0 m =
  let (t1, m) = (ShaderInitializer.clinit m)
  let (t2, m) = (jnew {{c:ShaderInitializer}} {{s:ShaderInitializer}} m)
  let v_this = t2
  let (t3, m) = (ShaderInitializer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderInitializer__s_getInstance_0 0
ShaderInitializer.s_getInstance_0 : St -> (Z, St)
ShaderInitializer.s_getInstance_0 m =
  let (t1, m) = (ShaderInitializer.clinit m)
  let (t2, m) = (ShaderInitializer.sget_instance m)
  (t2, m)
# jfn ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA 4
ShaderInitializer.m_init_3.pOAA.xGL10_ShaderA_StringA : Z -> Z -> Z -> Z -> St -> (Z, St)
ShaderInitializer.m_init_3.pOAA.xGL10_ShaderA_StringA v_this v_p_gl v_p_shader v_p_attributeArray m =
  let v_l_gl = v_p_gl
  let v_l_shader = v_p_shader
  let v_l_attributeArray = v_p_attributeArray
  ((Z/S -1), m)

