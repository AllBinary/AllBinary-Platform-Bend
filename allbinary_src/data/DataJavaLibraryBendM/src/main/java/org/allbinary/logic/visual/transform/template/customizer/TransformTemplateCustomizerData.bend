# jlit 676b312d1b4751965b28d1df846c31d3 84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizerData extends Object
# jglobal TransformTemplateCustomizerData__sinit (Z/S +0)
# jglobal TransformTemplateCustomizerData__sv_NAME (Z/S +0)
# jfn TransformTemplateCustomizerData__sget_NAME 0
TransformTemplateCustomizerData.sget_NAME : St -> (Z, St)
TransformTemplateCustomizerData.sget_NAME m =
  let (t1, m) = (TransformTemplateCustomizerData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformTemplateCustomizerData__sv_NAME}} m)
  (t2, m)
# jfn TransformTemplateCustomizerData__sset_NAME 1
TransformTemplateCustomizerData.sset_NAME : Z -> St -> (Z, St)
TransformTemplateCustomizerData.sset_NAME v_v m =
  let (t1, m) = (TransformTemplateCustomizerData.clinit m)
  let m = (jr_gset {{g:TransformTemplateCustomizerData__sv_NAME}} v_v m)
  (v_v, m)
# jfn TransformTemplateCustomizerData__clinit 0
TransformTemplateCustomizerData.clinit : St -> (Z, St)
TransformTemplateCustomizerData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformTemplateCustomizerData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformTemplateCustomizerData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TransformTemplateCustomizerData__sv_NAME}} {{l:676b312d1b4751965b28d1df846c31d3}} m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizerData__initFields 1
TransformTemplateCustomizerData.initFields : Z -> St -> (Z, St)
TransformTemplateCustomizerData.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformTemplateCustomizerData__init_0 1
TransformTemplateCustomizerData.init_0 : Z -> St -> (Z, St)
TransformTemplateCustomizerData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformTemplateCustomizerData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizerData__new_0 0
TransformTemplateCustomizerData.new_0 : St -> (Z, St)
TransformTemplateCustomizerData.new_0 m =
  let (t1, m) = (TransformTemplateCustomizerData.clinit m)
  let (t2, m) = (jnew {{c:TransformTemplateCustomizerData}} {{s:TransformTemplateCustomizerData}} m)
  let v_this = t2
  let (t3, m) = (TransformTemplateCustomizerData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

