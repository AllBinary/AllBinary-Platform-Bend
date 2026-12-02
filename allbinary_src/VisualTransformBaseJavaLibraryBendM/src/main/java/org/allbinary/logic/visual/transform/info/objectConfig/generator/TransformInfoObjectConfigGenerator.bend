# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
# jfield TransformInfoObjectConfigGenerator commonStrings
# jglobal TransformInfoObjectConfigGenerator__sinit (Z/S +0)
# jfn TransformInfoObjectConfigGenerator__clinit 0
TransformInfoObjectConfigGenerator.clinit : St -> (Z, St)
TransformInfoObjectConfigGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigGenerator__initFields 1
TransformInfoObjectConfigGenerator.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigGenerator.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfigGenerator.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigGenerator__init_0 1
TransformInfoObjectConfigGenerator.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigGenerator.initFields v_this m)
    (t3, m)
  }
# jfn TransformInfoObjectConfigGenerator__new_0 0
TransformInfoObjectConfigGenerator.new_0 : St -> (Z, St)
TransformInfoObjectConfigGenerator.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigGenerator.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigGenerator}} {{s:TransformInfoObjectConfigGenerator}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfigGenerator__m_process_1__pS 2
TransformInfoObjectConfigGenerator.m_process_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigGenerator.m_process_1.pS v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

