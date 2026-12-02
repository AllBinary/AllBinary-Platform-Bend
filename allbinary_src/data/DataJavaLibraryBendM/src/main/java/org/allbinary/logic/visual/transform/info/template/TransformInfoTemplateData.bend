# jlit 7a3c0a4155f34c13d1b24503af88020a 120 115 108
# jlit 65e6283eaab0efa7fae9ceeacb1e2823 97 98 118
# jpackage org.allbinary.logic.visual.transform.info.template
# jclass TransformInfoTemplateData extends Object
# jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoTemplateData__sinit (Z/S +0)
# jglobal TransformInfoTemplateData__sv_instance (Z/S +0)
# jfn TransformInfoTemplateData__sget_instance 0
TransformInfoTemplateData.sget_instance : St -> (Z, St)
TransformInfoTemplateData.sget_instance m =
  let (t1, m) = (TransformInfoTemplateData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoTemplateData__sv_instance}} m)
  (t2, m)
# jfn TransformInfoTemplateData__sset_instance 1
TransformInfoTemplateData.sset_instance : Z -> St -> (Z, St)
TransformInfoTemplateData.sset_instance v_v m =
  let (t1, m) = (TransformInfoTemplateData.clinit m)
  let m = (jr_gset {{g:TransformInfoTemplateData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoTemplateData__clinit 0
TransformInfoTemplateData.clinit : St -> (Z, St)
TransformInfoTemplateData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoTemplateData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoTemplateData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoTemplateData.new_0 m)
    let m = (jr_gset {{g:TransformInfoTemplateData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTemplateData__initFields 1
TransformInfoTemplateData.initFields : Z -> St -> (Z, St)
TransformInfoTemplateData.initFields v_this m =
  let (t1, m) = (TransformInfoTemplateData.uset_UNCRYPTED_EXTENSION v_this {{l:7a3c0a4155f34c13d1b24503af88020a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoTemplateData.uset_ENCRYPTED_EXTENSION v_this {{l:65e6283eaab0efa7fae9ceeacb1e2823}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoTemplateData__s_getInstance_0 0
TransformInfoTemplateData.s_getInstance_0 : St -> (Z, St)
TransformInfoTemplateData.s_getInstance_0 m =
  let (t1, m) = (TransformInfoTemplateData.clinit m)
  let (t2, m) = (TransformInfoTemplateData.sget_instance m)
  (t2, m)
# jfn TransformInfoTemplateData__init_0 1
TransformInfoTemplateData.init_0 : Z -> St -> (Z, St)
TransformInfoTemplateData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoTemplateData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTemplateData__new_0 0
TransformInfoTemplateData.new_0 : St -> (Z, St)
TransformInfoTemplateData.new_0 m =
  let (t1, m) = (TransformInfoTemplateData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoTemplateData}} {{s:TransformInfoTemplateData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoTemplateData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

