# jlit 26cc35b4d62511609e54ac52f425e4d9 71 69 78 69 82 65 84 79 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.info
# jclass GeneratorTransformInfoData extends Object
# jglobal GeneratorTransformInfoData__sinit (Z/S +0)
# jglobal GeneratorTransformInfoData__sv_NAME (Z/S +0)
# jfn GeneratorTransformInfoData__sget_NAME 0
GeneratorTransformInfoData.sget_NAME : St -> (Z, St)
GeneratorTransformInfoData.sget_NAME m =
  let (t1, m) = (GeneratorTransformInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:GeneratorTransformInfoData__sv_NAME}} m)
  (t2, m)
# jfn GeneratorTransformInfoData__sset_NAME 1
GeneratorTransformInfoData.sset_NAME : Z -> St -> (Z, St)
GeneratorTransformInfoData.sset_NAME v_v m =
  let (t1, m) = (GeneratorTransformInfoData.clinit m)
  let m = (jr_gset {{g:GeneratorTransformInfoData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GeneratorTransformInfoData__clinit 0
GeneratorTransformInfoData.clinit : St -> (Z, St)
GeneratorTransformInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:GeneratorTransformInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeneratorTransformInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GeneratorTransformInfoData__sv_NAME}} {{l:26cc35b4d62511609e54ac52f425e4d9}} m)
    ((Z/S +0), m)
  }
# jfn GeneratorTransformInfoData__initFields 1
GeneratorTransformInfoData.initFields : Z -> St -> (Z, St)
GeneratorTransformInfoData.initFields v_this m =
  ((Z/S +0), m)
# jfn GeneratorTransformInfoData__init_0 1
GeneratorTransformInfoData.init_0 : Z -> St -> (Z, St)
GeneratorTransformInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeneratorTransformInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeneratorTransformInfoData__new_0 0
GeneratorTransformInfoData.new_0 : St -> (Z, St)
GeneratorTransformInfoData.new_0 m =
  let (t1, m) = (GeneratorTransformInfoData.clinit m)
  let (t2, m) = (jnew {{c:GeneratorTransformInfoData}} {{s:GeneratorTransformInfoData}} m)
  let v_this = t2
  let (t3, m) = (GeneratorTransformInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

