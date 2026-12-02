# jlit 29589e2eb9a3e8aa1f277c19bd876fe3 84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizersData extends Object
# jglobal TransformTemplateCustomizersData__sinit (Z/S +0)
# jglobal TransformTemplateCustomizersData__sv_NAME (Z/S +0)
# jfn TransformTemplateCustomizersData__sget_NAME 0
TransformTemplateCustomizersData.sget_NAME : St -> (Z, St)
TransformTemplateCustomizersData.sget_NAME m =
  let (t1, m) = (TransformTemplateCustomizersData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformTemplateCustomizersData__sv_NAME}} m)
  (t2, m)
# jfn TransformTemplateCustomizersData__sset_NAME 1
TransformTemplateCustomizersData.sset_NAME : Z -> St -> (Z, St)
TransformTemplateCustomizersData.sset_NAME v_v m =
  let (t1, m) = (TransformTemplateCustomizersData.clinit m)
  let m = (jr_gset {{g:TransformTemplateCustomizersData__sv_NAME}} v_v m)
  (v_v, m)
# jfn TransformTemplateCustomizersData__clinit 0
TransformTemplateCustomizersData.clinit : St -> (Z, St)
TransformTemplateCustomizersData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformTemplateCustomizersData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformTemplateCustomizersData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TransformTemplateCustomizersData__sv_NAME}} {{l:29589e2eb9a3e8aa1f277c19bd876fe3}} m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizersData__initFields 1
TransformTemplateCustomizersData.initFields : Z -> St -> (Z, St)
TransformTemplateCustomizersData.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformTemplateCustomizersData__init_0 1
TransformTemplateCustomizersData.init_0 : Z -> St -> (Z, St)
TransformTemplateCustomizersData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformTemplateCustomizersData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformTemplateCustomizersData__new_0 0
TransformTemplateCustomizersData.new_0 : St -> (Z, St)
TransformTemplateCustomizersData.new_0 m =
  let (t1, m) = (TransformTemplateCustomizersData.clinit m)
  let (t2, m) = (jnew {{c:TransformTemplateCustomizersData}} {{s:TransformTemplateCustomizersData}} m)
  let v_this = t2
  let (t3, m) = (TransformTemplateCustomizersData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

