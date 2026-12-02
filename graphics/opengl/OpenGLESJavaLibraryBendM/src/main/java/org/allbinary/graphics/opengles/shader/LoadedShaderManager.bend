# jpackage org.allbinary.graphics.opengles.shader
# jclass LoadedShaderManager extends Object
# jglobal LoadedShaderManager__sinit (Z/S +0)
# jglobal LoadedShaderManager__sv_instance (Z/S +0)
# jfn LoadedShaderManager__sget_instance 0
LoadedShaderManager.sget_instance : St -> (Z, St)
LoadedShaderManager.sget_instance m =
  let (t1, m) = (LoadedShaderManager.clinit m)
  let (t2, m) = (jr_gget {{g:LoadedShaderManager__sv_instance}} m)
  (t2, m)
# jfn LoadedShaderManager__sset_instance 1
LoadedShaderManager.sset_instance : Z -> St -> (Z, St)
LoadedShaderManager.sset_instance v_v m =
  let (t1, m) = (LoadedShaderManager.clinit m)
  let m = (jr_gset {{g:LoadedShaderManager__sv_instance}} v_v m)
  (v_v, m)
# jfn LoadedShaderManager__clinit 0
LoadedShaderManager.clinit : St -> (Z, St)
LoadedShaderManager.clinit m =
  let (t1, m) = (jr_gget {{g:LoadedShaderManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LoadedShaderManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderManager.new_2 (Z/S -1) (Z/S -1) m)
    let m = (jr_gset {{g:LoadedShaderManager__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LoadedShaderManager__initFields 1
LoadedShaderManager.initFields : Z -> St -> (Z, St)
LoadedShaderManager.initFields v_this m =
  ((Z/S +0), m)
# jfn LoadedShaderManager__init_0 1
LoadedShaderManager.init_0 : Z -> St -> (Z, St)
LoadedShaderManager.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LoadedShaderManager.initFields v_this m)
    (t3, m)
  }
# jfn LoadedShaderManager__new_0 0
LoadedShaderManager.new_0 : St -> (Z, St)
LoadedShaderManager.new_0 m =
  let (t1, m) = (LoadedShaderManager.clinit m)
  let (t2, m) = (jnew {{c:LoadedShaderManager}} {{s:LoadedShaderManager}} m)
  let v_this = t2
  let (t3, m) = (LoadedShaderManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LoadedShaderManager__s_getInstance_0 0
LoadedShaderManager.s_getInstance_0 : St -> (Z, St)
LoadedShaderManager.s_getInstance_0 m =
  let (t1, m) = (LoadedShaderManager.clinit m)
  let (t2, m) = (LoadedShaderManager.sget_instance m)
  (t2, m)

