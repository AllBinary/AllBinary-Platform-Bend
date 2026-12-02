# jlit 035d1e62c01c3ea01eab100f486e0f76 67 85 83 84 79 77 73 90 69 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomizerTransformInfoData extends Object
# jglobal CustomizerTransformInfoData__sinit (Z/S +0)
# jglobal CustomizerTransformInfoData__sv_NAME (Z/S +0)
# jfn CustomizerTransformInfoData__sget_NAME 0
CustomizerTransformInfoData.sget_NAME : St -> (Z, St)
CustomizerTransformInfoData.sget_NAME m =
  let (t1, m) = (CustomizerTransformInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:CustomizerTransformInfoData__sv_NAME}} m)
  (t2, m)
# jfn CustomizerTransformInfoData__sset_NAME 1
CustomizerTransformInfoData.sset_NAME : Z -> St -> (Z, St)
CustomizerTransformInfoData.sset_NAME v_v m =
  let (t1, m) = (CustomizerTransformInfoData.clinit m)
  let m = (jr_gset {{g:CustomizerTransformInfoData__sv_NAME}} v_v m)
  (v_v, m)
# jfn CustomizerTransformInfoData__clinit 0
CustomizerTransformInfoData.clinit : St -> (Z, St)
CustomizerTransformInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:CustomizerTransformInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomizerTransformInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CustomizerTransformInfoData__sv_NAME}} {{l:035d1e62c01c3ea01eab100f486e0f76}} m)
    ((Z/S +0), m)
  }
# jfn CustomizerTransformInfoData__initFields 1
CustomizerTransformInfoData.initFields : Z -> St -> (Z, St)
CustomizerTransformInfoData.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomizerTransformInfoData__init_0 1
CustomizerTransformInfoData.init_0 : Z -> St -> (Z, St)
CustomizerTransformInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomizerTransformInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomizerTransformInfoData__new_0 0
CustomizerTransformInfoData.new_0 : St -> (Z, St)
CustomizerTransformInfoData.new_0 m =
  let (t1, m) = (CustomizerTransformInfoData.clinit m)
  let (t2, m) = (jnew {{c:CustomizerTransformInfoData}} {{s:CustomizerTransformInfoData}} m)
  let v_this = t2
  let (t3, m) = (CustomizerTransformInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

