# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityBuilder extends Object
# jglobal TransformInfoEntityBuilder__sinit (Z/S +0)
# jfn TransformInfoEntityBuilder__clinit 0
TransformInfoEntityBuilder.clinit : St -> (Z, St)
TransformInfoEntityBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoEntityBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoEntityBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoEntityBuilder__initFields 1
TransformInfoEntityBuilder.initFields : Z -> St -> (Z, St)
TransformInfoEntityBuilder.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoEntityBuilder__init_0 1
TransformInfoEntityBuilder.init_0 : Z -> St -> (Z, St)
TransformInfoEntityBuilder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoEntityBuilder.initFields v_this m)
    (t3, m)
  }
# jfn TransformInfoEntityBuilder__new_0 0
TransformInfoEntityBuilder.new_0 : St -> (Z, St)
TransformInfoEntityBuilder.new_0 m =
  let (t1, m) = (TransformInfoEntityBuilder.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoEntityBuilder}} {{s:TransformInfoEntityBuilder}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoEntityBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoEntityBuilder__s_getInstance_0 0
TransformInfoEntityBuilder.s_getInstance_0 : St -> (Z, St)
TransformInfoEntityBuilder.s_getInstance_0 m =
  let (t1, m) = (TransformInfoEntityBuilder.clinit m)
  let (t2, m) = (TransformInfoObjectConfigGeneratorFactory.s_getInstance_0 m)
  let (t3, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
  let (t4, m) = (TransformInfoHttpStoreFactory.s_getInstance_0 m)
  let (t5, m) = (TransformInfoEntityFactory.s_getInstance_3.hUUU t2 t3 t4 m)
  (t5, m)

