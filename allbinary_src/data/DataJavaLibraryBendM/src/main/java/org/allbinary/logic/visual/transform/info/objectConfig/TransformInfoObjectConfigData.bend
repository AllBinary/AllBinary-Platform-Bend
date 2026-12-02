# jlit 7aec814cbaea9be6d261013bedb25919 79 66 74 69 67 84 67 79 78 70 73 71 95 78 65 77 69
# jlit 5c8585398c0fa42ec4ef1a95c1acdcb8 36
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigData extends Object
# jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal TransformInfoObjectConfigData__sinit (Z/S +0)
# jglobal TransformInfoObjectConfigData__sv_instance (Z/S +0)
# jfn TransformInfoObjectConfigData__sget_instance 0
TransformInfoObjectConfigData.sget_instance : St -> (Z, St)
TransformInfoObjectConfigData.sget_instance m =
  let (t1, m) = (TransformInfoObjectConfigData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectConfigData__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectConfigData__sset_instance 1
TransformInfoObjectConfigData.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectConfigData.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectConfigData.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectConfigData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectConfigData__clinit 0
TransformInfoObjectConfigData.clinit : St -> (Z, St)
TransformInfoObjectConfigData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoObjectConfigData.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectConfigData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigData__initFields 1
TransformInfoObjectConfigData.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigData.initFields v_this m =
  let (t1, m) = (TransformInfoObjectConfigData.uset_NAME v_this {{l:7aec814cbaea9be6d261013bedb25919}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigData.uset_VARKEY v_this {{l:5c8585398c0fa42ec4ef1a95c1acdcb8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonDataFileStrings.s_getInstance_0 m)
      let (t6, m) = (jgetf_UNCRYPTED_EXTENSION t5 m)
      let (t7, m) = (TransformInfoObjectConfigData.uset_UNCRYPTED_EXTENSION v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CommonDataFileStrings.s_getInstance_0 m)
        let (t10, m) = (jgetf_ENCRYPTED_EXTENSION t9 m)
        let (t11, m) = (TransformInfoObjectConfigData.uset_ENCRYPTED_EXTENSION v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TransformInfoObjectConfigData__s_getInstance_0 0
TransformInfoObjectConfigData.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectConfigData.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectConfigData.clinit m)
  let (t2, m) = (TransformInfoObjectConfigData.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectConfigData__init_0 1
TransformInfoObjectConfigData.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigData__new_0 0
TransformInfoObjectConfigData.new_0 : St -> (Z, St)
TransformInfoObjectConfigData.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigData}} {{s:TransformInfoObjectConfigData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

