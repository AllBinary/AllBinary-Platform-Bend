# jpackage org.allbinary.graphics.opengles.shader
# jclass Shader extends Object
# jfield Shader shaderName shaderStringList shaderAsString shaderHandle
# jglobal Shader__sinit (Z/S +0)
# jfn Shader__clinit 0
Shader.clinit : St -> (Z, St)
Shader.clinit m =
  let (t1, m) = (jr_gget {{g:Shader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Shader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Shader__initFields 1
Shader.initFields : Z -> St -> (Z, St)
Shader.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Shader.uset_shaderName v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getImmutableInstance_0 t5 m)
    let (t7, m) = (Shader.uset_shaderStringList v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StringUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_EMPTY_STRING t9 m)
      let (t11, m) = (Shader.uset_shaderAsString v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Shader__init_0 1
Shader.init_0 : Z -> St -> (Z, St)
Shader.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Shader.initFields v_this m)
    (t3, m)
  }
# jfn Shader__new_0 0
Shader.new_0 : St -> (Z, St)
Shader.new_0 m =
  let (t1, m) = (Shader.clinit m)
  let (t2, m) = (jnew {{c:Shader}} {{s:Shader}} m)
  let v_this = t2
  let (t3, m) = (Shader.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

