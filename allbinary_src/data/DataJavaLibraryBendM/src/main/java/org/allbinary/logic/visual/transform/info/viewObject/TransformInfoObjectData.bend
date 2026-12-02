# jlit 49e1b8f415f46634180b64f97c05ce1c 99 108 97 115 115
# jlit 41893b2b053ff0844e70e85375ffd192 97 98 119
# jpackage org.allbinary.logic.visual.transform.info.viewObject
# jclass TransformInfoObjectData extends Object
# jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoObjectData__sinit (Z/S +0)
# jglobal TransformInfoObjectData__sv_instance (Z/S +0)
# jfn TransformInfoObjectData__sget_instance 0
TransformInfoObjectData.sget_instance : St -> (Z, St)
TransformInfoObjectData.sget_instance m =
  let (t1, m) = (TransformInfoObjectData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectData__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectData__sset_instance 1
TransformInfoObjectData.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectData.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectData.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectData__clinit 0
TransformInfoObjectData.clinit : St -> (Z, St)
TransformInfoObjectData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoObjectData.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectData__initFields 1
TransformInfoObjectData.initFields : Z -> St -> (Z, St)
TransformInfoObjectData.initFields v_this m =
  let (t1, m) = (TransformInfoObjectData.uset_UNCRYPTED_EXTENSION v_this {{l:49e1b8f415f46634180b64f97c05ce1c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectData.uset_ENCRYPTED_EXTENSION v_this {{l:41893b2b053ff0844e70e85375ffd192}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoObjectData__s_getInstance_0 0
TransformInfoObjectData.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectData.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectData.clinit m)
  let (t2, m) = (TransformInfoObjectData.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectData__init_0 1
TransformInfoObjectData.init_0 : Z -> St -> (Z, St)
TransformInfoObjectData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectData__new_0 0
TransformInfoObjectData.new_0 : St -> (Z, St)
TransformInfoObjectData.new_0 m =
  let (t1, m) = (TransformInfoObjectData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectData}} {{s:TransformInfoObjectData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

