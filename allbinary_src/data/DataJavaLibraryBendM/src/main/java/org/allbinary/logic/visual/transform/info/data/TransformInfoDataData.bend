# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoDataData__sinit (Z/S +0)
# jglobal TransformInfoDataData__sv_instance (Z/S +0)
# jfn TransformInfoDataData__sget_instance 0
TransformInfoDataData.sget_instance : St -> (Z, St)
TransformInfoDataData.sget_instance m =
  let (t1, m) = (TransformInfoDataData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoDataData__sv_instance}} m)
  (t2, m)
# jfn TransformInfoDataData__sset_instance 1
TransformInfoDataData.sset_instance : Z -> St -> (Z, St)
TransformInfoDataData.sset_instance v_v m =
  let (t1, m) = (TransformInfoDataData.clinit m)
  let m = (jr_gset {{g:TransformInfoDataData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoDataData__clinit 0
TransformInfoDataData.clinit : St -> (Z, St)
TransformInfoDataData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoDataData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoDataData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoDataData.new_0 m)
    let m = (jr_gset {{g:TransformInfoDataData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDataData__initFields 1
TransformInfoDataData.initFields : Z -> St -> (Z, St)
TransformInfoDataData.initFields v_this m =
  let (t1, m) = (CommonDataFileStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_UNCRYPTED_EXTENSION t1 m)
  let (t3, m) = (TransformInfoDataData.uset_UNCRYPTED_EXTENSION v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_ENCRYPTED_EXTENSION t5 m)
    let (t7, m) = (TransformInfoDataData.uset_ENCRYPTED_EXTENSION v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoDataData__s_getInstance_0 0
TransformInfoDataData.s_getInstance_0 : St -> (Z, St)
TransformInfoDataData.s_getInstance_0 m =
  let (t1, m) = (TransformInfoDataData.clinit m)
  let (t2, m) = (TransformInfoDataData.sget_instance m)
  (t2, m)
# jfn TransformInfoDataData__init_0 1
TransformInfoDataData.init_0 : Z -> St -> (Z, St)
TransformInfoDataData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDataData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDataData__new_0 0
TransformInfoDataData.new_0 : St -> (Z, St)
TransformInfoDataData.new_0 m =
  let (t1, m) = (TransformInfoDataData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDataData}} {{s:TransformInfoDataData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDataData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

